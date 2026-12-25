package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OwR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50095OwR implements InterfaceC50908PRx {
    public ImagineGeneratedMedia A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50095OwR) && C65054Vlt.areEqual(this.A00, ((C50095OwR) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Edit(selectedImage=", this.A00);
    }
}
