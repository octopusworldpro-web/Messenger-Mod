package X;

import com.meta.metaai.imagine.service.model.ImagineSuggestion;

/* renamed from: X.Nhp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47126Nhp extends AbstractC47903Nul {
    public ImagineSuggestion A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47126Nhp) && C65054Vlt.areEqual(this.A00, ((C47126Nhp) obj).A00));
    }

    public int hashCode() {
        ImagineSuggestion imagineSuggestion = this.A00;
        if (imagineSuggestion == null) {
            return 0;
        }
        return imagineSuggestion.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("CameraRoll(imagineSuggestion=", this.A00);
    }
}
