package com.facebook.delayedworker;

import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.C4Go;
import X.C65054Vlt;
import X.InterfaceC09470fn;
import android.content.Context;
import com.facebook.ui.media.cache.FileCacheDelayedWorker;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public abstract class AbstractDelayedWorker implements InterfaceC09470fn {
    public Context A00;

    public void A00() {
    }

    public void A01() {
        FileCacheDelayedWorker fileCacheDelayedWorker = (FileCacheDelayedWorker) this;
        Set set = fileCacheDelayedWorker.A01;
        long j = 0;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                j = Math.max(((C4Go) it.next()).Acd(), j);
            }
        }
        AbstractC61783Aq.A0B();
        fileCacheDelayedWorker.A00.A00.A01(FileCacheDelayedWorker.class, j > 0 ? AbstractC213519w.A09(5184000000L - j) + 86400 : 5184000L);
    }

    @Override // X.InterfaceC09470fn
    public Context getContext() {
        Context context = this.A00;
        C65054Vlt.A16(context);
        return context;
    }
}
