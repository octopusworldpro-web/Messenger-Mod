package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes14.dex */
public final class ZAQ extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final C1Yw A01;
    public final InterfaceC108139kzS A02;
    public final MigColorScheme A03;

    public ZAQ(EnumC34401pt enumC34401pt, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        AbstractC213719y.A1F(migColorScheme, interfaceC108139kzS, c1Yw);
        this.A03 = migColorScheme;
        this.A00 = enumC34401pt;
        this.A02 = interfaceC108139kzS;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(75859950, 0);
        try {
            EnumC34401pt enumC34401pt = this.A00;
            AnonymousClass234 anonymousClass234 = (AnonymousClass234) C2KY.A00(c2kw, new VNS(this, 0), new Object[]{enumC34401pt});
            if (anonymousClass234 == null) {
                return null;
            }
            MigColorScheme migColorScheme = this.A03;
            InterfaceC108139kzS interfaceC108139kzS = this.A02;
            return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0J()).A00(this.A01), interfaceC108139kzS, migColorScheme, C0PC.A01);
        } finally {
            c2kw.A08();
        }
    }
}
