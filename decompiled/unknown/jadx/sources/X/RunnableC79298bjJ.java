package X;

import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;

/* renamed from: X.bjJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79298bjJ implements Runnable {
    public static final String __redex_internal_original_name = "InboxReactionTargetJumpEventHandler$jumpTo$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C94D A01;
    public final /* synthetic */ String A02;

    public RunnableC79298bjJ(C94D c94d, String str, int i) {
        this.A01 = c94d;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94D c94d = this.A01;
        int i = this.A00;
        if (c94d.A0A || c94d.A05.get() != i) {
            return;
        }
        c94d.A03.Fyc(new JumpToMessageEvent(false, this.A02, C0PC.A0C));
    }
}
