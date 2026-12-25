package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$Goal$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fq5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30127Fq5 implements ReplyAttribution {
    public static final ReplyAttribution$Goal$Companion Companion = new ReplyAttribution$Goal$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30127Fq5) {
                C30127Fq5 c30127Fq5 = (C30127Fq5) obj;
                if (!C65054Vlt.areEqual(this.A00, c30127Fq5.A00) || !C65054Vlt.areEqual(this.A01, c30127Fq5.A01)) {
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
