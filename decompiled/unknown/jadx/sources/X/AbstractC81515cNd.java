package X;

import android.os.SystemClock;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cNd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81515cNd implements C8GF {
    public final C8Ga A00;
    public final List A02;
    public final boolean A05;
    public final C144957Oe A06;
    public volatile long A07 = 0;
    public final AbstractMap A01 = AnonymousClass001.A14();
    public final java.util.Set A04 = AnonymousClass001.A15();
    public final java.util.Map A03 = AnonymousClass001.A14();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.concurrent.CopyOnWriteArrayList] */
    public AbstractC81515cNd(C8Ga c8Ga, C144957Oe c144957Oe, ArrayList arrayList, boolean z, boolean z2) {
        this.A05 = z2;
        this.A00 = c8Ga;
        this.A06 = c144957Oe;
        this.A02 = z ? new CopyOnWriteArrayList(arrayList) : arrayList;
    }

    public static C86711dul A0G(C81482cN5 c81482cN5, Object obj) {
        return (C86711dul) c81482cN5.A09.A03.get(obj);
    }

    public long A0H(long j, String str, long j2) {
        long A00;
        C81482cN5 c81482cN5 = (C81482cN5) this;
        if (c81482cN5.A02 && !c81482cN5.A0K) {
            return -1L;
        }
        if (j >= 0 && j2 != 0 && j2 >= -1) {
            if (j2 == -1) {
                j2 = Long.MAX_VALUE;
            }
            long j3 = j2;
            synchronized (c81482cN5) {
                if (j2 == -1) {
                    j3 = Long.MAX_VALUE;
                }
                C86711dul A0G = A0G(c81482cN5, str);
                A00 = A0G != null ? A0G.A00(j, j3) : -j3;
            }
            if (A00 > 0) {
                return Math.min(j2, A00);
            }
        }
        return 0L;
    }

    public long A0I(String str) {
        long A00;
        C81482cN5 c81482cN5 = (C81482cN5) this;
        synchronized (c81482cN5) {
            C86711dul A0G = A0G(c81482cN5, str);
            A00 = A0G == null ? -1L : AbstractC85291dVr.A00(A0G.A00);
        }
        return A00;
    }

    public File A0J(File file, long j) {
        return file;
    }

    public String A0K() {
        String obj;
        C81482cN5 c81482cN5 = (C81482cN5) this;
        synchronized (c81482cN5) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator it = Collections.unmodifiableCollection(c81482cN5.A09.A03.values()).iterator();
            while (it.hasNext()) {
                Iterator it2 = ((C86711dul) it.next()).A04.iterator();
                while (it2.hasNext()) {
                    C145557Qz c145557Qz = (C145557Qz) it2.next();
                    long j = elapsedRealtime - c145557Qz.A01;
                    A0s.append(C5N8.A00(1607));
                    A0s.append(j);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0s.append("waitCount:");
                    A0s.append(c145557Qz.A00);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0s.append("key:");
                    A0s.append(c145557Qz.A06);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0s.append(C5N8.A00(772));
                    A0s.append(c145557Qz.A04);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0s.append("length:");
                    A0s.append(c145557Qz.A03);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0s.append("isCached:");
                    A0s.append(c145557Qz.A07);
                    A0s.append(HttpRequestMultipart.LINE_FEED);
                }
            }
            obj = A0s.toString();
        }
        return obj;
    }

    public void A0L() {
    }

    public void A0M() {
    }

    public void A0N() {
        C81482cN5 c81482cN5 = (C81482cN5) this;
        Object obj = c81482cN5.A0B;
        synchronized (obj) {
            if (!c81482cN5.A0K) {
                obj.wait();
            }
        }
    }

    public void A0O(C8Ga c8Ga) {
        C81482cN5 c81482cN5 = (C81482cN5) this;
        if (c81482cN5.A0H) {
            c81482cN5.A0C.add(c8Ga);
        } else {
            synchronized (c81482cN5) {
                c81482cN5.A0C.add(c8Ga);
            }
        }
    }

    public void A0P(C145557Qz c145557Qz) {
        C81482cN5 c81482cN5 = (C81482cN5) this;
        List A17 = AbstractC166108Oq.A17(c145557Qz.A06, c81482cN5.A0D);
        if (A17 != null) {
            int size = A17.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((C8EX) A17.get(size)).FfR(c81482cN5, c145557Qz);
                }
            }
        }
        c81482cN5.A08.FfR(c81482cN5, c145557Qz);
        ArrayList arrayList = c81482cN5.A0C;
        int size2 = arrayList.size();
        for (int i = 0; i < size2; i++) {
            ((C8EX) arrayList.get(i)).FfR(c81482cN5, c145557Qz);
        }
    }

    public void A0Q(C145557Qz c145557Qz, String str) {
        int i;
        String str2;
        for (C8Ga c8Ga : this.A02) {
            if (c8Ga instanceof C88374eSS) {
                C88374eSS c88374eSS = (C88374eSS) c8Ga;
                C65054Vlt.A14(c145557Qz);
                AbstractC02420Ci.A05("CacheInstrumentationListener.onSpanRemoved", 203150079);
                try {
                    if (c88374eSS.A01 == null || (str2 = c145557Qz.A06) == null) {
                        i = -1491337283;
                    } else {
                        String str3 = "unknown";
                        String str4 = "UNKNOWN";
                        C86577ds5 c86577ds5 = c88374eSS.A00;
                        String str5 = null;
                        C84804dNS A00 = c86577ds5 != null ? c86577ds5.A00(c145557Qz) : null;
                        if (A00 != null) {
                            C9r4 c9r4 = A00.A00;
                            str3 = c9r4.A05;
                            if (str3 == null) {
                                str3 = "";
                            }
                            str4 = c9r4.A01.name();
                            str5 = c9r4.A04.name();
                        }
                        C160557z1 c160557z1 = c88374eSS.A01;
                        if (c160557z1 != null) {
                            String str6 = c88374eSS.A02;
                            if (str6 == null) {
                                str6 = "";
                            }
                            long j = c145557Qz.A04;
                            long j2 = c145557Qz.A03;
                            Function1 function1 = c88374eSS.A03;
                            c160557z1.A04.add(new C89540emF(EnumC84137dBL.SPAN_REMOVED, (Boolean) null, str6, str3, (String) null, str4, (String) null, str2, (String) null, str, (String) null, (String) null, str5, (String) null, j, j2, 0L, 0L, false, function1 != null ? AbstractC213719y.A1W(c145557Qz, function1) : false));
                        }
                        i = -1815725026;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1062449192);
                    throw th;
                }
            }
        }
    }

    public void A0R(C159757xE c159757xE, String str) {
    }

    public void A0S(C159767xF c159767xF, String str) {
    }

    public void A0T(C159767xF c159767xF, String str) {
    }

    public void A0U(String str, long j) {
        C81482cN5 c81482cN5 = (C81482cN5) this;
        synchronized (c81482cN5) {
            C87159e3k c87159e3k = new C87159e3k();
            C87159e3k.A01(c87159e3k, j);
            try {
                C81478cN1 c81478cN1 = c81482cN5.A09;
                c81478cN1.A03(c87159e3k, str);
                c81478cN1.A02();
            } catch (IOException e) {
                C15700sj.A0I("SimpleCacheV2", C0PJ.A0c("Failed to store total content length for ", str), e);
            }
        }
    }

    public boolean A0V() {
        return ((C81482cN5) this).A0K;
    }

    public boolean A0W(C145557Qz c145557Qz) {
        return false;
    }

    public boolean A0X(C145557Qz c145557Qz) {
        boolean A07;
        if (!(this instanceof C81482cN5)) {
            G6Z(c145557Qz);
            return true;
        }
        C81482cN5 c81482cN5 = (C81482cN5) this;
        synchronized (c81482cN5) {
            A07 = C81482cN5.A07(c145557Qz, c81482cN5);
        }
        return A07;
    }

    public boolean A0Y(File file) {
        return true;
    }

    public boolean A0Z(File file) {
        return A0Y(file);
    }

    public boolean A0a(String str) {
        return false;
    }

    @Override // X.C8GF
    public /* synthetic */ File GeA(String str, long j, long j2) {
        File A03;
        C81482cN5 c81482cN5 = (C81482cN5) this;
        synchronized (c81482cN5) {
            C81482cN5.A04(c81482cN5);
            C86711dul A0G = A0G(c81482cN5, str);
            A0G.getClass();
            C9rK.A05(A0G.A02(j, j2));
            File file = c81482cN5.A0A;
            if (!file.exists()) {
                C81482cN5.A06(file);
                C81482cN5.A03(c81482cN5);
            }
            c81482cN5.A08.Ffx(c81482cN5, str, j, j2);
            String num = Integer.toString(c81482cN5.A0E.nextInt(10));
            if (c81482cN5.A0G && str != null && !str.isEmpty()) {
                num = str.replaceAll("[^a-z0-9.-]", "_");
                if (num.length() > 64) {
                    num = num.substring(0, 64);
                }
            }
            File A0E = AnonymousClass001.A0E(file, num);
            if (!A0E.exists()) {
                C81482cN5.A06(A0E);
            }
            A03 = C81475cMy.A03(A0E, A0G.A01, j, System.currentTimeMillis());
        }
        return A03;
    }
}
