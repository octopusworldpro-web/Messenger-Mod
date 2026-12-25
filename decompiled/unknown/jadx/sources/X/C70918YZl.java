package X;

import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.pytorch.executorch.Tensor;

/* renamed from: X.YZl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70918YZl extends Tensor {
    public ByteBuffer A00;

    @Override // org.pytorch.executorch.Tensor
    public EnumC67097WlI dtype() {
        return EnumC67097WlI.A08;
    }

    @Override // org.pytorch.executorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0q("Tensor(", Arrays.toString(this.shape), ", dtype=torch.uint8)");
    }
}
