package X;

import com.google.common.collect.ImmutableList;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* renamed from: X.eN0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88059eN0 implements InterfaceC91843fSF {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91843fSF
    public ByteBuffer Fxf(InterfaceC91235fHV interfaceC91235fHV, ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        ImmutableList A01 = AbstractC87122e2e.A01(byteBuffer);
        int i = 0;
        for (int i2 = 0; i2 < A01.size(); i2++) {
            i += ((Buffer) A01.get(i2)).remaining() + 4;
        }
        C88060eN1 c88060eN1 = (C88060eN1) interfaceC91235fHV;
        C9rK.A04(AbstractC166118Or.A1Q(i));
        if (c88060eN1.A00.remaining() < i) {
            c88060eN1.A00 = ByteBuffer.allocateDirect(Math.max(i, c88060eN1.A00.capacity() * 2));
        }
        ByteBuffer slice = c88060eN1.A00.slice();
        AnonymousClass002.A0q(c88060eN1.A00, i);
        slice.limit(i);
        for (int i3 = 0; i3 < A01.size(); i3++) {
            ByteBuffer byteBuffer2 = (ByteBuffer) A01.get(i3);
            slice.putInt(byteBuffer2.remaining());
            slice.put(byteBuffer2);
        }
        slice.rewind();
        return slice;
    }
}
