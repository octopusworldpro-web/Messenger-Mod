package X;

import java.nio.Buffer;
import java.nio.LongBuffer;
import java.util.Arrays;
import org.pytorch.executorch.Tensor;

/* renamed from: X.YZo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70921YZo extends Tensor {
    public LongBuffer A00;

    @Override // org.pytorch.executorch.Tensor
    public EnumC67097WlI dtype() {
        return EnumC67097WlI.A06;
    }

    @Override // org.pytorch.executorch.Tensor
    public long[] getDataAsLongArray() {
        LongBuffer longBuffer = this.A00;
        longBuffer.rewind();
        long[] jArr = new long[longBuffer.remaining()];
        longBuffer.get(jArr);
        return jArr;
    }

    @Override // org.pytorch.executorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0q("Tensor(", Arrays.toString(this.shape), ", dtype=torch.int64)");
    }
}
