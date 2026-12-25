package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class V9X implements Runnable {
    public static final String __redex_internal_original_name = "FriendRequestsMidCardActionHandler$onDeleteFriendRequest$1$1";
    public final /* synthetic */ C62791Up5 A00;
    public final /* synthetic */ C62790Up4 A01;

    @NeverInline
    public V9X(C62791Up5 c62791Up5, C62790Up4 c62790Up4) {
        this.A01 = c62790Up4;
        this.A00 = c62791Up5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62790Up4 c62790Up4 = this.A01;
        C62790Up4.A01(c62790Up4, C0PC.A00, this.A00.A0A);
        c62790Up4.A06.invoke();
    }
}
