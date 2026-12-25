package X;

import java.nio.Buffer;
import java.nio.DoubleBuffer;
import java.util.Arrays;
import org.pytorch.Tensor;

/* renamed from: X.YZa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70908YZa extends Tensor {
    public DoubleBuffer A00;

    @Override // org.pytorch.Tensor
    public EnumC66962Wid dtype() {
        return EnumC66962Wid.A01;
    }

    @Override // org.pytorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return String.format("Tensor(%s, dtype=torch.float64)", Arrays.toString(this.shape));
    }
}
