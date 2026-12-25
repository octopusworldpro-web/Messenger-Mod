package com.facebook.circles.messaging.plugins.composerreplacement.footer;

import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AbstractC42149LQb;
import X.C02460Cn;
import X.C0PC;
import X.C2Ri;
import X.C2UR;
import X.C41051Kmm;
import X.C43128Lt0;
import X.C65054Vlt;
import X.C9MH;
import X.C9N8;
import X.InterfaceC91812fRk;
import X.KD9;
import X.KF9;
import X.MKI;
import X.MZM;
import android.content.res.Resources;
import com.facebook.circles.messaging.sheet.CirclesColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CirclesConciergeLocalComposerReplacementImplementation {
    public final InterfaceC91812fRk A00;

    @NeverInline
    public CirclesConciergeLocalComposerReplacementImplementation(InterfaceC91812fRk interfaceC91812fRk) {
        C65054Vlt.A13(interfaceC91812fRk);
        this.A00 = interfaceC91812fRk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
    
        if (r0.longValue() != 2064385177470049L) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A00() {
        Integer num;
        Long Dez;
        InterfaceC91812fRk interfaceC91812fRk = this.A00;
        Long Dez2 = interfaceC91812fRk.Dez();
        if (Dez2 != null) {
            long longValue = Dez2.longValue();
            if (longValue > 0) {
                if (longValue == 1304390125147115L || longValue == 2064385177470049L) {
                    num = C0PC.A01;
                } else if (longValue == 1471161108271769L || longValue == 1015444684914201L) {
                    num = C0PC.A0C;
                }
                AbstractC42149LQb.A00 = num;
                Resources A04 = AbstractC23097Baf.A04();
                C9MH c9mh = new C9MH();
                c9mh.A0B = A04.getString(2132020706);
                Dez = interfaceC91812fRk.Dez();
                if (Dez != null) {
                    long longValue2 = Dez.longValue();
                    if (longValue2 > 0 && (longValue2 == 1400358242084083L || longValue2 == 2064385177470049L || longValue2 == 1015444684914201L)) {
                        C2UR A00 = HeterogeneousMap.A00();
                        C2Ri c2Ri = MKI.A01;
                        CirclesColorScheme circlesColorScheme = new CirclesColorScheme(AbstractC213719y.A0O(), num);
                        Long Dez3 = interfaceC91812fRk.Dez();
                        boolean z = Dez3 != null;
                        C43128Lt0 c43128Lt0 = C43128Lt0.A02;
                        KF9 A0y = KD9.A0y(c43128Lt0, 0);
                        MZM mzm = new MZM(c43128Lt0, 0);
                        C41051Kmm c41051Kmm = new C41051Kmm();
                        c41051Kmm.A00 = circlesColorScheme;
                        c41051Kmm.A03 = z;
                        c41051Kmm.A01 = A0y;
                        c41051Kmm.A02 = mzm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MKI mki = new MKI();
                        mki.A00 = c41051Kmm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.A02(c2Ri, mki);
                        c9mh.A08(A00.A00());
                    }
                }
                return C02460Cn.A00(8, new C9N8(c9mh));
            }
        }
        num = C0PC.A00;
        AbstractC42149LQb.A00 = num;
        Resources A042 = AbstractC23097Baf.A04();
        C9MH c9mh2 = new C9MH();
        c9mh2.A0B = A042.getString(2132020706);
        Dez = interfaceC91812fRk.Dez();
        if (Dez != null) {
        }
        return C02460Cn.A00(8, new C9N8(c9mh2));
    }
}
