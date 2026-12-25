package X;

import java.util.Arrays;
import org.pytorch.executorch.EValue;

/* loaded from: classes13.dex */
public final class Y1H implements InterfaceC71138YdN {
    @Override // X.InterfaceC71138YdN
    public /* bridge */ /* synthetic */ Object Gj0(Object obj) {
        EValue[] eValueArr = (EValue[]) obj;
        C65054Vlt.A14(eValueArr);
        float[] dataAsFloatArray = eValueArr[0].toTensor().getDataAsFloatArray();
        float[] copyOf = Arrays.copyOf(dataAsFloatArray, dataAsFloatArray.length);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }
}
