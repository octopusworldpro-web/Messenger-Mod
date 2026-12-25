package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.Tjh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60498Tjh extends AbstractC60946TvL {
    public int A00;
    public Sticker A01;
    public EnumC60900Tub A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60498Tjh) {
                C60498Tjh c60498Tjh = (C60498Tjh) obj;
                if (!C65054Vlt.areEqual(this.A01, c60498Tjh.A01) || this.A02 != c60498Tjh.A02 || this.A00 != c60498Tjh.A00 || !C65054Vlt.areEqual(this.A03, c60498Tjh.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31);
    }
}
