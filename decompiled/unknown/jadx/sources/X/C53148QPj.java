package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QPj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53148QPj extends AbstractC24801Rh {
    public FbUserSession A00;
    public GroupInviteLinkData A01;
    public RBJ A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x01fa, code lost:
    
        if (r8 == false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43372Lb c43372Lb;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(1772611699, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(334), C1SD.A00);
            C23708BnC c23708BnC = (C23708BnC) C57822wX.A01(82141);
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A06;
            long A0B = AbstractC166118Or.A0B(c2zy);
            C2ZY c2zy2 = C2ZY.A03;
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A0m(c23j, C1Z2.A06(c2zy2), C5N9.A0Z(A0B)), 67.0f);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A03, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            GroupInviteLinkData groupInviteLinkData = this.A01;
            android.net.Uri uri = groupInviteLinkData.A03;
            C25611Wa c25611Wa = c2kw.A0E;
            if (uri != null) {
                C56732uP A08 = C56722uO.A08(c25611Wa);
                A08.A29(new C56662uH(null, 0.0f, 0.0f, 5.0f, 0.0f, 0.0f, 0, 60, 0, 0, 0));
                A08.A2A(this.A03);
                A08.A28(uri);
                c43372Lb = A08;
            } else {
                C43372Lb A082 = C43362La.A08(c25611Wa);
                AbstractC23094Bac.A1N(A082, EnumC34401pt.A0Q, A0G);
                c43372Lb = A082;
            }
            c43372Lb.A0j(60.0f);
            c43372Lb.A0W(60.0f);
            c43372Lb.A0I();
            C1HM A26 = c43372Lb.A26();
            C65054Vlt.A0r(A26);
            A11.add(A26);
            String str = groupInviteLinkData.A0G;
            C65054Vlt.A0r(str);
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
            A0Z.A2J();
            A0Z.A2E();
            A0Z.A2S(2);
            A0Z.A2b(this.A03);
            A0Z.A2A();
            AbstractC23095Bad.A1I(A0Z, c2zy2);
            AbstractC23097Baf.A1P(A0Z, A11);
            int i = groupInviteLinkData.A00;
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1O(A083, C2a9.A0L(c2kw, AnonymousClass001.A1W(i), this.A01.A04.ordinal() == 6 ? 2131886218 : 2131886219, i));
            A083.A2b(this.A03);
            A083.A2A();
            C2ZY c2zy3 = C2ZY.A05;
            AbstractC23095Bad.A1I(A083, c2zy3);
            AbstractC23097Baf.A1P(A083, A11);
            String str2 = groupInviteLinkData.A08;
            if (str2 != null && str2.length() != 0) {
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                AbstractC23096Bae.A1O(A084, str2);
                A084.A2b(this.A03);
                A084.A2A();
                AbstractC166128Os.A10(A084, A11);
            }
            A11.add(new C43342Ky(AbstractC23098Bag.A0N(c23j, c2zy3), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            String str3 = groupInviteLinkData.A0A;
            if (str3 != null && str3.length() != 0) {
                C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, str3, 0);
                A0Z2.A2K();
                A0Z2.A2E();
                A0Z2.A2b(this.A03);
                A0Z2.A2A();
                AbstractC166128Os.A10(A0Z2, A11);
            }
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            AbstractC23095Bad.A1R(null, this.A03, A11, 0);
            String str4 = groupInviteLinkData.A0C;
            if (str4 != null && str4.length() != 0) {
                C50932jE A0Z3 = AbstractC23093Bab.A0Z(c25611Wa, str4, 0);
                A0Z3.A2I();
                A0Z3.A2D();
                A0Z3.A2b(this.A03);
                A0Z3.A2A();
                AbstractC23095Bad.A1I(A0Z3, c2zy3);
                AbstractC166128Os.A10(A0Z3, A11);
            }
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            C24021Bst A085 = C24022Bsu.A08(c25611Wa);
            A085.A2C(C2a9.A0H(c2kw, 2132022614));
            A085.A2A(this.A03);
            A085.A0U(1.0f);
            A085.A29(ViewOnClickListenerC55389Rcf.A00(this, 73));
            A112.add(A085.A26());
            A112.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, AbstractC166118Or.A0B(c2zy3)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            String str5 = groupInviteLinkData.A0E;
            C65054Vlt.A0r(str5);
            boolean z = groupInviteLinkData.A0M;
            boolean z2 = groupInviteLinkData.A0I;
            C9qB A086 = C9qA.A08(c25611Wa);
            A086.A29(fbUserSession);
            A086.A2C(C2a9.A0H(c2kw, 2132022615));
            A086.A2A(this.A03);
            A086.A0U(1.0f);
            boolean z3 = (AbstractC166128Os.A1S(A0K) || z) ? false : true;
            A086.A25(z3);
            A086.A01.A01 = new ViewOnClickListenerC55377RcT(A0K, this, str5, 0);
            A112.add(A086.A26());
            A11.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A112, false));
            C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            c23708BnC.A07();
            return c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
