package X;

import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;

/* loaded from: classes7.dex */
public final class FNJ {
    public final InterfaceC101508ipd A00;
    public final BrowserTaskPresentation A01;
    public final BrowserTaskScreenshot A02;
    public final String A03;
    public final InterfaceC102337j43 A04;
    public final InterfaceC102346j4C A05;

    public FNJ(InterfaceC101508ipd interfaceC101508ipd, BrowserTaskPresentation browserTaskPresentation, BrowserTaskScreenshot browserTaskScreenshot, String str, InterfaceC102337j43 interfaceC102337j43, InterfaceC102346j4C interfaceC102346j4C) {
        this.A04 = interfaceC102337j43;
        this.A03 = str;
        this.A02 = browserTaskScreenshot;
        this.A00 = interfaceC101508ipd;
        this.A05 = interfaceC102346j4C;
        this.A01 = browserTaskPresentation;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNJ) {
                FNJ fnj = (FNJ) obj;
                if (!this.A04.equals(fnj.A04) || !C65054Vlt.areEqual(this.A03, fnj.A03) || !C65054Vlt.areEqual(this.A02, fnj.A02) || !C65054Vlt.areEqual(this.A00, fnj.A00) || !this.A05.equals(fnj.A05) || !C65054Vlt.areEqual(this.A01, fnj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, (((((AbstractC213519w.A04(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public FNJ() {
        this(null, null, null, null, C100867ibV.A01, C100624iUe.A03);
    }
}
