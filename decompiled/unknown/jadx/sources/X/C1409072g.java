package X;

import java.nio.ByteBuffer;

/* renamed from: X.72g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1409072g extends AbstractC155887py implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        String A04 = C72L.A04(byteBuffer, i, 0);
        if (A04 == null) {
            throw AnonymousClass001.A0P("name cannot be null");
        }
        this.A02 = A04;
        this.A01 = C72L.A00(byteBuffer, i, 1);
        this.A00 = C72L.A00(byteBuffer, i, 2);
    }
}
