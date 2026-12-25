package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VAl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63695VAl implements Runnable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment$SearchListItemClickCallbacks$onFriendRequestAcceptFromNotification$1$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C51899Pni A01;

    @NeverInline
    public RunnableC63695VAl(Context context, C51899Pni c51899Pni) {
        this.A01 = c51899Pni;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51899Pni c51899Pni = this.A01;
        if (c51899Pni.isAdded()) {
            C142867Bf c142867Bf = c51899Pni.A0B;
            if (c142867Bf != null) {
                c142867Bf.A09();
            }
            C51899Pni.A0T(c51899Pni);
            C51899Pni.A0C(this.A00, c51899Pni, C51899Pni.A06(c51899Pni).getString(2132024034), 0);
        }
    }
}
