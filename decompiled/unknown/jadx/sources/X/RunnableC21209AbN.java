package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.concurrent.Executor;

/* renamed from: X.AbN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21209AbN implements Runnable {
    public static final String __redex_internal_original_name = "EffectAvailabilitySharedStateImpl$refreshAvailableInteractiveEffectIdsForCall$1";
    public final /* synthetic */ C21206AbK A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC21209AbN(C21206AbK c21206AbK, ImmutableList immutableList) {
        this.A00 = c21206AbK;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21206AbK c21206AbK = this.A00;
        ImmutableList BMJ = C21206AbK.A01(c21206AbK).BMJ();
        boolean z = false;
        C0QQ c0qq = new C0QQ(0);
        AbstractC27097DkO it = BMJ.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C21424Afh c21424Afh = (C21424Afh) it.next();
            if (!AbstractC21426Afk.A02(c21424Afh)) {
                C21422Aff c21422Aff = c21424Afh.A03;
                if (c21422Aff.A00() != C22K.CONNECTING) {
                    AnonymousClass050 anonymousClass050 = c21206AbK.A04;
                    synchronized (anonymousClass050) {
                        anonymousClass050.remove(c21422Aff.A03);
                    }
                }
            }
            Collection collection = (Collection) c21206AbK.A04.get(c21424Afh.A03.A03);
            if (collection == null) {
                C65054Vlt.A0r(c21206AbK.A09.DrS());
                z |= AbstractC21426Afk.A01(EnumC21547Aic.INTERACTIVE_MULTIPLAYER, c21424Afh);
            } else {
                c0qq.addAll(collection);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableSet A02 = ((C21211AbP) c21206AbK.A0J.get()).A02();
        if (z) {
            builder.addAll(A02);
        } else {
            AbstractC27097DkO it2 = A02.iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                Object next = it2.next();
                if (c0qq.contains(next)) {
                    builder.add(next);
                }
            }
        }
        ImmutableList build = builder.build();
        if (build == null) {
            C65054Vlt.A19(build, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (build.equals(this.A01)) {
            return;
        }
        c21206AbK.A01 = build;
        ((Executor) c21206AbK.A0E.DrS()).execute(new RunnableC21217AbV(c21206AbK));
    }
}
