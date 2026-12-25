package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TXy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59907TXy extends AbstractC24801Rh {
    public UKK A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public boolean A06;

    public static final C25026CPo A06(EnumC34401pt enumC34401pt, C59907TXy c59907TXy, String str, Function0 function0) {
        C1Yw A0N = AbstractC23093Bab.A0N();
        MigColorScheme migColorScheme = c59907TXy.A01;
        return new C25026CPo(null, enumC34401pt, new C43582Lz(null, null, C27289Dpl.A02(function0, 276)), A0N, C9q9.A03, C8UT.A02, migColorScheme, str, str, C0PC.A00, 24, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        Drawable drawable2 = AbstractC23093Bab.A0J(c2kw).A0E.A00.getDrawable(2132607102);
        if (drawable2 == null || (drawable = drawable2.mutate()) == null) {
            drawable = null;
        } else {
            drawable.setTint(this.A01.BOk());
            drawable.setTintMode(PorterDuff.Mode.MULTIPLY);
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0O(c23j, AbstractC23096Bae.A0m(-12)), new C58058Siu(this, 12));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC196959lb.A02(c2kw, AbstractC43162Ke.A08(c23j, 95.0f), new C64100VRc(this, 2), this.A01.BOk(), C2LC.A0I(), C2LC.A0f(7)));
        if (drawable != null) {
            AbstractC57875Sfu.A16(drawable, ImageView.ScaleType.CENTER, AbstractC46112Zk.A0R(AbstractC23096Bae.A0F(c23j, C1Z2.A05(Double.doubleToRawLongBits(3.5d), -1)), c2lq), A11, true);
        }
        return new C43342Ky(A04, null, null, null, c2lq, null, null, null, A11, true);
    }
}
