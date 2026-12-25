package X;

import android.graphics.Typeface;

/* renamed from: X.WgP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66841WgP extends AbstractC67882Wyn {
    public Typeface A00;
    public InterfaceC71017YbN A01;
    public boolean A02;

    public static void A00(Typeface typeface, C66841WgP c66841WgP) {
        if (c66841WgP.A02) {
            return;
        }
        C68920XeN c68920XeN = ((Y7E) c66841WgP.A01).A00;
        C66841WgP c66841WgP2 = c68920XeN.A0W;
        if (c66841WgP2 != null) {
            c66841WgP2.A02 = true;
        }
        if (c68920XeN.A0Q != typeface) {
            c68920XeN.A0Q = typeface;
            C68920XeN.A07(c68920XeN);
        }
    }
}
