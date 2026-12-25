package X;

import java.nio.Buffer;
import java.nio.IntBuffer;
import java.util.Arrays;
import org.pytorch.Tensor;

/* renamed from: X.YZb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70909YZb extends Tensor {
    public IntBuffer A00;

    @Override // org.pytorch.Tensor
    public EnumC66962Wid dtype() {
        return EnumC66962Wid.A02;
    }

    @Override // org.pytorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return String.format("Tensor(%s, dtype=torch.int32)", Arrays.toString(this.shape));
    }
}
