package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.dSG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85074dSG {
    public MediaResource A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85074dSG) {
                C85074dSG c85074dSG = (C85074dSG) obj;
                if (!C65054Vlt.areEqual(this.A00, c85074dSG.A00) || !C65054Vlt.areEqual(this.A01, c85074dSG.A01) || this.A02 != c85074dSG.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
