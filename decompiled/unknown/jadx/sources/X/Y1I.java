package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.NoSuchElementException;
import org.pytorch.executorch.EValue;

/* loaded from: classes13.dex */
public final class Y1I implements InterfaceC71138YdN {
    @Override // X.InterfaceC71138YdN
    public /* bridge */ /* synthetic */ Object Gj0(Object obj) {
        EValue[] eValueArr = (EValue[]) obj;
        C65054Vlt.A14(eValueArr);
        float[] dataAsFloatArray = eValueArr[0].toTensor().getDataAsFloatArray();
        float[] copyOf = Arrays.copyOf(dataAsFloatArray, dataAsFloatArray.length);
        C65054Vlt.A0r(copyOf);
        Iterator it = new C118085uW(new C30673G5k(copyOf, 65)).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            float A01 = AbstractC213519w.A01(((AnonymousClass219) next).A01);
            do {
                Object next2 = it.next();
                float A012 = AbstractC213519w.A01(((AnonymousClass219) next2).A01);
                if (Float.compare(A01, A012) < 0) {
                    next = next2;
                    A01 = A012;
                }
            } while (it.hasNext());
        }
        return next;
    }
}
