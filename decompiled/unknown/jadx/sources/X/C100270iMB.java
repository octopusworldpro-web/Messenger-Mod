package X;

import android.graphics.Path;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100270iMB implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;

    public C100270iMB(InterfaceC101459ioM interfaceC101459ioM, int i, int i2, int i3) {
        this.$t = i3;
        if (3 - i3 != 0) {
            this.A00 = i;
            this.A01 = i2;
            this.A02 = interfaceC101459ioM;
        } else {
            this.A02 = interfaceC101459ioM;
            this.A00 = i;
            this.A01 = i2;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                AbstractC98771hqt.A02((AbstractC98771hqt) obj, (AbstractC98690hpY) this.A02, h1P.A01, this.A00, this.A01);
                break;
            case 1:
            case 2:
            default:
                ((AbstractC98771hqt) obj).A07((AbstractC98690hpY) this.A02, 0.0f, this.A00, this.A01);
                break;
            case 3:
                InterfaceC101459ioM interfaceC101459ioM = (InterfaceC101459ioM) this.A02;
                int i = this.A00;
                int i2 = this.A01;
                C99683i9s c99683i9s = (C99683i9s) obj;
                long ElG = interfaceC101459ioM.ElG(AbstractC98102hXt.A00(0, c99683i9s.A06.length()));
                int A02 = C98267hcW.A02(ElG);
                int A01 = C98267hcW.A01(ElG);
                int i3 = A01;
                if (i < A02) {
                    i = A02;
                }
                if (i <= A01) {
                    A01 = i;
                }
                if (i2 < A02) {
                    i2 = A02;
                }
                if (i2 <= i3) {
                    i3 = i2;
                }
                c99683i9s.A05(interfaceC101459ioM.ElF(AbstractC98102hXt.A00(A01, i3)));
                break;
            case 4:
                int i4 = this.A00;
                int i5 = this.A01;
                InterfaceC101459ioM interfaceC101459ioM2 = (InterfaceC101459ioM) this.A02;
                C99683i9s c99683i9s2 = (C99683i9s) obj;
                if (i4 >= 0 && i5 >= 0) {
                    long ElG2 = interfaceC101459ioM2.ElG(c99683i9s2.A00);
                    int A022 = AbstractC27619Dvz.A02(ElG2);
                    int i6 = A022 + i5;
                    if (((i5 ^ i6) & (A022 ^ i6)) < 0) {
                        i6 = interfaceC101459ioM2.DlD();
                    }
                    long ElF = interfaceC101459ioM2.ElF(AbstractC98102hXt.A00(A022, Math.min(i6, interfaceC101459ioM2.DlD())));
                    AbstractC97469hHQ.A00(c99683i9s2, C98267hcW.A02(ElF), C98267hcW.A01(ElF));
                    int A07 = AbstractC92360fap.A07(ElG2);
                    int i7 = A07 - i4;
                    if (((i4 ^ A07) & (A07 ^ i7)) < 0) {
                        i7 = 0;
                    }
                    long ElF2 = interfaceC101459ioM2.ElF(AbstractC98102hXt.A00(Math.max(0, i7), A07));
                    AbstractC97469hHQ.A00(c99683i9s2, C98267hcW.A02(ElF2), C98267hcW.A01(ElF2));
                    break;
                } else {
                    throw AnonymousClass001.A0P(C0PJ.A0t("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively.", i4, i5));
                }
            case 5:
                InterfaceC101465ioY interfaceC101465ioY = (InterfaceC101465ioY) this.A02;
                int i8 = this.A00;
                int i9 = this.A01;
                C97442hGk c97442hGk = (C97442hGk) obj;
                InterfaceC101325ilC interfaceC101325ilC = c97442hGk.A06;
                int A00 = C97442hGk.A00(c97442hGk, i8);
                int A002 = C97442hGk.A00(c97442hGk, i9);
                C98736hqJ c98736hqJ = (C98736hqJ) interfaceC101325ilC;
                if (A00 >= 0 && A00 <= A002 && A002 <= c98736hqJ.A03.length()) {
                    Path A0H = AbstractC57875Sfu.A0H();
                    C97955hS3 c97955hS3 = c98736hqJ.A01;
                    c97955hS3.A08.getSelectionPath(A00, A002, A0H);
                    int i10 = c97955hS3.A05;
                    if (i10 != 0 && !A0H.isEmpty()) {
                        A0H.offset(0.0f, i10);
                    }
                    C98629hoY c98629hoY = new C98629hoY();
                    c98629hoY.A00 = A0H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98629hoY.GjI(AbstractC92361faq.A0I(0.0f, c97442hGk.A01));
                    interfaceC101465ioY.A9U(c98629hoY);
                    break;
                } else {
                    throw AnonymousClass001.A0P(C0PJ.A15("start(", ") or end(", ") is out of range [0..", "], or start > end!", A00, A002, c98736hqJ.A03.length()));
                }
        }
        return Unit.INSTANCE;
    }

    public C100270iMB(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }
}
