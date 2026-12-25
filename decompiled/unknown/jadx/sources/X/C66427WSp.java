package X;

import java.nio.ByteBuffer;

/* renamed from: X.WSp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66427WSp extends AbstractC65187VoH implements InterfaceC71091Ycc {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        byte[] A05 = AbstractC68936Xek.A05(byteBuffer, i, 0);
        if (A05 == null) {
            throw AnonymousClass001.A0P("manifest cannot be null");
        }
        this.A03 = A05;
        this.A01 = (C68287XDa) AbstractC68936Xek.A01(C109061lFz.class, byteBuffer, i, 1);
        AbstractC156217ql[] abstractC156217qlArr = (AbstractC156217ql[]) AbstractC68936Xek.A08(C109074lGC.class, byteBuffer, i, 2);
        if (abstractC156217qlArr == null) {
            throw AnonymousClass001.A0P("scenes cannot be null");
        }
        this.A05 = abstractC156217qlArr;
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, 3);
        this.A00 = A00 != 0 ? byteBuffer.getInt(A00) : 0;
        AbstractC68936Xek.A04(byteBuffer, i, 4);
        this.A04 = (C69614Xry[]) AbstractC68936Xek.A08(C69614Xry.class, byteBuffer, i, 5);
        A01();
    }
}
