package X;

import java.io.Serializable;

/* loaded from: classes12.dex */
public final class V3K implements Serializable {
    public boolean active;
    public V3L sticker;
    public String urlWithFallback;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof V3K) {
                V3K v3k = (V3K) obj;
                if (!C65054Vlt.areEqual(this.sticker, v3k.sticker) || this.active != v3k.active || !C65054Vlt.areEqual(this.urlWithFallback, v3k.urlWithFallback)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.active, AbstractC213519w.A04(this.sticker)) + AbstractC213719y.A05(this.urlWithFallback);
    }
}
