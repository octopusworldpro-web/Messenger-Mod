package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.V9w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63680V9w implements Runnable {
    public static final String __redex_internal_original_name = "InboxMontageViewFragmentListener$requestShowThreadWithUser$1$1";
    public final /* synthetic */ C60235TeU A00;
    public final /* synthetic */ ThreadViewParams A01;

    public RunnableC63680V9w(C60235TeU c60235TeU, ThreadViewParams threadViewParams) {
        this.A00 = c60235TeU;
        this.A01 = threadViewParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A09.FZV(this.A01);
    }
}
