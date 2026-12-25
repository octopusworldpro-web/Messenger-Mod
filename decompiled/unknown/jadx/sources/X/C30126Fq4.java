package X;

import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$Idea$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fq4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30126Fq4 implements ReplyAttribution {
    public static final ReplyAttribution$Idea$Companion Companion = new ReplyAttribution$Idea$Companion();
    public IdeaWidgetData A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30126Fq4) && C65054Vlt.areEqual(this.A00, ((C30126Fq4) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
