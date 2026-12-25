package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9I2, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C9I2 implements C5KA, BU5 {
    public final /* synthetic */ Function1 A00;

    public C9I2(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.BU5
    public /* synthetic */ boolean BzX() {
        return false;
    }

    @Override // X.BU5
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // X.BU5
    public final /* synthetic */ Object Giu(Object obj) {
        return this.A00.invoke(obj);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof BU5) && (obj instanceof C5KA)) {
            return this.A00.equals(((C5KA) obj).getFunctionDelegate());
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
