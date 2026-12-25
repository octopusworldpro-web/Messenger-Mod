package X;

import android.view.View;

/* loaded from: classes5.dex */
public abstract class BEZ {
    public static final String A00(InterfaceC64279VYa interfaceC64279VYa) {
        String str;
        C65054Vlt.A13(interfaceC64279VYa);
        if (interfaceC64279VYa instanceof C172788hB) {
            str = ((C172788hB) interfaceC64279VYa).A02;
        } else if (interfaceC64279VYa instanceof C172778hA) {
            str = ((C172778hA) interfaceC64279VYa).A00;
        } else {
            if (!(interfaceC64279VYa instanceof C172768h9)) {
                if (interfaceC64279VYa instanceof C172798hC) {
                    str = ((C172798hC) interfaceC64279VYa).A04;
                }
                return EnumC60785Tsh.A08.serverKey;
            }
            str = ((C172768h9) interfaceC64279VYa).A01.A01;
        }
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        return EnumC60785Tsh.A08.serverKey;
    }

    public static final void A01(View view) {
        view.setAlpha(1.0f);
        view.setRotation(0.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        view.setVisibility(0);
    }
}
