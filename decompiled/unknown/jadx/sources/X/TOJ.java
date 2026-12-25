package X;

import com.facebook.presence.api.model.Note;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOJ extends AbstractC24801Rh {
    public Note A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2002575078, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(-2002575077, 0);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, null);
            c2kw.A0B(-2002575076, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, null);
            c2kw.A0B(-2002575075, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(16, A0F, this, A0O, A0F2), new Object[]{Boolean.valueOf(this.A01)});
            c2kw.A08();
            Note note = this.A00;
            String str = note != null ? note.A0K : null;
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0M());
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp2 = C2LP.A02;
            C1Yw A02 = AbstractC130836iW.A02(A0O, c23j);
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C66447WTj A08 = WVF.A08(c25611Wa);
            A08.A27(2132738080);
            A08.A0j(60.0f);
            A08.A0W(60.0f);
            A08.A28(new C59618TMv(A0F, 2));
            A08.A1t("music_note_rotating_album");
            A08.A0E();
            WVF wvf = A08.A00;
            if (wvf != null) {
                A112.add(wvf);
            }
            A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
            C1Yw A022 = AbstractC130836iW.A02(A0O, AbstractC23096Bae.A0N(c23j, C2LC.A0e(-43.0f)));
            ArrayList A113 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A28(str != null ? AbstractC003101y.A04(str) : null);
            C51202jo A0H = AbstractC23097Baf.A0H();
            A0H.A0M = C130036gf.A05;
            C8UI.A04(A09, A0H);
            AbstractC23094Bac.A1O(A09, "NotesRotatingDiskAnimationComponent");
            A09.A0j(26.0f);
            A09.A0W(26.0f);
            AbstractC23097Baf.A1E(A09, A113);
            A11.add(new C2LR(A022, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
            return new C2LR(A0D, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
