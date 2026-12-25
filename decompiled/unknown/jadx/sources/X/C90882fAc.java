package X;

import java.util.function.BiConsumer;

/* renamed from: X.fAc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90882fAc implements BiConsumer {
    public final /* synthetic */ InterfaceC91808fRg A00;
    public final /* synthetic */ C88182ePA A01;
    public final /* synthetic */ float[] A02;
    public final /* synthetic */ float[] A03;

    public C90882fAc(InterfaceC91808fRg interfaceC91808fRg, C88182ePA c88182ePA, float[] fArr, float[] fArr2) {
        this.A01 = c88182ePA;
        this.A00 = interfaceC91808fRg;
        this.A03 = fArr;
        this.A02 = fArr2;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC91761fQu);
        interfaceC91761fQu.ADF(this.A01.A00(this.A00, str), this.A03, this.A02);
    }
}
