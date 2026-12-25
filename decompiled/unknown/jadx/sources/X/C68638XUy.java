package X;

import android.util.SparseArray;
import java.util.Iterator;

/* renamed from: X.XUy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68638XUy {
    public final java.util.Map A02 = new AnonymousClass050();
    public final SparseArray A01 = AbstractC65048Vlm.A0S();
    public boolean A00 = false;

    public static void A00(C68638XUy c68638XUy, C8P1 c8p1) {
        C68951Xez.A08(AnonymousClass001.A1U(AbstractC68950Xey.A03(c8p1).A01, c68638XUy));
        Iterator it = XPF.A00(c8p1).iterator();
        while (it.hasNext()) {
            AbstractC68757XbF.A03(new Y0O(c68638XUy), AbstractC65048Vlm.A13(it));
        }
    }

    public void A01(InterfaceC71458Yip interfaceC71458Yip) {
        String string = interfaceC71458Yip.getString(33);
        if (string != null) {
            this.A02.put(string, interfaceC71458Yip);
        }
        int BRe = interfaceC71458Yip.BRe();
        if (BRe != 0) {
            this.A01.put(BRe, interfaceC71458Yip);
        }
    }
}
