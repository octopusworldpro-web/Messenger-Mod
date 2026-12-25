package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes12.dex */
public final class VEV implements Runnable {
    public static final String __redex_internal_original_name = "StoryFriendPogCardFragment$scheduleImpression$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C60244Ted A02;
    public final /* synthetic */ C61268U2b A03;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC58392Soo A04;

    public VEV(View view, LithoView lithoView, C60244Ted c60244Ted, C61268U2b c61268U2b, ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo) {
        this.A00 = view;
        this.A01 = lithoView;
        this.A04 = viewOnAttachStateChangeListenerC58392Soo;
        this.A02 = c60244Ted;
        this.A03 = c61268U2b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.removeOnAttachStateChangeListener(this.A04);
        C60244Ted c60244Ted = this.A02;
        c60244Ted.A0J = false;
        if (c60244Ted.A0K && c60244Ted.isResumed()) {
            int size = C60244Ted.A05(c60244Ted).size();
            C61268U2b c61268U2b = this.A03;
            if (size < c61268U2b.A00 || c61268U2b.A03) {
                return;
            }
            c60244Ted.A1t().A00(null, "story_friend_pog_card_impression");
            c61268U2b.A03 = true;
            FbUserSession fbUserSession = c60244Ted.A07;
            if (fbUserSession == null) {
                C65054Vlt.A1C("session");
                throw C0PS.createAndThrow();
            }
            C61267U1z c61267U1z = (C61267U1z) AbstractC21971Cx.A06(fbUserSession, 180370);
            AbstractC213719y.A10(c61267U1z.A03).execute(new VA6(c61267U1z, AbstractC213819z.A07(c61267U1z.A01)));
        }
    }
}
