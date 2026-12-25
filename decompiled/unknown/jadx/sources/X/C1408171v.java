package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.71v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408171v implements C8OK, BOM {
    public InterstitialTrigger A00;
    public InterfaceC44692Mg4 A01;
    public QuickPromotionDefinition A02;
    public String A03;

    @Override // X.C8OK
    public Class CKC() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1408171v) {
                C1408171v c1408171v = (C1408171v) obj;
                if (!C65054Vlt.areEqual(this.A00, c1408171v.A00) || !C65054Vlt.areEqual(this.A03, c1408171v.A03) || !C65054Vlt.areEqual(this.A02, c1408171v.A02) || !C65054Vlt.areEqual(this.A01, c1408171v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00) * 31)));
    }
}
