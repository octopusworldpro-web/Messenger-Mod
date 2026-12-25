package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.prompts.PromptUnsendResponseBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24720CDu extends AbstractC24801Rh {
    public FbUserSession A00;
    public PromptUnsendResponseBottomSheetFragment A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(c23j, new C27286Dpi(this, 5));
        ArrayList A11 = AnonymousClass001.A11();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132041183);
        MigColorScheme migColorScheme = this.A02;
        A0X.A07(migColorScheme);
        Context context = c2kw.A0E.A0B;
        A0X.A04 = C174298jw.A01(context, null, A0G.A03(), migColorScheme.BiC(), 0);
        A0X.A07 = EnumC174268jt.A02;
        C26539DaU.A01(c23j, A0X, this, A11, 64);
        C43139LtJ A0X2 = AbstractC23093Bab.A0X();
        AbstractC23094Bac.A1Y(A0X2, c2kw, 2132036540);
        MigColorScheme migColorScheme2 = this.A02;
        A0X2.A07(migColorScheme2);
        A0X2.A04 = C174298jw.A01(context, null, A0G.A02(), migColorScheme2.D1i(), 0);
        A0X2.A07 = EnumC174268jt.A04;
        C26539DaU.A01(c23j, A0X2, this, A11, 63);
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
