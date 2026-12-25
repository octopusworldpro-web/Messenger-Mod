package X;

import java.util.List;

/* renamed from: X.iMh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100301iMh implements C8Oj, InterfaceC101166igp, InterfaceC101162igl {
    public static final C38110JbL A01 = new C38110JbL();
    public C05370Qn A00;

    @Override // X.InterfaceC101166igp
    public void AVG(Object obj, Throwable th) {
        AbstractC76020afM.A01(th, new C100242iLj(this, obj, 28));
    }

    @Override // X.InterfaceC101162igl
    public List AYF() {
        return this.A00.A1D();
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return InterfaceC102348j4H.A00(obj, this, interfaceC102348j4H);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public InterfaceC27359Dr5 getKey() {
        return A01;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
