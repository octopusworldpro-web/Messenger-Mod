package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.Tjf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60496Tjf extends UP0 {
    public int A00;
    public int A01;
    public Sticker A02;
    public EnumC60900Tub A03;
    public C62025UZj A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60496Tjf) {
                C60496Tjf c60496Tjf = (C60496Tjf) obj;
                if (!C65054Vlt.areEqual(this.A04, c60496Tjf.A04) || !C65054Vlt.areEqual(this.A02, c60496Tjf.A02) || this.A03 != c60496Tjf.A03 || this.A01 != c60496Tjf.A01 || this.A00 != c60496Tjf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04))) + this.A01) * 31) + this.A00;
    }
}
