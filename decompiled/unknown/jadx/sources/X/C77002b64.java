package X;

import java.nio.ByteBuffer;

/* renamed from: X.b64, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77002b64 implements InterfaceC80639c7P {
    public static final C77002b64 A00 = new C77002b64();

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ int Ay3(C76691avI c76691avI, Object obj) {
        Boolean bool = (Boolean) obj;
        c76691avI.A0C(1);
        c76691avI.A0F(0, bool == null ? false : bool.booleanValue());
        return c76691avI.A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r2 != 1) goto L6;
     */
    @Override // X.InterfaceC80639c7P
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object ELF(ByteBuffer byteBuffer, int i) {
        boolean z;
        int A002 = AbstractC76664auY.A00(byteBuffer, i, 0);
        if (A002 != 0) {
            byte b = byteBuffer.get(A002);
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
