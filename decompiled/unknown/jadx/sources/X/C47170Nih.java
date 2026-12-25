package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.Nih, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47170Nih extends AbstractC47906Nuo {
    public final ImagineGeneratedMedia A00;

    public C47170Nih(ImagineGeneratedMedia imagineGeneratedMedia) {
        C65054Vlt.A13(imagineGeneratedMedia);
        this.A00 = imagineGeneratedMedia;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47170Nih) && C65054Vlt.areEqual(this.A00, ((C47170Nih) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(generatedImage=", this.A00);
    }
}
