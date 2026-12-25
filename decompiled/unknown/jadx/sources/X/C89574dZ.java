package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.4dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89574dZ implements C4JE {
    public final HashMap A00 = new HashMap();
    public final C22361Eq A01;

    @NeverInline
    public C89574dZ(C22361Eq c22361Eq) {
        this.A01 = c22361Eq;
    }

    @Override // X.C4JE
    public boolean EbL() {
        return false;
    }

    @Override // X.C4JE
    public void Fvj(Runnable runnable, String str) {
        HashMap hashMap = this.A00;
        RunnableC89594db runnableC89594db = new RunnableC89594db(runnable, hashMap);
        hashMap.put(runnable, runnableC89594db);
        C22361Eq c22361Eq = this.A01;
        c22361Eq.execute(c22361Eq.A05(null, runnableC89594db));
    }

    @Override // X.C4JE
    public void Fvm(Runnable runnable, String str) {
        throw AnonymousClass001.A0R("postAtFront is not supported for IdleExecutorHandler");
    }

    @Override // X.C4JE
    public void G4p(Runnable runnable) {
        RunnableC89594db runnableC89594db = (RunnableC89594db) this.A00.remove(runnable);
        if (runnableC89594db != null) {
            runnableC89594db.A00 = null;
        }
    }
}
