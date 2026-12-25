package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;

/* renamed from: X.4y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100164y2 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final java.util.Map A03;
    public final java.util.Map A04;

    public /* synthetic */ C100164y2(java.util.Map map, int i, int i2, int i3, int i4) {
        i3 = (i4 & 16) != 0 ? 1 : i3;
        map = (i4 & 32) != 0 ? C92366faw.A00 : map;
        java.util.Map A0M = AbstractC45141MnL.A0M(new C02460Cn(C8RT.A02, new C55482sA(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, 22.0f)), new C02460Cn(C8RT.A03, new C55482sA(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, 18.0f)), new C02460Cn(C8RT.A04, new C55482sA(550, 16.0f)), new C02460Cn(C8RT.A05, new C55482sA(550, 16.0f)));
        C65054Vlt.A17(map, 5);
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A03 = map;
        this.A04 = A0M;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100164y2) {
                C100164y2 c100164y2 = (C100164y2) obj;
                if (this.A02 != c100164y2.A02 || this.A01 != c100164y2.A01 || !C65054Vlt.A1E() || this.A00 != c100164y2.A00 || !this.A03.equals(c100164y2.A03) || !this.A04.equals(c100164y2.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, ((((this.A02 * 31) + this.A01) * 31 * 31 * 31) + this.A00) * 31)) + AbstractC52542mD.A00();
    }
}
