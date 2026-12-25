package X;

import com.meta.metaai.imagine.service.model.ImagineError;

/* renamed from: X.Nig, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47169Nig extends AbstractC47906Nuo {
    public final ImagineError A00;

    public C47169Nig(ImagineError imagineError) {
        C65054Vlt.A13(imagineError);
        this.A00 = imagineError;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47169Nig) && C65054Vlt.areEqual(this.A00, ((C47169Nig) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(error=", this.A00);
    }
}
