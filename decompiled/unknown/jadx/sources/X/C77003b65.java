package X;

import java.nio.ByteBuffer;

/* renamed from: X.b65, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77003b65 implements InterfaceC80639c7P {
    public static final C77003b65 A00 = new C77003b65();

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ int Ay3(C76691avI c76691avI, Object obj) {
        int A09 = c76691avI.A09(obj.toString());
        c76691avI.A0C(1);
        c76691avI.A0D(0, A09);
        return c76691avI.A07();
    }

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ Object ELF(ByteBuffer byteBuffer, int i) {
        return AbstractC003101y.A04(AbstractC76664auY.A03(byteBuffer, i, 0));
    }
}
