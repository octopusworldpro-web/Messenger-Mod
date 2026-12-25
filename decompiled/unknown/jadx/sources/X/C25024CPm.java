package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.CPm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25024CPm extends AbstractC24801Rh {
    public final int A00;
    public final C1Yw A06;
    public final int A08;
    public final int A09;
    public final Drawable A0A;
    public final boolean A07 = true;
    public final int A03 = -1;
    public final int A02 = -1;
    public final int A04 = -1;
    public final int A05 = -1;
    public final int A01 = -1;

    public C25024CPm(Drawable drawable, C1Yw c1Yw, int i, int i2, int i3) {
        this.A0A = drawable;
        this.A09 = i;
        this.A00 = i2;
        this.A08 = i3;
        this.A06 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0075, code lost:
    
        if (r6 != (-1)) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0082, code lost:
    
        if (r6 != (-1)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008f, code lost:
    
        if (r6 != (-1)) goto L22;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Resources A04 = A0J.A04();
        int A09 = C4PP.A01(A0J).A09(C4PL.A0v, A0J);
        int dimensionPixelSize = A04.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        C43372Lb A08 = C43362La.A08(A0J);
        A08.A27(this.A08);
        A08.A2A(this.A0A);
        int i = this.A09;
        if (i > 0) {
            A08.A1C(i);
            A08.A13(i);
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C1Yw c1Yw = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        C24629CAh A082 = CS8.A08(A0J);
        A082.A00.A01 = 0;
        A08.A0E();
        A082.A00.A05 = AbstractC23097Baf.A0I(A08.A00);
        CS8 cs8 = A082.A00;
        cs8.A03 = A09;
        A082.A02.set(0);
        cs8.A00 = this.A00;
        A082.A0R(this.A07 ? 1.0f : 0.5f);
        C2LD c2ld = C2LD.A06;
        int i2 = this.A02;
        int i3 = this.A03;
        int i4 = i2 == -1 ? dimensionPixelSize : 0;
        A082.A1j(c2ld, i4);
        C2LD c2ld2 = C2LD.A09;
        int i5 = this.A05 == -1 ? dimensionPixelSize : 0;
        A082.A1j(c2ld2, i5);
        C2LD c2ld3 = C2LD.A07;
        int i6 = this.A04 == -1 ? dimensionPixelSize : 0;
        A082.A1j(c2ld3, i6);
        C2LD c2ld4 = C2LD.A03;
        if (this.A01 != -1 || i3 != -1) {
            dimensionPixelSize = 0;
        }
        A082.A1j(c2ld4, dimensionPixelSize);
        CS8 A26 = A082.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C55832sm(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
