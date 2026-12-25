package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57402vi extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final AnonymousClass234 A01;
    public final InterfaceC108139kzS A02;
    public final MigColorScheme A03;
    public final Integer A04;
    public final ImageView.ScaleType A05;
    public final C1Yw A06;

    public C57402vi(ImageView.ScaleType scaleType, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Integer num) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(enumC34401pt, 1);
        C65054Vlt.A17(anonymousClass234, 2);
        C65054Vlt.A17(interfaceC108139kzS, 3);
        C65054Vlt.A17(num, 4);
        C65054Vlt.A17(scaleType, 5);
        this.A03 = migColorScheme;
        this.A00 = enumC34401pt;
        this.A01 = anonymousClass234;
        this.A02 = interfaceC108139kzS;
        this.A04 = num;
        this.A05 = scaleType;
        this.A06 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        EnumC34401pt enumC34401pt = this.A00;
        Drawable A0H = anonymousClass235.A0H(enumC34401pt, this.A01, this.A04, this.A03.GAC(this.A02));
        if (C38601ya.A01(c2kw.A0E.A0B) && AbstractC171738fQ.A01(enumC34401pt)) {
            A0H = C65240VpL.A00(A0H);
        }
        ImageView.ScaleType scaleType = this.A05;
        C1Yw c1Yw = this.A06;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return AbstractC46262aA.A00(A0H, scaleType, c1Yw, true);
    }
}
