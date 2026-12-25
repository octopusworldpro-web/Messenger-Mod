package X;

import java.nio.Buffer;
import java.nio.LongBuffer;
import java.util.Arrays;
import org.pytorch.Tensor;

/* renamed from: X.YZc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70910YZc extends Tensor {
    public LongBuffer A00;

    @Override // org.pytorch.Tensor
    public EnumC66962Wid dtype() {
        return EnumC66962Wid.A03;
    }

    @Override // org.pytorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return String.format("Tensor(%s, dtype=torch.int64)", Arrays.toString(this.shape));
    }
}
