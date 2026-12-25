package X;

import android.util.LruCache;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;

/* renamed from: X.Frp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30230Frp implements InterfaceC31923Gkq {
    public static final C30230Frp A00 = new C30230Frp();

    @Override // X.InterfaceC31923Gkq
    public final void FMP(Integer num) {
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            C0T4 c0t4 = HatchKatexRenderer.A04;
            if (c0t4.isInitialized()) {
                ((LruCache) c0t4.getValue()).trimToSize(AnonymousClass001.A00(HatchKatexRenderer.A05.getValue()) / 2);
                return;
            }
            return;
        }
        if (intValue == 1 || intValue == 2) {
            C0T4 c0t42 = HatchKatexRenderer.A04;
            if (c0t42.isInitialized()) {
                ((LruCache) c0t42.getValue()).trimToSize(AnonymousClass001.A00(HatchKatexRenderer.A05.getValue()) / 2);
            }
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            HatchKatexRenderer.A02.A06();
        }
        while (true) {
            Object Gje = HatchKatexRenderer.A06.Gje();
            if (Gje instanceof C21B) {
                Gje = null;
            }
            EWH ewh = (EWH) Gje;
            if (ewh == null) {
                return;
            } else {
                ewh.A01();
            }
        }
    }
}
