package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OwW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50098OwW implements InterfaceC50908PRx {
    public ImagineGeneratedMedia A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50098OwW) && C65054Vlt.areEqual(this.A00, ((C50098OwW) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TopicalMoreResultsClicked(media=", this.A00);
    }
}
