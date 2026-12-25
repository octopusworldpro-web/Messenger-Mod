package X;

import java.lang.ref.WeakReference;

/* loaded from: classes12.dex */
public final class UXy {
    public static WeakReference A00;
    public static final UXy A01 = new UXy();

    public static final void A00() {
        C62094UbG c62094UbG;
        WeakReference weakReference = A00;
        if (weakReference == null || (c62094UbG = (C62094UbG) weakReference.get()) == null) {
            return;
        }
        if (c62094UbG.A0i.getValue() == EnumC60708TrR.A04 || c62094UbG.A0X.getValue() == EnumC60708TrR.A02 || c62094UbG.A0s || c62094UbG.A0t || c62094UbG.A0o) {
            c62094UbG.A0E();
        }
    }
}
