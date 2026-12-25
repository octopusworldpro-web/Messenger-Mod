package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OxK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50144OxK implements PS0 {
    public ImagineGeneratedMedia A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50144OxK) && C65054Vlt.areEqual(this.A00, ((C50144OxK) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SaveImageClicked(media=", this.A00);
    }
}
