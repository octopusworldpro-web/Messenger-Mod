package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.TZq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59951TZq extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("AgenticSheetEntrypointComponent");
    public final FbUserSession A00;
    public final String A01;
    public final C61704UJq A02;
    public final String A03;

    public C59951TZq(FbUserSession fbUserSession, C61704UJq c61704UJq, String str, String str2) {
        C65054Vlt.A0v(fbUserSession);
        this.A01 = str;
        this.A03 = str2;
        this.A00 = fbUserSession;
        this.A02 = c61704UJq;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 180396);
        String str = this.A03;
        C61728UKp c61728UKp = new C61728UKp(null, str, "action_bar", "agentic_entrypoint");
        c2kw.A0B(-532998490, 0);
        try {
            String str2 = this.A01;
            AbstractC46222Zx.A00(c2kw, new C57911SgV(this, 20), new Object[]{fbUserSession, str, str2});
            if (str2 == null || str2.length() == 0) {
                return null;
            }
            C61704UJq c61704UJq = this.A02;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(c23j, new C57285SPg(c61728UKp, A00, 0), 0.0f, 0.0f);
            if (c61704UJq != null) {
                C57896SgG A0m = AbstractC27617Dvx.A0m(97);
                Object[] objArr = {Unit.INSTANCE};
                A07 = A07.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C63251Uwh(c61704UJq), objArr, A0m));
            }
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            CallerContext callerContext = A04;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            String string = context.getString(2132017187);
            A112.add(new FDSProfilePhoto(null, callerContext, EnumC38281y3.A2U, null, null, L80.A06, L3J.A02, null, null, C0PC.A00, str2, string, null, false));
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A29(2132542826);
            A08.A27(AbstractC23095Bad.A00(EnumC38281y3.A01, c25611Wa));
            A08.A15(2);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A08.A1o(enumC46312aI);
            A08.A1e(C2LD.A04, 0.0f);
            A08.A1e(C2LD.A03, 0.0f);
            AbstractC23097Baf.A1C(A08, A112);
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.A1Z;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_8;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
            KDN A0K = ((KDN) C4PX.A00.A0H(null, C2LX.A05(c23j, EnumC55582sK.A04))).A0K(enumC46312aI);
            long A06 = C2LC.A06();
            A112.add(new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y3, (C4PX) KDN.A0D(A0K, null, null, null, C5N9.A0Z(A06), C5N9.A0Z(A06)).A0L("android.widget.ImageView"), false));
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
