package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VBp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63725VBp implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFragmentNavigation$undoInlineStoryReactions$4$1";
    public final /* synthetic */ U2R A00;
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A01;
    public final /* synthetic */ boolean A02;

    public RunnableC63725VBp(U2R u2r, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, boolean z) {
        this.A00 = u2r;
        this.A02 = z;
        this.A01 = closeFriendsFeedFragmentNavigation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        U2R u2r = this.A00;
        u2r.A04.set(false);
        u2r.A05 = false;
        boolean z = this.A02;
        if (!z) {
            C15700sj.A0F("CloseFriendsFeedNav", "Inline Story reaction undo failed");
        }
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A01;
        boolean z2 = closeFriendsFeedFragmentNavigation.A0M == u2r;
        U7V u7v = u2r.A01;
        Function0 function0 = u7v.A03;
        C91122fFN c91122fFN = new C91122fFN(closeFriendsFeedFragmentNavigation, 8);
        Function0 function02 = u7v.A02;
        C65054Vlt.A0v(function0);
        C65054Vlt.A0x(function02);
        if (z2) {
            if (z) {
                function0.invoke();
            } else {
                c91122fFN.invoke();
            }
        }
        function02.invoke();
        CloseFriendsFeedFragmentNavigation.A0E(u2r, closeFriendsFeedFragmentNavigation);
    }
}
