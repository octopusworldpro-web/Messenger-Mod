package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNN extends AbstractC24801Rh {
    public final Function0 A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final boolean A03;

    public CNN(C1Yw c1Yw, MigColorScheme migColorScheme, Function0 function0, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(function0);
        this.A02 = migColorScheme;
        this.A03 = z;
        this.A00 = function0;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        EnumC25854CuR enumC25854CuR = this.A03 ? EnumC25854CuR.A02 : EnumC25854CuR.A03;
        MigColorScheme migColorScheme = this.A02;
        return AbstractC23096Bae.A0Y(enumC25854CuR.iconName, AnonymousClass234.A07, C23K.A0O(AbstractC23095Bad.A0V(C2LX.A09(C27289Dpl.A00(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0Q()), null, null, AbstractC213619x.A0K(), null), this, 95), "android.widget.ImageView"), c2kw, enumC25854CuR.contentDescriptionRes), AbstractC23096Bae.A0k()).A00(this.A01), C73183mw.A00(migColorScheme), migColorScheme);
    }
}
