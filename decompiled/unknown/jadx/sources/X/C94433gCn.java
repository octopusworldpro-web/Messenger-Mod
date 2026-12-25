package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import redex.C$StoreFenceHelper;

/* renamed from: X.gCn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94433gCn extends AbstractC99077hwF {
    public final /* synthetic */ C99071hw9 A00;

    public C94433gCn(C99071hw9 c99071hw9, int i) {
        this.A00 = c99071hw9;
        super.A00 = i;
        this.A01 = new C100603iUJ(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101227iho
    public int[] GE8() {
        C94834gR6 c94834gR6 = new C94834gR6();
        C99071hw9 c99071hw9 = this.A00;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C99071hw9.A08;
        C94839gRB c94839gRB = c99071hw9.A04;
        int A02 = AbstractC98290hdW.A02(c94839gRB, 10);
        int[] iArr = new int[A02];
        for (int i = 0; i < A02; i++) {
            C94834gR6 c94834gR62 = c94834gR6;
            int A0E = c94839gRB.A0E(10);
            if (A0E != 0) {
                AbstractC98290hdW.A0B(c94839gRB, c94834gR6, A0E, i);
            } else {
                c94834gR62 = null;
            }
            iArr[i] = AbstractC98290hdW.A03(c94834gR62, 6);
        }
        return iArr;
    }
}
