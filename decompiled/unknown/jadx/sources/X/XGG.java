package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XGG {
    public C60297Tg8 A00;
    public Object A01;
    public Function1 A02;
    public boolean A03;

    public static final boolean A00(XGG xgg) {
        synchronized (xgg.A01) {
            if (xgg.A03) {
                return false;
            }
            xgg.A03 = true;
            C60297Tg8 c60297Tg8 = xgg.A00;
            xgg.A00 = null;
            if (c60297Tg8 == null) {
                return true;
            }
            c60297Tg8.GkO();
            return true;
        }
    }
}
