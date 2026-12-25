package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.TTl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59790TTl extends AbstractC24801Rh {
    public Drawable A00;
    public Drawable A01;
    public FbUserSession A02;
    public UJ1 A03;
    public MigColorScheme A04;
    public Emoji A05;
    public InterfaceC64393Vb0 A06;
    public InterfaceC64466VcD A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-24524650, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C64070VPy(this, 34), new Object[]{this.A03});
            Emoji emoji = this.A05;
            Drawable Bmw = emoji != null ? ((C45532Wi) ((InterfaceC97784t7) C57822wX.A01(17589))).Bmw(emoji, AbstractC20406A1t.A00) : this.A00;
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            if (Bmw == null) {
                return null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            int A01 = AbstractC23093Bab.A01(c25611Wa, C4YX.A00(c25611Wa, 2132410394));
            boolean z = this.A08;
            Drawable drawable = this.A01;
            C1Yw A0T = C23K.A0T(C1Yw.A02, new VUY(c2kw, this, 24));
            if (emoji == null || (A0H = ((BasicEmoji) emoji).A00) == null) {
                A0H = C2a9.A0H(c2kw, 2132023127);
            }
            return KD9.A0J(new C59893TXk(Bmw, A05, drawable, C2LX.A07(A0T, A0H), A01, z), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
