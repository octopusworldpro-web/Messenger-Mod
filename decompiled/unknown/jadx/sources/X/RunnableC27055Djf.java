package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Djf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27055Djf implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReactionUndoHelper$loadReactionEmojis$1";
    public final /* synthetic */ C58492SqX A00;
    public final /* synthetic */ C61963UVd A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC27055Djf(C58492SqX c58492SqX, C61963UVd c61963UVd, Function1 function1) {
        this.A01 = c61963UVd;
        this.A00 = c58492SqX;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61963UVd c61963UVd = this.A01;
        C58492SqX c58492SqX = this.A00;
        C61963UVd.A01(c58492SqX, c61963UVd, new C58601SsN(c58492SqX, this.A02, 19));
    }
}
