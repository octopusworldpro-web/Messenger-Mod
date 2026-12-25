package X;

import java.util.Iterator;

/* renamed from: X.iD8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99817iD8 implements Runnable {
    public static final String __redex_internal_original_name = "ManagedSelfieEvidenceRecorder$cleanup$1";
    public final /* synthetic */ C99235hzH A00;

    public RunnableC99817iD8(C99235hzH c99235hzH) {
        this.A00 = c99235hzH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A04.A06.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A0F((String) AbstractC213519w.A1B(it).first).delete();
        }
    }
}
