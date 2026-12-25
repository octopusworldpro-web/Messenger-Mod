package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31731kH implements C4GG {
    public static AtomicReference A00 = new AtomicReference();

    @Override // X.C4GG
    public void Evu(boolean z) {
        synchronized (C31771kY.A09) {
            Iterator it = new ArrayList(C31771kY.A0A.values()).iterator();
            while (it.hasNext()) {
                C31771kY c31771kY = (C31771kY) it.next();
                if (c31771kY.A07.get()) {
                    Iterator it2 = c31771kY.A05.iterator();
                    if (it2.hasNext()) {
                        it2.next();
                        throw AnonymousClass001.A0V("onBackgroundStateChanged");
                    }
                }
            }
        }
    }
}
