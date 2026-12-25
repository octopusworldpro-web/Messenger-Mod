package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CMr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24951CMr extends AbstractC24801Rh {
    public final float A00;
    public final C1Yw A01;
    public final MigColorScheme A02;

    public C24951CMr(C1Yw c1Yw, MigColorScheme migColorScheme, float f) {
        C65054Vlt.A13(migColorScheme);
        this.A02 = migColorScheme;
        this.A00 = f;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A00 = DSN.A00(this.A02, C0PC.A00);
        c2kw.A0B(929671668, 0);
        try {
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C45218Moc(A00, 44), new Object[]{Integer.valueOf(A00)});
            c2kw.A08();
            int A07 = AbstractC166128Os.A0F().A07(EnumC34401pt.A0K);
            float f = this.A00;
            float f2 = 1.6410257f * f;
            float f3 = (f - f2) / 2.0f;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(c23j, f), null, null, AbstractC213619x.A0K(), null).A00(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43342Ky(C23K.A02(c9fT, AbstractC46112Zk.A0W(AbstractC46112Zk.A07(c23j), Float.valueOf(4.0f), null, null, null, null, null, null)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            Drawable A0E = C2a9.A0E(c2kw, A07);
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C1Yw A072 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(c23j, f2));
            long doubleToRawLongBits = Double.doubleToRawLongBits(f3);
            AbstractC23095Bad.A18(A0E, scaleType, AbstractC46112Zk.A0K(A072, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits)), A11, true);
            return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
