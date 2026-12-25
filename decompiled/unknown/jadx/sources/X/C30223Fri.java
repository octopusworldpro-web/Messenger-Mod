package X;

import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.content.HatchContentSource$Idea$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fri, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30223Fri implements HatchContentSource {
    public static final HatchContentSource$Idea$Companion Companion = new HatchContentSource$Idea$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30223Fri) {
                C30223Fri c30223Fri = (C30223Fri) obj;
                if (!C65054Vlt.areEqual(this.A00, c30223Fri.A00) || !C65054Vlt.areEqual(this.A01, c30223Fri.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
