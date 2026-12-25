package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U9f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61441U9f {
    public int A00;
    public C96840h40 A01;
    public EnumC60628Tq8 A02;
    public InterfaceC64557Vdh A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;

    public final Bitmap A00(C96258gtH c96258gtH) {
        Bitmap bitmap = (Bitmap) this.A01.A00.get(C96840h40.A00(c96258gtH, this.A00));
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        return bitmap;
    }

    public final Function0 A01(C96258gtH c96258gtH, Function1 function1) {
        Bitmap A00 = A00(c96258gtH);
        if (A00 == null) {
            return this.A03.Efb(c96258gtH, this.A00, new C64184VUj(28, c96258gtH, this, function1));
        }
        function1.invoke(A00);
        return AbstractC23093Bab.A10(533);
    }

    public final void A02(C96130gr9 c96130gr9) {
        InterfaceC64557Vdh interfaceC64557Vdh;
        String str;
        String str2;
        int i;
        int i2;
        C65054Vlt.A17(c96130gr9, 0);
        this.A06.invoke();
        int ordinal = this.A02.ordinal();
        if (ordinal == 0) {
            interfaceC64557Vdh = this.A03;
            str = this.A04;
            str2 = c96130gr9.A06;
            i = c96130gr9.A01;
            i2 = 13;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (c96130gr9.A09) {
                this.A05.invoke();
                return;
            }
            interfaceC64557Vdh = this.A03;
            str = this.A04;
            str2 = c96130gr9.A06;
            if (!AbstractC62090UbC.A0A(interfaceC64557Vdh, str, str2)) {
                return;
            }
            i = c96130gr9.A01;
            i2 = 12;
        }
        interfaceC64557Vdh.AA5(i2, i, str, str2);
    }
}
