package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZ1 {
    public OTZ A00;
    public C50327P1u A01;
    public boolean A02;
    public boolean A03;
    public final Handler A04;
    public final C48864OTr A05;
    public final OEW A06;
    public final Runnable A07;
    public final java.util.Map A08;

    public /* synthetic */ OZ1(Handler handler, C48864OTr c48864OTr, OEW oew, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C48864OTr c48864OTr2 = new C48864OTr(null, 0.0f, 0, 63, 0L, 0L, false, false);
        OEW oew2 = new OEW();
        oew2.A00 = c48864OTr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Handler A07 = AnonymousClass001.A07();
        this.A05 = c48864OTr2;
        this.A06 = oew2;
        this.A04 = A07;
        this.A08 = AbstractC213519w.A11();
        C92365fav c92365fav = C92365fav.A00;
        OTZ otz = new OTZ();
        otz.A00 = null;
        otz.A01 = null;
        otz.A02 = c92365fav;
        otz.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = otz;
        this.A07 = new RunnableC50369P3l(this);
    }

    private final void A00() {
        C48595OGb c48595OGb;
        C50327P1u c50327P1u = this.A01;
        if (c50327P1u != null && (c48595OGb = (C48595OGb) this.A08.get(c50327P1u)) != null) {
            c48595OGb.A01.A01();
        }
        this.A01 = null;
        OTZ otz = this.A00;
        this.A00 = OTZ.A00(null, otz.A01, otz.A02, otz.A03);
    }

    public static final void A01(OZ1 oz1) {
        C50327P1u c50327P1u;
        String str;
        if (oz1.A02) {
            try {
                if (oz1.A03) {
                    OTZ otz = oz1.A00;
                    oz1.A00 = OTZ.A00(otz.A00, otz.A01, C92365fav.A00, otz.A03);
                    oz1.A03 = false;
                }
                java.util.Map map = oz1.A08;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    C48595OGb c48595OGb = (C48595OGb) A1B.getValue();
                    if (AbstractC166128Os.A1S(c48595OGb.A00)) {
                        AbstractC213619x.A1Q(key, c48595OGb, A11);
                    }
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                OEW oew = oz1.A06;
                OTZ otz2 = oz1.A00;
                C65054Vlt.A13(A0E);
                C48864OTr c48864OTr = oew.A00;
                java.util.Set set = otz2.A02;
                if (set.size() < c48864OTr.A01) {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(A0E);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        String str2 = ((C48595OGb) A1B2.getValue()).A03.A04.A0A;
                        if (str2 != null && str2.length() != 0) {
                            AnonymousClass002.A0r(A112, A1B2);
                        }
                    }
                    java.util.Set keySet = A112.keySet();
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        AbstractC166128Os.A1H(A113, it, set);
                    }
                    if (!A113.isEmpty() && (c50327P1u = (C50327P1u) AbstractC65056Vlv.A0k(AbstractC65056Vlv.A18(A113))) != null) {
                        if (!c50327P1u.equals(oz1.A01)) {
                            oz1.A00();
                            C48595OGb c48595OGb2 = (C48595OGb) map.get(c50327P1u);
                            if (c48595OGb2 != null && (str = c48595OGb2.A03.A04.A0A) != null && str.length() != 0) {
                                oz1.A04.postDelayed(new RunnableC50420P5k(oz1, c50327P1u, c48595OGb2), 100L);
                            }
                        }
                        A02(oz1);
                    }
                }
                if (oz1.A01 != null) {
                    oz1.A00();
                } else {
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A193 = AnonymousClass001.A19(A0E);
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        String str3 = ((C48595OGb) A1B3.getValue()).A03.A04.A0A;
                        if (str3 != null && str3.length() != 0) {
                            AnonymousClass002.A0r(A114, A1B3);
                        }
                    }
                    java.util.Set keySet2 = A114.keySet();
                    if (!keySet2.isEmpty()) {
                        if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                            Iterator it2 = keySet2.iterator();
                            while (it2.hasNext()) {
                                if (!oz1.A00.A02.contains(it2.next())) {
                                    break;
                                }
                            }
                        }
                        if (!oz1.A03) {
                            oz1.A03 = true;
                        }
                    }
                }
                A02(oz1);
            } catch (Exception e) {
                C15700sj.A0H("AiHomeAutoplayCoordinator", "Error during autoplay measurement and update", e);
                A02(oz1);
            }
        }
    }

    public static final void A02(OZ1 oz1) {
        if (oz1.A02) {
            oz1.A04.postDelayed(oz1.A07, 200L);
        }
    }

    public final void A03(C50327P1u c50327P1u) {
        C65054Vlt.A17(c50327P1u, 0);
        java.util.Map map = this.A08;
        map.remove(c50327P1u);
        if (C65054Vlt.areEqual(this.A01, c50327P1u)) {
            this.A01 = null;
            OTZ otz = this.A00;
            this.A00 = OTZ.A00(null, otz.A01, otz.A02, otz.A03);
        }
        OTZ otz2 = this.A00;
        this.A00 = OTZ.A00(otz2.A00, otz2.A01, AbstractC59482zW.A03(c50327P1u, otz2.A02), otz2.A03);
        if (map.isEmpty()) {
            this.A02 = false;
            this.A04.removeCallbacks(this.A07);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OZ1() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
    }
}
