package X;

import android.view.ViewParent;

/* renamed from: X.ipF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC101487ipF {
    static void A00(ViewParent viewParent) {
        while (viewParent != null) {
            if (viewParent instanceof InterfaceC101487ipF) {
                C92662fhC c92662fhC = (C92662fhC) ((InterfaceC101487ipF) viewParent);
                if (c92662fhC.A08 == null) {
                    return;
                } else {
                    c92662fhC.A08 = null;
                }
            }
            viewParent = viewParent.getParent();
        }
    }
}
