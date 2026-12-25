package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MUJ implements Runnable {
    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$handleCloseConnectionItemThreadKeyResolved$1";
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C2SB A02;
    public final /* synthetic */ String A03;

    public MUJ(C52002lD c52002lD, ThreadKey threadKey, C2SB c2sb, String str) {
        this.A00 = c52002lD;
        this.A01 = threadKey;
        this.A02 = c2sb;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52002lD.A0K(this.A00, this.A01, this.A02, this.A03);
    }
}
