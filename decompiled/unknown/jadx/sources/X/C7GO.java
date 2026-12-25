package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* renamed from: X.7GO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GO {
    public File A00;
    public boolean A01;
    public final Object A02;
    public final Object A03;
    public final java.util.Map A04;
    public final Executor A05;
    public final C02Q A06;
    public final Queue A07;

    public C7GO(C02Q c02q, Executor executor) {
        C65054Vlt.A17(c02q, 1);
        this.A05 = executor;
        this.A06 = c02q;
        this.A04 = new LinkedHashMap();
        this.A07 = new ConcurrentLinkedQueue();
        this.A02 = new Object();
        this.A03 = new Object();
    }

    public static final File A00(C7GO c7go) {
        File file;
        synchronized (c7go.A02) {
            file = c7go.A00;
            if (file == null) {
                file = AnonymousClass001.A0E(c7go.A06.A01, "usage_log");
                c7go.A00 = file;
            }
        }
        return file;
    }

    public static final void A01(C7GO c7go) {
        C7Je c7Je;
        while (true) {
            Queue queue = c7go.A07;
            if (queue.isEmpty() || (c7Je = (C7Je) queue.poll()) == null) {
                return;
            } else {
                c7go.A03(c7Je.A00, c7Je.A01, c7Je.A02, true);
            }
        }
    }

    public static final void A02(C7GO c7go) {
        List list;
        List list2;
        synchronized (c7go.A02) {
            if (A00(c7go).exists() && !c7go.A01) {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(A00(c7go))));
                    try {
                        for (String readLine = bufferedReader.readLine(); readLine != null; readLine = bufferedReader.readLine()) {
                            String[] A1b = AnonymousClass001.A1b(new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(readLine, 2), 0);
                            if (A1b.length == 2) {
                                String str = A1b[0];
                                List A0X = C4NB.A0X(A1b[1], InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                if (!A0X.isEmpty()) {
                                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                                    while (A0p.hasPrevious()) {
                                        if (AbstractC213719y.A08(A0p) != 0) {
                                            list = C3B7.A04(A0X, A0p);
                                            break;
                                        }
                                    }
                                }
                                list = C92368fay.A00;
                                String[] A1b2 = AnonymousClass001.A1b(list, 0);
                                int length = A1b2.length;
                                if (length > 0) {
                                    int i = 0;
                                    do {
                                        List A0X2 = C4NB.A0X(A1b2[i], ":", 0);
                                        if (!A0X2.isEmpty()) {
                                            ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                                            while (A0p2.hasPrevious()) {
                                                if (AbstractC213719y.A08(A0p2) != 0) {
                                                    list2 = C3B7.A04(A0X2, A0p2);
                                                    break;
                                                }
                                            }
                                        }
                                        list2 = C92368fay.A00;
                                        String[] A1b3 = AnonymousClass001.A1b(list2, 0);
                                        if (A1b3.length == 2) {
                                            c7go.A03(str, A1b3[0], A1b3[1], false);
                                        }
                                        i++;
                                    } while (i < length);
                                }
                            }
                        }
                        c7go.A01 = true;
                        bufferedReader.close();
                    } finally {
                    }
                } catch (IOException e) {
                    C15700sj.A0N("LoggingMetadataStore", e, "Unable to read usage log");
                }
            }
        }
    }

    private final void A03(String str, String str2, String str3, boolean z) {
        synchronized (this.A02) {
            java.util.Map map = this.A04;
            if (!map.containsKey(str)) {
                map.put(str, AbstractC213519w.A11());
            }
            java.util.Map map2 = (java.util.Map) map.get(str);
            if (map2 != null && (z || !map2.containsKey(str2))) {
                map2.put(str2, str3);
            }
        }
    }

    public final String A04(String str, String str2) {
        String str3;
        synchronized (this.A02) {
            A02(this);
            A01(this);
            java.util.Map map = (java.util.Map) this.A04.get(str);
            str3 = map != null ? (String) map.get(str2) : null;
        }
        return str3;
    }

    public final void A05(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str3, 2);
        C7Je c7Je = new C7Je(str, str2, str3);
        Queue queue = this.A07;
        if (queue.offer(c7Je)) {
            return;
        }
        C15700sj.A0F("LoggingMetadataStore", "unable to add item to the queue, flushing");
        A01(this);
        queue.offer(c7Je);
    }
}
