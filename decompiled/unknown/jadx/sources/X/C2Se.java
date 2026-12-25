package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Se, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Se implements Runnable {
    public static final C2Se A00 = new C2Se();
    public static final String __redex_internal_original_name = "InboxTrayPostTTRCSignal$ensureTaskRegistered$1";

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC44822Sb.A01.compareAndSet(false, true)) {
            Iterator it = AbstractC44822Sb.A00.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
    }
}
