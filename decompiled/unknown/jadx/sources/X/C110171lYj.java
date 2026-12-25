package X;

import java.nio.ByteBuffer;

/* renamed from: X.lYj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110171lYj implements InterfaceC71091Ycc {
    public static final Integer A01 = C0PC.A0N;
    public Integer A00;

    public C110171lYj(int i) {
        this.A00 = A01;
    }

    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        C65054Vlt.A13(byteBuffer);
        Integer num = C0PC.A00(10)[byteBuffer.get(i)];
        C65054Vlt.A13(num);
        this.A00 = num;
    }

    public C110171lYj() {
        this(0);
    }
}
