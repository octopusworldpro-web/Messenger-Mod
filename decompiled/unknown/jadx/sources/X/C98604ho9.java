package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ho9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98604ho9 implements InterfaceC101521ipr {
    public InterfaceC101521ipr A00;
    public InterfaceC101521ipr A01;

    @Override // X.InterfaceC101521ipr
    public boolean AAw(Function1 function1) {
        return this.A01.AAw(function1) && this.A00.AAw(function1);
    }

    @Override // X.InterfaceC101521ipr
    public Object AyZ(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return this.A00.AyZ(this.A01.AyZ(obj, interfaceC102348j4H), interfaceC102348j4H);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ InterfaceC101521ipr Ghs(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC96336guZ.A00(this, interfaceC101521ipr);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98604ho9)) {
            return false;
        }
        C98604ho9 c98604ho9 = (C98604ho9) obj;
        return C65054Vlt.areEqual(this.A01, c98604ho9.A01) && C65054Vlt.areEqual(this.A00, c98604ho9.A00);
    }

    public int hashCode() {
        return this.A01.hashCode() + AbstractC213519w.A04(this.A00);
    }

    public String toString() {
        return C0PJ.A0d("[", (String) AyZ("", new C58173Skn(1)), ']');
    }
}
