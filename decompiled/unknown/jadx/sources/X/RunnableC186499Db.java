package X;

import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC186499Db implements Runnable {
    public static final String __redex_internal_original_name = "HasContentChangedDelegate";
    public AtomicBoolean A00 = new AtomicBoolean(false);
    public final WeakReference A01;

    public RunnableC186499Db(WeakReference weakReference) {
        this.A01 = weakReference;
    }

    @Override // java.lang.Runnable
    public void run() {
        C1417576e c1417576e = (C1417576e) this.A01.get();
        if (c1417576e != null) {
            C189219Uz.A03(c1417576e, ContentChangedEvent.A03);
            this.A00.set(false);
        }
    }
}
