package X;

import java.nio.ByteBuffer;
import java.util.Arrays;
import org.pytorch.executorch.Tensor;

/* renamed from: X.YZh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70914YZh extends Tensor {
    public ByteBuffer A00;
    public EnumC67097WlI A01;

    @Override // org.pytorch.executorch.Tensor
    public EnumC67097WlI dtype() {
        return this.A01;
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", dtype=", AnonymousClass001.A0y("Unsupported tensor(", Arrays.toString(this.shape)));
    }
}
