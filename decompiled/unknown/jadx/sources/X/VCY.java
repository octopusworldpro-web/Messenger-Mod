package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VCY implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReactionUndoHelper$undoReactions$1";
    public final /* synthetic */ C58492SqX A00;
    public final /* synthetic */ C61963UVd A01;
    public final /* synthetic */ Function1 A02;

    public VCY(C58492SqX c58492SqX, C61963UVd c61963UVd, Function1 function1) {
        this.A01 = c61963UVd;
        this.A00 = c58492SqX;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61963UVd c61963UVd = this.A01;
        java.util.Map map = c61963UVd.A03;
        C58492SqX c58492SqX = this.A00;
        List A0v = AbstractC57875Sfu.A0v(c58492SqX, map);
        Function1 function1 = this.A02;
        if (A0v != null) {
            A0v.add(function1);
        } else {
            map.put(c58492SqX, AbstractC92367fax.A1u(function1));
            C61963UVd.A01(c58492SqX, c61963UVd, new C70894YYm(3, new C58601SsN(c58492SqX, c61963UVd, 20), c58492SqX, c61963UVd));
        }
    }
}
