package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.Ni6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47143Ni6 extends AbstractC47905Nun {
    public ImagineGeneratedMedia A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47143Ni6) && C65054Vlt.areEqual(this.A00, ((C47143Ni6) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("OpenFBSharesheet(media=", this.A00);
    }
}
