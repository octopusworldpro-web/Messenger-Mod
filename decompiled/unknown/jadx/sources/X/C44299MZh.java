package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44299MZh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44299MZh(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                User user = (User) this.A00;
                if (user != null) {
                    C93348fta c93348fta = (C93348fta) this.A02;
                    FbUserSession fbUserSession = c93348fta.A02;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c93348fta.A01);
                    Context context = c93348fta.A00;
                    InterfaceC164068Fv interfaceC164068Fv = c93348fta.A03;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0w(context);
                    C65054Vlt.A0x(interfaceC164068Fv);
                    C57762wR A00 = C57762wR.A00(131216);
                    C57762wR A002 = C57762wR.A00(131219);
                    if (C20476A5b.A02(fbUserSession)) {
                        ((C61774UMq) AbstractC57802wV.A02(180300)).A00(context, EnumC178188qO.A0U, EnumC60881TuI.SELF_VIEW, fbUserSession, interfaceC164068Fv, KD9.A0r(user));
                    } else {
                        KDA.A0k(82998);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342397614304166L);
                        C42580Lfx c42580Lfx = (C42580Lfx) A00.DrS();
                        if (A0C) {
                            c42580Lfx.A00(A0A, EnumC178188qO.A0U, fbUserSession, interfaceC164068Fv, null, user, KD9.A0r(user));
                        } else {
                            EnumC178188qO enumC178188qO = EnumC178188qO.A0U;
                            if (!((C35951tG) c42580Lfx.A00.DrS()).A00(fbUserSession)) {
                                C9qG.A07(enumC178188qO, fbUserSession, null, C5NB.A0E(user));
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putParcelable("user_object", user);
                                KD9.A1A(A06, null);
                                A06.putString("entry_point", enumC178188qO.toString());
                                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = new ImmersiveProfileBottomSheetFragment();
                                immersiveProfileBottomSheetFragment.A01 = interfaceC164068Fv;
                                immersiveProfileBottomSheetFragment.setArguments(A06);
                                if (!A0A.A1Z()) {
                                    immersiveProfileBottomSheetFragment.A1V(A0A, "ImmersiveProfileBottomSheetFragment");
                                }
                            }
                        }
                    }
                    C5N9.A1M(A002);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1089));
                    if (A5e.isSampled()) {
                        C39945KKm c39945KKm = new C39945KKm();
                        KDC.A1A(EnumC47832dB.A0M, c39945KKm);
                        C39946KKn c39946KKn = new C39946KKn();
                        c39946KKn.A01(EnumC51982lA.A1Y, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        C39947KKo c39947KKo = new C39947KKo();
                        KDC.A1E(c39947KKo, c39946KKn);
                        AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c39945KKm, c39947KKo);
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C41225Kpb c41225Kpb = (C41225Kpb) this.A02;
                Integer num = c41225Kpb.A05;
                if (num == null || !c41225Kpb.A0B) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A01;
                C13X c13x = (C13X) this.A00;
                int intValue = num.intValue();
                Context context2 = c2kw.A0E.A0B;
                return C43392Ld.A02(AbstractC213619x.A07(context2), ((InterfaceC44696Mg9) c13x.DrS()).B0T(context2, new C42907LnC(EnumC95435gdG.ADo), EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED), intValue);
            default:
                if (this.A00 != null) {
                    return C41235Kpl.A06((C2KW) this.A01, (C41235Kpl) this.A02);
                }
                return null;
        }
    }
}
