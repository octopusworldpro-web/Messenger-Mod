package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.VsP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65426VsP implements InterfaceC71209YeX {
    public final /* synthetic */ C65592Vv9 A00;

    public C65426VsP(C65592Vv9 c65592Vv9) {
        this.A00 = c65592Vv9;
    }

    @Override // X.InterfaceC71209YeX
    public /* bridge */ /* synthetic */ Object get() {
        C65592Vv9 c65592Vv9 = this.A00;
        C65576Vut c65576Vut = C65576Vut.A00;
        if (c65576Vut == null) {
            c65576Vut = new C65576Vut();
            C65576Vut.A00 = c65576Vut;
        }
        C67380WqC c67380WqC = new C67380WqC();
        c67380WqC.A01 = c65576Vut;
        c67380WqC.A00 = c65592Vv9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67380WqC;
    }
}
