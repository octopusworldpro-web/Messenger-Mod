package X;

import kotlinx.serialization.protobuf.ProtoNumber;

/* renamed from: X.btB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79874btB implements ProtoNumber {
    public final /* synthetic */ int A00;

    public C79874btB(int i) {
        this.A00 = i;
    }

    @Override // kotlinx.serialization.protobuf.ProtoNumber
    public final /* synthetic */ int ErD() {
        return this.A00;
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return ProtoNumber.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        return (obj instanceof ProtoNumber) && this.A00 == ((ProtoNumber) obj).ErD();
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return 1779747127 ^ this.A00;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return AbstractC71804Yoh.A0m(this.A00);
    }
}
