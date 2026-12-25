package X;

import java.nio.Buffer;
import java.nio.IntBuffer;
import java.util.Arrays;
import org.pytorch.executorch.Tensor;

/* renamed from: X.YZj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70916YZj extends Tensor {
    public IntBuffer A00;

    @Override // org.pytorch.executorch.Tensor
    public EnumC67097WlI dtype() {
        return EnumC67097WlI.A05;
    }

    @Override // org.pytorch.executorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0q("Tensor(", Arrays.toString(this.shape), ", dtype=torch.int32)");
    }
}
