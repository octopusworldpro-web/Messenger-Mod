package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.eUK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88482eUK implements C4EL {
    public final C86851dxJ A00 = new C86851dxJ();

    @Override // X.C4EL
    public void Ekc(Collection collection) {
        C65054Vlt.A13(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C57642wC c57642wC = (C57642wC) it.next();
            C4EK c4ek = c57642wC.A05;
            if (c4ek != null) {
                C86851dxJ c86851dxJ = this.A00;
                C88481eUJ c88481eUJ = (C88481eUJ) c4ek;
                int i = c57642wC.A01;
                AbstractC67593c1 A00 = C86851dxJ.A00(c86851dxJ, "messenger_built_in_composer_shortcut_impression");
                if (A00 != null) {
                    A00.A08("shortcut_id", c88481eUJ.A00.A06);
                    A00.A08("thread_id", null);
                    A00.A06("position", i);
                    A00.A02();
                }
            }
        }
    }
}
