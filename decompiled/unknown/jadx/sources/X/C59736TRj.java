package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TRj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59736TRj extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public List A03;
    public Function0 A04;
    public Function1 A05;

    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1Wa, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Z2 c1z2;
        C1Yw A0G;
        Cloneable cpr;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            c23j = C1Yw.A02;
            c1z2 = 0;
            A0G = AbstractC23096Bae.A0G(AbstractC43162Ke.A0J(c23j, AbstractC23096Bae.A0m(88)), C2LC.A06());
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c23j = C1Yw.A02;
            c1z2 = 0;
            A0G = AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0l());
        }
        C1Yw A0U = AbstractC57877Sfw.A0U(A0G, this, 275);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U70 u70 = (U70) obj;
            C1Yw A112 = i > 0 ? AbstractC43162Ke.A11(c23j, c1z2, c1z2, c1z2, AbstractC23095Bad.A0l(), c1z2, c1z2, c1z2, c1z2, c1z2) : c23j;
            EnumC34401pt enumC34401pt = u70.A00;
            boolean A10 = AnonymousClass002.A10(enumC34401pt);
            String str = u70.A02;
            boolean z = str != null;
            String str2 = u70.A01;
            C1Yw A0S = C23K.A0S(A112, C0PJ.A0c("jewel_quick_action_", str2));
            if (this.A02 == C0PC.A01 && z) {
                cpr = new C25026CPo(this.A00, c1z2, new C43582Lz(c1z2, c1z2, new C58008Si4(u70, this, 27)), A0S, C9q9.A03, C8UT.A02, this.A01, str, str, C0PC.A00, Integer.MIN_VALUE, true);
            } else if (!A10) {
                if (str == null) {
                    str = "";
                } else {
                    str2 = str;
                }
                cpr = new CPR(c1z2, new C43582Lz(c1z2, c1z2, new C58008Si4(u70, this, 30)), A0S, C9q9.A03, C8UT.A02, this.A01, str, str2, true);
            } else if (z) {
                cpr = new CPR(enumC34401pt, new C43582Lz(c1z2, c1z2, new C58008Si4(u70, this, 29)), A0S, C9q9.A03, C8UT.A02, this.A01, str, str, true);
            } else {
                C3E7 c3e7 = c1z2;
                cpr = new C90454fJ(EnumC34541qG.valueOf(enumC34401pt.name()), EnumC90404fE.A03, new C43582Lz(c1z2, c1z2, new C58008Si4(u70, this, 28)), c3e7, A0S, c1z2, c1z2, c1z2, EnumC43222Km.A0J, c1z2, this.A01, str2, C0PC.A00, true);
            }
            A11.add(cpr);
            i = i2;
        }
        return new C2LR(A0U, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
