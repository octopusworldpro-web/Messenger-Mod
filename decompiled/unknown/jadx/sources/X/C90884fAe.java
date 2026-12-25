package X;

import java.util.function.BiConsumer;

/* renamed from: X.fAe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90884fAe implements BiConsumer {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ InterfaceC91808fRg A06;
    public final /* synthetic */ C88182ePA A07;

    public C90884fAe(InterfaceC91808fRg interfaceC91808fRg, C88182ePA c88182ePA, float f, float f2, float f3, float f4, int i, int i2) {
        this.A07 = c88182ePA;
        this.A06 = interfaceC91808fRg;
        this.A05 = i;
        this.A04 = i2;
        this.A03 = f;
        this.A02 = f2;
        this.A00 = f3;
        this.A01 = f4;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC91761fQu);
        interfaceC91761fQu.ADG(this.A07.A00(this.A06, str), this.A03, this.A02, this.A00, this.A01, this.A05, this.A04);
    }
}
