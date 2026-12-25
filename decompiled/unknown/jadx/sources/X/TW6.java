package X;

import android.content.res.Resources;
import android.graphics.Color;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TW6 extends AbstractC24801Rh {
    public final float A00 = 1.0f;
    public final Float A01;
    public final String A02;

    public TW6(String str, Float f) {
        this.A02 = str;
        this.A01 = f;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2020941143, 0);
        try {
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, "notes_music_icon_key");
            A05.A07(AbstractC47012bX.A09, AbstractC47012bX.A0A, AbstractC47012bX.A05);
            KDD.A0y(new C38091xg(), A05, 350);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            if (this.A01 == null) {
                int A08 = AbstractC166108Oq.A08(c2kw, 2132410428);
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A1v("notes_music_icon_key");
                A0F.A1a(enumC52852mj);
                A0F.A2C("MusicNotesMusicIconComponent");
                A0F.A0g(this.A00);
                A0F.A1C(A08);
                A0F.A13(A08);
                A0F.A28(AbstractC003101y.A04(this.A02));
                C51202jo A0H = AbstractC23097Baf.A0H();
                A0H.A0M = C130036gf.A01(32.0f, 32.0f, 32.0f, 32.0f);
                C8UI.A04(A0F, A0H);
                return AbstractC23095Bad.A0A(A0F);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            float A09 = C4PP.A01(c25611Wa).A09(C4PL.A0r, c25611Wa);
            Resources system = Resources.getSystem();
            C65054Vlt.A0r(system);
            float A02 = AbstractC90034eV.A02(system, 0.5f);
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(C1Yw.A02, r5.floatValue()));
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A1v("notes_music_icon_key");
            A092.A1a(enumC52852mj);
            A092.A2C("MusicNotesMusicIconComponent");
            A092.A0g(this.A00);
            A092.A28(AbstractC003101y.A04(this.A02));
            C51202jo A0H2 = AbstractC23097Baf.A0H();
            AbstractC57875Sfu.A1F(A0H2, A09);
            A0H2.A0K = new C55103RKl(A02, 0.0f, Color.argb(38, 0, 0, 0), false);
            C8UI.A04(A092, A0H2);
            AbstractC23097Baf.A1E(A092, A11);
            return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
