package X;

import com.meta.hatch.shopping.model.PdpActionIntentSerializer$Surrogate$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.F4k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29179F4k {
    public static final PdpActionIntentSerializer$Surrogate$Companion Companion = new PdpActionIntentSerializer$Surrogate$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29179F4k) {
                C29179F4k c29179F4k = (C29179F4k) obj;
                if (!C65054Vlt.areEqual(this.A00, c29179F4k.A00) || !C65054Vlt.areEqual(this.A01, c29179F4k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
