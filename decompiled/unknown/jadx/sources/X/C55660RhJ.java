package X;

import android.util.SparseArray;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RhJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55660RhJ implements SZC {
    public int A00 = 3;

    public C55660RhJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.SZC
    public /* bridge */ void AcP() {
    }

    @Override // X.SZC
    public /* bridge */ C34A BHn(int i, int i2, int i3) {
        return null;
    }

    @Override // X.SZC
    public void Fx9(InterfaceC57565Sas interfaceC57565Sas, InterfaceC57507SZe interfaceC57507SZe, SSC ssc, Function0 function0, int i) {
        C65054Vlt.A17(interfaceC57507SZe, 1);
        int i2 = this.A00;
        int i3 = 1;
        if (1 <= i2) {
            while (true) {
                int frameCount = (i + i3) % interfaceC57565Sas.getFrameCount();
                AbstractC13370oa.A00.EV0(2);
                C55661RhK c55661RhK = (C55661RhK) ssc;
                int A04 = AbstractC213519w.A04(interfaceC57565Sas) + frameCount;
                SparseArray sparseArray = c55661RhK.A01;
                synchronized (sparseArray) {
                    if (sparseArray.get(A04) == null && !interfaceC57507SZe.contains(frameCount)) {
                        SJV sjv = new SJV(interfaceC57565Sas, interfaceC57507SZe, c55661RhK, frameCount, A04);
                        sparseArray.put(A04, sjv);
                        c55661RhK.A04.execute(sjv);
                    }
                }
                if (i3 == i2) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.SZC
    public /* bridge */ void FxA(Function0 function0, int i, int i2) {
    }

    @Override // X.SZC
    public /* bridge */ void onStop() {
    }
}
