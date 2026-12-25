package X;

import java.util.Iterator;

/* renamed from: X.S9i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56906S9i implements Runnable {
    public static final String __redex_internal_original_name = "CoplayDrawerSharedStateImpl$setEligiblePlayers$1";
    public final /* synthetic */ C21236Abo A00;

    public RunnableC56906S9i(C21236Abo c21236Abo) {
        this.A00 = c21236Abo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = ((C21146AaD) AbstractC51770PlM.A0R(this.A00.A0B)).A0Z.iterator();
        while (it.hasNext()) {
            ((BVX) it.next()).FbS();
        }
    }
}
