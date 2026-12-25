package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.AbstractCollection;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TVR extends AbstractC24801Rh {
    public Function1 A00;

    public static void A06(String str, String str2, AbstractCollection abstractCollection, Function1 function1) {
        abstractCollection.add(new C24950CMq(str, str2, function1));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A08 = AbstractC43162Ke.A08(A0M, 90.0f);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A082 = AbstractC43162Ke.A08(A0M, 90.0f);
        long A0G = C2LC.A0G();
        C1Yw A0M2 = AbstractC43162Ke.A0M(A082, C5N9.A0Z(A0G));
        ArrayList A112 = AnonymousClass001.A11();
        A06(ConstantsKt.CAMERA_ID_BACK, " ", A112, new C45368MrD(ConstantsKt.CAMERA_ID_BACK, this, 34));
        A06("2", "A B C", A112, new C45368MrD("2", this, 34));
        A06("3", "D E F", A112, new C45368MrD("3", this, 34));
        A11.add(new C2LR(A0M2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A08(A0M, 90.0f), A0G);
        ArrayList A113 = AnonymousClass001.A11();
        A06("4", "G H I", A113, new C45368MrD("4", this, 34));
        A06("5", "J K L", A113, new C45368MrD("5", this, 34));
        A06("6", "M N O", A113, new C45368MrD("6", this, 34));
        A11.add(new C2LR(A0F, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        C1Yw A0F2 = AbstractC23096Bae.A0F(AbstractC43162Ke.A08(A0M, 90.0f), A0G);
        ArrayList A114 = AnonymousClass001.A11();
        A06("7", "P Q R S", A114, new C45368MrD("7", this, 34));
        A06("8", "T U V", A114, new C45368MrD("8", this, 34));
        A06("9", "W X Y Z", A114, new C45368MrD("9", this, 34));
        A11.add(new C2LR(A0F2, null, null, null, null, c2lq, c2lp, null, null, A114, false));
        C1Yw A083 = AbstractC43162Ke.A08(A0M, 90.0f);
        ArrayList A115 = AnonymousClass001.A11();
        A06("*", " ", A115, new C45368MrD("*", this, 34));
        A06("0", "+", A115, new C45368MrD("0", this, 34));
        A06("#", " ", A115, new C45368MrD("#", this, 34));
        A11.add(new C2LR(A083, null, null, null, null, c2lq, c2lp, null, null, A115, false));
        return new C43342Ky(A08, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
