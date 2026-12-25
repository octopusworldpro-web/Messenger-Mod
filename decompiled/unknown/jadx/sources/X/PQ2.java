package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQ2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ2(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(2);
        this.$t = i2;
        this.A01 = obj3;
        this.A07 = obj4;
        this.A00 = i;
        this.A08 = obj;
        this.A03 = obj5;
        this.A04 = obj6;
        this.A05 = obj8;
        this.A02 = obj7;
        this.A06 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        java.util.Map map;
        int i;
        NSW nsw;
        Function1 function1;
        Function1 function12;
        Function3 function3;
        Function1 function13;
        C48180NzG c48180NzG;
        Function1 c50789PNh;
        int i2 = this.$t;
        String str = (String) obj2;
        C65054Vlt.A13(obj);
        if (i2 != 0) {
            C65054Vlt.A14(str);
            map = (java.util.Map) this.A07;
            i = this.A00;
            nsw = (NSW) this.A08;
            function1 = (Function1) this.A03;
            function12 = (Function1) this.A04;
            function3 = (Function3) this.A05;
            function13 = (Function1) this.A01;
            c48180NzG = (C48180NzG) this.A06;
            c50789PNh = (Function1) this.A02;
        } else {
            C65054Vlt.A14(str);
            Object obj3 = ((java.util.Map) this.A01).get(str);
            map = (java.util.Map) this.A07;
            i = this.A00;
            nsw = (NSW) this.A08;
            function1 = (Function1) this.A03;
            function12 = (Function1) this.A04;
            function3 = (Function3) this.A05;
            function13 = (Function1) this.A02;
            c48180NzG = (C48180NzG) this.A06;
            c50789PNh = new C50789PNh(obj3, 0);
        }
        int A05 = AbstractC45135MnE.A05(AbstractC213519w.A0k(str, map));
        C1Yw A00 = AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(i)));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = nsw.A05;
        LifecycleOwner lifecycleOwner = nsw.A03;
        MigColorScheme migColorScheme = nsw.A0D;
        PVA pva = nsw.A0B;
        C45488MtT c45488MtT = nsw.A09;
        C5V5 c5v5 = nsw.A04;
        C48908OXu c48908OXu = nsw.A0A;
        OZF ozf = nsw.A0C;
        boolean z = nsw.A0S;
        boolean z2 = nsw.A0T;
        boolean z3 = nsw.A0U;
        boolean z4 = nsw.A0W;
        boolean z5 = nsw.A0V;
        EnumC47450NnF enumC47450NnF = nsw.A06;
        InterfaceC102348j4H interfaceC102348j4H = c48180NzG != null ? c48180NzG.A05 : null;
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = nsw.A08;
        InterfaceC64352VaL interfaceC64352VaL = nsw.A07;
        Function0 function0 = nsw.A0G;
        long j = C46695NXd.A0U;
        AbstractC213719y.A1H(fbUserSession, lifecycleOwner, c50789PNh);
        KDB.A1W(migColorScheme, pva, c45488MtT);
        C65054Vlt.A12(c48908OXu);
        C65054Vlt.A0u(ozf);
        C65054Vlt.A17(function1, 15);
        AbstractC27620Dw0.A1K(function12, 16, function3);
        C65054Vlt.A17(enumC47450NnF, 19);
        C46695NXd c46695NXd = new C46695NXd();
        c46695NXd.A03 = fbUserSession;
        c46695NXd.A01 = lifecycleOwner;
        c46695NXd.A0D = str;
        c46695NXd.A0G = c50789PNh;
        c46695NXd.A00 = A05;
        c46695NXd.A0C = migColorScheme;
        c46695NXd.A0A = pva;
        c46695NXd.A08 = c45488MtT;
        c46695NXd.A02 = c5v5;
        c46695NXd.A09 = c48908OXu;
        c46695NXd.A0B = ozf;
        c46695NXd.A0L = z;
        c46695NXd.A0M = z2;
        c46695NXd.A0N = z3;
        c46695NXd.A0P = z4;
        c46695NXd.A0H = function1;
        c46695NXd.A0I = function12;
        c46695NXd.A0K = function3;
        c46695NXd.A0O = z5;
        c46695NXd.A05 = enumC47450NnF;
        c46695NXd.A0F = function13;
        c46695NXd.A0J = interfaceC102348j4H;
        c46695NXd.A07 = msgrQuicksnapArchiveCardLazyListFragment;
        c46695NXd.A06 = interfaceC64352VaL;
        c46695NXd.A0E = function0;
        c46695NXd.A04 = KDA.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46695NXd);
        return AbstractC23097Baf.A0U(A00, A11);
    }
}
