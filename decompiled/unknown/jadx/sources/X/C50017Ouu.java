package X;

import com.meta.hatch.model.HatchAttachmentFile;

/* renamed from: X.Ouu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50017Ouu implements InterfaceC31811Giv {
    public final HatchAttachmentFile A00;
    public final String A01;
    public final String A02;

    public C50017Ouu(HatchAttachmentFile hatchAttachmentFile, String str, String str2) {
        C65054Vlt.A13(hatchAttachmentFile);
        this.A00 = hatchAttachmentFile;
        this.A01 = str;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50017Ouu) {
                C50017Ouu c50017Ouu = (C50017Ouu) obj;
                if (!this.A00.equals(c50017Ouu.A00) || !C65054Vlt.areEqual(this.A01, c50017Ouu.A01) || !C65054Vlt.areEqual(this.A02, c50017Ouu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
