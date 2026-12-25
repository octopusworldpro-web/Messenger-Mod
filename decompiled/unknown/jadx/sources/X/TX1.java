package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TX1 extends AbstractC24801Rh {
    public final C1Yw A00;
    public final MigColorScheme A01;
    public final CharSequence A02;
    public final String A03;
    public final boolean A04;

    public TX1(C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        C65054Vlt.A14(migColorScheme);
        this.A03 = str;
        this.A01 = migColorScheme;
        this.A02 = charSequence;
        this.A04 = true;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A02;
        if (charSequence == null || charSequence.length() <= 0) {
            charSequence = null;
        }
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER).A00(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A03;
        C1Yw A0M = AbstractC43162Ke.A0M(KDA.A0H(c23j, 80), AbstractC23095Bad.A0l());
        ArrayList A112 = AnonymousClass001.A11();
        if (charSequence != null) {
            MigColorScheme migColorScheme = this.A01;
            C65054Vlt.A17(migColorScheme, 1);
            C60069Tbk c60069Tbk = new C60069Tbk();
            c60069Tbk.A02 = charSequence;
            c60069Tbk.A01 = migColorScheme;
            c60069Tbk.A03 = true;
            c60069Tbk.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c60069Tbk);
        }
        A11.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A112, false));
        C51192jn c51192jn = TWJ.A04;
        String str = this.A03;
        boolean z = this.A04;
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0E(c23j, C2LC.A0f(176)));
        TWJ twj = new TWJ();
        twj.A01 = str;
        twj.A02 = z;
        twj.A00 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(twj);
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }
}
