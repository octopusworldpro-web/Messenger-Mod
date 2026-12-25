package X;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* renamed from: X.7sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157267sp {
    public List A00() {
        if (!(this instanceof ShortcutInfoCompatSaverImpl)) {
            return AnonymousClass001.A11();
        }
        ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this;
        return (List) shortcutInfoCompatSaverImpl.A05.submit(new CallableC32218GrQ(shortcutInfoCompatSaverImpl, 0)).get();
    }

    public void A01(List list) {
        if (this instanceof ShortcutInfoCompatSaverImpl) {
            ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this;
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0Z.add(new C118605vS((C118615vT) it.next()).A00());
            }
            shortcutInfoCompatSaverImpl.A05.submit(new RunnableC120495yb(new C0Gb(), shortcutInfoCompatSaverImpl, A0Z));
        }
    }

    public void A02(List list) {
        if (this instanceof ShortcutInfoCompatSaverImpl) {
            final ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this;
            final ArrayList A13 = AnonymousClass001.A13(list);
            final C0Gb c0Gb = new C0Gb();
            shortcutInfoCompatSaverImpl.A05.submit(new Runnable() { // from class: X.5yR
                public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$2";

                @Override // java.lang.Runnable
                public void run() {
                    for (Object obj : A13) {
                        ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl2 = shortcutInfoCompatSaverImpl;
                        shortcutInfoCompatSaverImpl2.A04.remove(obj);
                        Future future = (Future) shortcutInfoCompatSaverImpl2.A03.remove(obj);
                        if (future != null) {
                            future.cancel(false);
                        }
                    }
                    shortcutInfoCompatSaverImpl.A03(c0Gb);
                }
            });
        }
    }
}
