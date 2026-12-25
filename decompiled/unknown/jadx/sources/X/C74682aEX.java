package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.aEX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74682aEX {
    public MediaResource A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74682aEX) {
                C74682aEX c74682aEX = (C74682aEX) obj;
                if (!C65054Vlt.areEqual(this.A00, c74682aEX.A00) || !C65054Vlt.areEqual(this.A01, c74682aEX.A01) || this.A02 != c74682aEX.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
