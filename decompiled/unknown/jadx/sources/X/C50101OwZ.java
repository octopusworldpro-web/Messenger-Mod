package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OwZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50101OwZ implements InterfaceC50908PRx {
    public int A00;
    public ImagineGeneratedMedia A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50101OwZ) {
                C50101OwZ c50101OwZ = (C50101OwZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c50101OwZ.A01) || this.A00 != c50101OwZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A01;
        return AbstractC45137MnG.A0U(", itemIndex=", AnonymousClass001.A0v(imagineGeneratedMedia, "GeneratedVisible(image="), this.A00);
    }
}
