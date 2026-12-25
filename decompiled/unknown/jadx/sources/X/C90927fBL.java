package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fBL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C90927fBL implements InterfaceC44694Mg6 {
    public Object A00;
    public Function1 A01;

    @Override // X.InterfaceC44694Mg6
    public Object DrT(InterfaceC102356j4P interfaceC102356j4P) {
        return this.A00;
    }

    @Override // X.InterfaceC44694Mg6
    public void GXF(Object obj, InterfaceC102356j4P interfaceC102356j4P) {
        Object obj2 = this.A00;
        if (obj2 != null && obj2 != obj) {
            this.A01.invoke(obj2);
        }
        this.A00 = obj;
    }
}
