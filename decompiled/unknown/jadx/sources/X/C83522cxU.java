package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cxU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83522cxU extends AbstractC62763Es {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67053b6 A01;
    public final /* synthetic */ Function0 A02;

    public C83522cxU(C67053b6 c67053b6, Function0 function0, int i) {
        this.A00 = i;
        this.A01 = c67053b6;
        this.A02 = function0;
    }

    @Override // X.AbstractC62763Es
    public void A03(int i, int i2, short s, long j) {
        int i3 = this.A00;
        C67053b6 c67053b6 = this.A01;
        if (C86827dwp.A01.remove(Integer.valueOf(i3), c67053b6)) {
            c67053b6.A00();
        }
        this.A02.invoke();
    }
}
