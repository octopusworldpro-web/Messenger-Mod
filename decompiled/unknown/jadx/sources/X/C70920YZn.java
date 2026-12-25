package X;

import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.Arrays;
import org.pytorch.executorch.Tensor;

/* renamed from: X.YZn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70920YZn extends Tensor {
    public FloatBuffer A00;

    @Override // org.pytorch.executorch.Tensor
    public EnumC67097WlI dtype() {
        return EnumC67097WlI.A03;
    }

    @Override // org.pytorch.executorch.Tensor
    public float[] getDataAsFloatArray() {
        FloatBuffer floatBuffer = this.A00;
        floatBuffer.rewind();
        float[] fArr = new float[floatBuffer.remaining()];
        floatBuffer.get(fArr);
        return fArr;
    }

    @Override // org.pytorch.executorch.Tensor
    public Buffer getRawDataBuffer() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0q("Tensor(", Arrays.toString(this.shape), ", dtype=torch.float32)");
    }
}
