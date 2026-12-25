package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O8M {
    public static final OGS A00(C186419Ct c186419Ct) {
        ThreadKey Dfj = c186419Ct.Dfj();
        Function0 function0 = c186419Ct.A0b;
        OVZ ovz = OVZ.A00;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(ovz, 65);
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(ovz, 66);
        C65054Vlt.A13(Dfj);
        C65054Vlt.A14(function0);
        OGS ogs = new OGS();
        ogs.A00 = Dfj;
        ogs.A01 = function0;
        ogs.A02 = A1F;
        ogs.A03 = A1F2;
        boolean z = false;
        if (Dfj.A1f() && (Dfj.A07 == EnumC44612Qh.A05 || Dfj.A1d())) {
            z = true;
        }
        ogs.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ogs;
    }
}
