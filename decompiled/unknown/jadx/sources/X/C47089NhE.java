package X;

import com.meta.metaai.imagine.service.model.ImagineError;

/* renamed from: X.NhE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47089NhE extends AbstractC47899Nuh {
    public ImagineError A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47089NhE) && C65054Vlt.areEqual(this.A00, ((C47089NhE) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(error=", this.A00);
    }
}
