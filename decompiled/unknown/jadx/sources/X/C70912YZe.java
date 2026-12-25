package X;

import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.pytorch.Tensor;

/* renamed from: X.YZe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70912YZe extends Tensor {
    public ByteBuffer A00;

    @Override // org.pytorch.Tensor
    public EnumC66962Wid dtype() {
        return EnumC66962Wid.A05;
    }

    @Override // org.pytorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return String.format("Tensor(%s, dtype=torch.uint8)", Arrays.toString(this.shape));
    }
}
