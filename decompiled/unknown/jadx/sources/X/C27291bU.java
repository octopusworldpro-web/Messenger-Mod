package X;

import android.content.Context;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27291bU implements InterfaceC14290qH {
    public C19490zc A00;
    public final C27421bi A01;
    public final InterfaceC14330qM A02;
    public final C27381be A03 = new ThreadLocal() { // from class: X.1be
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS Z", Locale.US);
        }
    };
    public final String A04;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1be] */
    public C27291bU(Context context, InterfaceC14330qM interfaceC14330qM, String str, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        this.A04 = str;
        this.A02 = interfaceC14330qM;
        this.A01 = new C27421bi(context, interfaceC14330qM, str.equals("mqtt_instance") ? "mqtt_log_event" : "notification_log_event", executorService, scheduledExecutorService);
    }

    public static final String A00(C27291bU c27291bU, String str) {
        Object obj = c27291bU.A03.get();
        if (obj == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        String A0q = C0PJ.A0q(((DateFormat) obj).format(new Date(c27291bU.A02.now())), " ", str);
        return A0q.length() > 500 ? AnonymousClass001.A0j(A0q, 500) : A0q;
    }

    public final ArrayList A01() {
        C27421bi c27421bi = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        C27451bl c27451bl = c27421bi.A08;
        int i = c27451bl.A01;
        int i2 = c27451bl.A02;
        for (int i3 = 0; i3 < i; i3++) {
            File A0E = AnonymousClass001.A0E(c27421bi.A03.getCacheDir(), C0PJ.A0l(c27421bi.A06, ".txt", i2));
            if (A0E.exists()) {
                A11.add(A0E);
            }
            i2 = (i2 + 1) % 5;
        }
        return A11;
    }

    public final void A02() {
        C19490zc c19490zc = this.A00;
        String str = this.A04;
        if (c19490zc != null) {
            boolean equals = "notification_instance".equals(str);
            C65054Vlt.A16(c19490zc);
            if (equals) {
                Iterator A17 = AnonymousClass001.A17(c19490zc.A00());
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Eg7(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            } else {
                Eg8("DumpSys", c19490zc.A00());
            }
        } else if ("mqtt_instance".equals(str)) {
            Eg6("SystemDumper not connected");
        }
        this.A01.A03();
    }

    @Override // X.InterfaceC14290qH
    public void Eg6(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.A04(A00(this, str));
    }

    @Override // X.InterfaceC14290qH
    public void Eg7(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A01.A04(A00(this, C0PJ.A11("[", str, "] ", str2)));
    }

    @Override // X.InterfaceC14290qH
    public void Eg8(String str, java.util.Map map) {
        StringBuilder sb = new StringBuilder("[");
        sb.append(str);
        sb.append("] ");
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            sb.append(str2);
            sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            sb.append(str3);
            sb.append("; ");
        }
        Eg6(sb.toString());
    }

    @Override // X.InterfaceC14290qH
    public void GVi(C19490zc c19490zc) {
        this.A00 = c19490zc;
    }
}
