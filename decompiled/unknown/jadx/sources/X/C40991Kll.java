package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kll, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40991Kll extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public CallerContext A03;
    public EnumC95435gdG A04;
    public EnumC60889TuQ A05;
    public EnumC38281y3 A06;
    public C3E7 A07;
    public C3E7 A08;
    public C1X4 A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        boolean A0w = AnonymousClass002.A0w(((FbUserSessionImpl) this.A02).A03 ? 1 : 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC166108Oq.A0M(c23j, C2LC.A0A()), this.A0B);
        int i = this.A00;
        if (i != -1) {
            A0S = C23K.A0J(A0S, i);
        }
        C1Yw A02 = AbstractC90324f0.A02(A0J, AbstractC23096Bae.A0O(AbstractC46272aC.A04(A0S, new C58072Sj8(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)), this.A0D ? C2LC.A0f(4) : AbstractC166118Or.A09()), this.A0C);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int A01 = A0J.A0E.A01(36.0f);
        Context context = A0J.A0B;
        EnumC38281y3 enumC38281y3 = this.A06;
        if (enumC38281y3 == null) {
            throw AnonymousClass001.A0Q();
        }
        A11.add(new C57222vQ(C2LX.A01(C23K.A0C(c23j, 0.0f)), A01, KDD.A02(context, enumC38281y3), 0, 0));
        C0T4 c0t4 = AbstractC42810LlC.A04;
        KQJ kqj = new KQJ(A0J);
        EnumC95435gdG enumC95435gdG = this.A04;
        kqj.A0Z(enumC95435gdG);
        EnumC60889TuQ enumC60889TuQ = (!A0w || enumC95435gdG == EnumC95435gdG.A1N) ? this.A05 : EnumC60889TuQ.OUTLINE;
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) kqj).A03 = enumC60889TuQ;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) kqj).A02 = enumC41859L7x;
        ((KPA) kqj).A00 = this.A01;
        kqj.A0S(EnumC46312aI.A02);
        kqj.A0M(4);
        KPK.A0B(this.A03, kqj, A11);
        C2LR c2lr = new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        C1X4 c1x4 = this.A09;
        if (c1x4 != null) {
            c2lr.mHandle = c1x4;
        }
        KQB A00 = LLV.A00(A0J);
        AbstractC43166Lu4.A0Y(A00, c2lr);
        A00.A06 = this.A07;
        A00.A0A = this.A0A;
        AbstractC43166Lu4.A0X(A00);
        C40013KOi A0G = AbstractC43166Lu4.A0G(A0J);
        A0G.A01 = L3I.A02;
        A00.A0a(A0G);
        A00.A09 = false;
        A00.A0D = "android.widget.Button";
        return AbstractC43166Lu4.A0L(A00);
    }
}
