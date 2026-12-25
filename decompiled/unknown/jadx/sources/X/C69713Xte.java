package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Locale;

/* renamed from: X.Xte, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69713Xte implements InterfaceC71419Yi8 {
    public InterfaceC71419Yi8 A00;
    public C98132hYa A01;

    @Override // X.InterfaceC71419Yi8
    public void Eh6(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        this.A00.Eh6(c1611582l, th);
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh7(C1611582l c1611582l) {
        this.A00.Eh7(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh8(C1611582l c1611582l, EnumC47583NpO enumC47583NpO, Throwable th) {
        C65054Vlt.A13(c1611582l);
        C65054Vlt.A14(enumC47583NpO);
        this.A00.Eh8(c1611582l, enumC47583NpO, th);
        C98132hYa c98132hYa = this.A01;
        Number A0o = C5N9.A0o(c1611582l.A07, c98132hYa.A02);
        if (A0o != null) {
            int intValue = A0o.intValue();
            QuickPerformanceLogger A00 = C98132hYa.A00(c98132hYa);
            int i = c1611582l.A00;
            String str = enumC47583NpO.value;
            Locale locale = Locale.ROOT;
            A00.markerPoint(971386079, intValue, C0PJ.A0K(i, str.toLowerCase(locale), "_", "_", "end"));
            if (th != null) {
                C98132hYa.A00(c98132hYa).markerAnnotate(971386079, intValue, "last_failed_step", enumC47583NpO.value.toLowerCase(locale));
            }
        }
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh9(C1611582l c1611582l, EnumC47583NpO enumC47583NpO) {
        C65054Vlt.A13(c1611582l);
        C65054Vlt.A14(enumC47583NpO);
        this.A00.Eh9(c1611582l, enumC47583NpO);
        C98132hYa c98132hYa = this.A01;
        Number A0o = C5N9.A0o(c1611582l.A07, c98132hYa.A02);
        if (A0o != null) {
            C98132hYa.A00(c98132hYa).markerPoint(971386079, A0o.intValue(), C0PJ.A0K(c1611582l.A00, C5N9.A10(enumC47583NpO.value), "_", "_", "start"));
        }
    }

    @Override // X.InterfaceC71419Yi8
    public void Ei8(C1611582l c1611582l) {
        this.A00.Ei8(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ei9(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        this.A00.Ei9(c1611582l, th);
    }

    @Override // X.InterfaceC71419Yi8
    public void EiA(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        this.A00.EiA(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void EiB(C1611582l c1611582l) {
        this.A00.EiB(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ejk(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        this.A00.Ejk(c1611582l);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ejl(C1611582l c1611582l) {
        this.A00.Ejl(c1611582l);
    }
}
