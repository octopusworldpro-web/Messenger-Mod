package X;

import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.content.HatchContentSource$Product$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Frj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30224Frj implements HatchContentSource {
    public static final HatchContentSource$Product$Companion Companion = new HatchContentSource$Product$Companion();
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30224Frj) {
                C30224Frj c30224Frj = (C30224Frj) obj;
                if (!C65054Vlt.areEqual(this.A00, c30224Frj.A00) || !C65054Vlt.areEqual(this.A01, c30224Frj.A01) || !C65054Vlt.areEqual(this.A02, c30224Frj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02);
    }
}
