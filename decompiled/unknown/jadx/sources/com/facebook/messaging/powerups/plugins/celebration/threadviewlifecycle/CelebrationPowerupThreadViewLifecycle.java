package com.facebook.messaging.powerups.plugins.celebration.threadviewlifecycle;

import X.C23468Bib;
import X.InterfaceC27601Dvh;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class CelebrationPowerupThreadViewLifecycle {
    public static final C23468Bib A00(ImmutableList immutableList) {
        Object obj;
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) obj;
            if ((interfaceC27601Dvh instanceof C23468Bib) && ((C23468Bib) interfaceC27601Dvh).A0h) {
                break;
            }
        }
        if (obj instanceof C23468Bib) {
            return (C23468Bib) obj;
        }
        return null;
    }
}
