package X;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.hCD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97231hCD {
    public static final AtomicReferenceFieldUpdater A07 = AtomicReferenceFieldUpdater.newUpdater(C97231hCD.class, Object.class, "childFragment");
    public static final AtomicReferenceFieldUpdater A08 = AtomicReferenceFieldUpdater.newUpdater(C97231hCD.class, Object.class, "featuresRef");
    public int A00;
    public int A01;
    public C23651Kh A02;
    public C94834gR6 A03;
    public boolean A04;
    public boolean A05;
    public volatile String A06;
    public volatile Object childFragment;
    public volatile Object featuresRef;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A00() {
        ?? r3;
        int i;
        Object obj = this.featuresRef;
        if (obj == null) {
            C94834gR6 c94834gR6 = this.A03;
            int A0E = c94834gR6.A0E(10);
            if (A0E != 0) {
                int A04 = AbstractC98290hdW.A04(c94834gR6, A0E, c94834gR6.A00) + 4;
                ByteBuffer byteBuffer = c94834gR6.A04;
                if (byteBuffer != null && (i = byteBuffer.getInt(A04 - 4)) != 0) {
                    C94833gR5 c94833gR5 = new C94833gR5();
                    r3 = AnonymousClass001.A12(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        c94833gR5.A0H(AbstractC81187cHr.A0D(byteBuffer, A04, i2 * 4), byteBuffer);
                        r3.add(AbstractC96482gx0.A00(c94833gR5));
                    }
                    if (!C2GN.A00(this, null, r3, A08)) {
                        return r3;
                    }
                    obj = this.featuresRef;
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.pando.DynamicReaderFeature>");
                }
            }
            r3 = C92368fay.A00;
            if (!C2GN.A00(this, null, r3, A08)) {
            }
        }
        return (List) obj;
    }
}
