package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kmu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41059Kmu extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final String A03;

    public C41059Kmu(EnumC34401pt enumC34401pt, C1Yw c1Yw, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = enumC34401pt;
        this.A02 = migColorScheme;
        this.A01 = c1Yw;
        this.A03 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C2Lf(MigColorScheme.A03(this.A00, AbstractC166128Os.A0F(), this.A02), ImageView.ScaleType.CENTER_CROP, this.A01.A00(AbstractC23097Baf.A0Q(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0S())), this.A03)), true);
    }
}
