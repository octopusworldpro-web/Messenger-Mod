package X;

import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.content.HatchContentSource$File$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Frh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30222Frh implements HatchContentSource {
    public static final HatchContentSource$File$Companion Companion = new HatchContentSource$File$Companion();
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30222Frh) && C65054Vlt.areEqual(this.A00, ((C30222Frh) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
