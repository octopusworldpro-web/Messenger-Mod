package X;

import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89296ehr implements InterfaceC91642fOm {
    public C87322e7L A00;
    public Function1 A01;
    public boolean A02;

    public static final void A00(C89296ehr c89296ehr, Exception exc) {
        if (c89296ehr.A02) {
            return;
        }
        c89296ehr.A02 = true;
        try {
            C87322e7L c87322e7L = c89296ehr.A00;
            C84823dNp[] c84823dNpArr = c87322e7L.A09;
            int length = c84823dNpArr.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                C84823dNp c84823dNp = c84823dNpArr[i];
                int i3 = i2 + 1;
                if (c84823dNp != null) {
                    c84823dNpArr[i2] = null;
                    c87322e7L.A02.A00.removeCallbacksAndMessages(c84823dNp);
                    c87322e7L.A03.markerDrop(70327912, c84823dNp.A00);
                }
                i++;
                i2 = i3;
            }
            c87322e7L.A01 = null;
        } catch (Exception unused) {
        }
        c89296ehr.A01.invoke(exc);
    }

    public final void A01(ThreadKey threadKey, Function0 function0, long j, boolean z) {
        if (this.A02) {
            return;
        }
        try {
            C87322e7L c87322e7L = this.A00;
            C87322e7L.A00(c87322e7L);
            c87322e7L.A08 = !z;
            if (!z) {
                for (C84823dNp c84823dNp : c87322e7L.A09) {
                    if (c84823dNp != null) {
                        c84823dNp.A04 = true;
                    }
                }
            }
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            c87322e7L.A04(C0PC.A00);
            C02460Cn A00 = C02460Cn.A00("schema_version", AbstractC51768PlK.A1A());
            C02460Cn A002 = C02460Cn.A00(C4NA.A00(20), enumC44612Qh != null ? enumC44612Qh.name() : "UNKNOWN");
            if (j < 0) {
                j = 0;
            }
            List asList = Arrays.asList(A00, A002, C02460Cn.A00("delay_ms", Long.valueOf(j)), AbstractC166118Or.A11("default_decode_options", false));
            C84536dIf c84536dIf = new C84536dIf();
            c84536dIf.A00 = asList;
            c84536dIf.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87322e7L.A01 = c84536dIf;
        } catch (Exception e) {
            A00(this, e);
        }
    }

    public final void A02(InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A17(interfaceC57865Sfj, 0);
        if (this.A02) {
            return;
        }
        try {
            if ((interfaceC57865Sfj instanceof C56644Ryl) && ((C56644Ryl) interfaceC57865Sfj).A00() != null) {
                C87322e7L c87322e7L = this.A00;
                C87322e7L.A00(c87322e7L);
                C84823dNp[] c84823dNpArr = c87322e7L.A09;
                Iterator it = AbstractC57732wO.A0T(c84823dNpArr).iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    C84823dNp c84823dNp = c84823dNpArr[A05];
                    C87322e7L.A02(c87322e7L, null, (c84823dNp == null || !c84823dNp.A05) ? C0PC.A00 : C0PC.A0C, null, null, A05, (short) 4);
                }
            }
            C87322e7L c87322e7L2 = this.A00;
            Integer num = interfaceC57865Sfj.Eaz() ? C0PC.A00 : C0PC.A01;
            C65236VpG c65236VpG = new C65236VpG(interfaceC57865Sfj, 6);
            C87322e7L.A00(c87322e7L2);
            c87322e7L2.A04 = num;
            c87322e7L2.A05 = c65236VpG;
            int A00 = AnonymousClass001.A00(c65236VpG.invoke());
            if (A00 < 0) {
                A00 = 0;
            }
            while (A00 < 3) {
                C87322e7L.A02(c87322e7L2, null, C0PC.A00, null, null, A00, (short) 4);
                A00++;
            }
        } catch (Exception e) {
            A00(this, e);
        }
    }

    @Override // X.InterfaceC91642fOm
    public void GfI(android.net.Uri uri, int i) {
        Integer num;
        int A08;
        C65054Vlt.A17(uri, 1);
        if (this.A02) {
            return;
        }
        try {
            C87322e7L c87322e7L = this.A00;
            if (i < 3) {
                C87322e7L.A00(c87322e7L);
                boolean A1Q = AbstractC65056Vlv.A1Q(C87322e7L.A0A, uri.getScheme());
                C84823dNp[] c84823dNpArr = c87322e7L.A09;
                C84823dNp c84823dNp = c84823dNpArr[i];
                C87322e7L.A02(c87322e7L, null, (c84823dNp == null || !c84823dNp.A05 || (!A1Q && c84823dNp.A02 == c87322e7L.A04)) ? C0PC.A00 : C0PC.A0C, null, null, i, (short) 4);
                C84536dIf c84536dIf = c87322e7L.A01;
                if (c84536dIf == null || (num = c87322e7L.A04) == null || i >= (A08 = AbstractC51770PlM.A08(c87322e7L.A05)) || A1Q) {
                    return;
                }
                int incrementAndGet = C87322e7L.A0B.incrementAndGet();
                QuickPerformanceLogger quickPerformanceLogger = c87322e7L.A03;
                quickPerformanceLogger.markerStart(70327912, incrementAndGet, false);
                if (quickPerformanceLogger.isMarkerOn(70327912, incrementAndGet)) {
                    Iterator it = c84536dIf.A00.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        C87322e7L.A03(c87322e7L, A1B.second, (String) A1B.first, incrementAndGet);
                    }
                    C87322e7L.A03(c87322e7L, Integer.valueOf(i), "slot", incrementAndGet);
                    C87322e7L.A03(c87322e7L, Integer.valueOf(A08), "tile_count", incrementAndGet);
                    C87322e7L.A03(c87322e7L, 1 - num.intValue() != 0 ? AbstractC166098Op.A00(1991) : AbstractC213419v.A00(53), "lane", incrementAndGet);
                    EnumC84159dBk enumC84159dBk = EnumC84159dBk.A03;
                    try {
                        EnumC84159dBk enumC84159dBk2 = (EnumC84159dBk) c87322e7L.A06.invoke();
                        if (enumC84159dBk2 != null) {
                            enumC84159dBk = enumC84159dBk2;
                        }
                    } catch (RuntimeException unused) {
                    }
                    C87322e7L.A03(c87322e7L, enumC84159dBk.value, "zero_rate_state", incrementAndGet);
                    C85667dc4 c85667dc4 = c87322e7L.A02;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    boolean equals = uri.equals(android.net.Uri.EMPTY);
                    boolean z = c87322e7L.A08;
                    C84823dNp c84823dNp2 = new C84823dNp();
                    c84823dNp2.A00 = incrementAndGet;
                    c84823dNp2.A01 = elapsedRealtime;
                    c84823dNp2.A03 = equals;
                    c84823dNp2.A02 = num;
                    c84823dNp2.A04 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c84823dNpArr[i] = c84823dNp2;
                    c85667dc4.A00.postAtTime(new RunnableC90418f1t(c84823dNp2, c87322e7L, i), c84823dNp2, SystemClock.uptimeMillis() + c87322e7L.A00);
                }
            }
        } catch (Exception e) {
            A00(this, e);
        }
    }

    @Override // X.InterfaceC91642fOm
    public void Ghn(android.net.Uri uri, C86041diC c86041diC, Integer num, int i) {
        if (this.A02) {
            return;
        }
        try {
            C87322e7L.A01(this.A00, num, c86041diC.A00, c86041diC.A01, i);
        } catch (Exception e) {
            A00(this, e);
        }
    }

    @Override // X.InterfaceC91642fOm
    public void Gho(android.net.Uri uri, Integer num, Integer num2, int i) {
        if (this.A02) {
            return;
        }
        try {
            C87322e7L.A01(this.A00, num, num2, null, i);
        } catch (Exception e) {
            A00(this, e);
        }
    }
}
