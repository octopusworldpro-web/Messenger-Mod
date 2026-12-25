package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.bjv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79336bjv implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedStoryReactionRefresher$fetchFromNetwork$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C74322a8O A01;
    public final /* synthetic */ J7M A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC79336bjv(C74322a8O c74322a8O, J7M j7m, Function1 function1, int i) {
        this.A00 = i;
        this.A02 = j7m;
        this.A03 = function1;
        this.A01 = c74322a8O;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00 == this.A02.A00) {
            this.A03.invoke(this.A01);
        }
    }
}
