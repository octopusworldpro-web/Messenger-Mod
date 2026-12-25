package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iPQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100376iPQ implements C5KA, InterfaceC101156igf {
    public final /* synthetic */ Function0 A00;

    public C100376iPQ(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.InterfaceC101156igf
    public final /* synthetic */ long FyF() {
        return ((C98281hdA) this.A00.invoke()).A00;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC101156igf) && (obj instanceof C5KA)) {
            return C65054Vlt.areEqual(this.A00, ((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
