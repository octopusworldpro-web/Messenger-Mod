package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation;

/* renamed from: X.Xjw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69143Xjw implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC69143Xjw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        IllegalStateException A0R;
        int i;
        int i2;
        C81476cMz A04;
        if (this.$t != 0) {
            A05 = C07F.A05(-395419352);
            FaceRecFeatureLimitHintCardImplementation faceRecFeatureLimitHintCardImplementation = (FaceRecFeatureLimitHintCardImplementation) this.A00;
            faceRecFeatureLimitHintCardImplementation.A02.DrS();
            FbUserSession fbUserSession = faceRecFeatureLimitHintCardImplementation.A01;
            XXO.A01(EnumC67192Wn7.CONTINUE_BUTTON_CLICK, fbUserSession);
            XQF.A00(fbUserSession, faceRecFeatureLimitHintCardImplementation.A00);
            i2 = -1357443778;
        } else {
            A05 = C07F.A05(1418239313);
            C65172Vny c65172Vny = (C65172Vny) this.A00;
            if (C65172Vny.A1P(c65172Vny)) {
                C65425VsO c65425VsO = c65172Vny.A1b;
                if (c65425VsO != null) {
                    C81476cMz A03 = c65425VsO.A03(0);
                    if (A03 != null) {
                        ThreadKey threadKey = A03.A04;
                        if (threadKey == null) {
                            i2 = 2067173311;
                        } else {
                            C65425VsO c65425VsO2 = c65172Vny.A1b;
                            int i3 = (c65425VsO2 == null || (A04 = c65425VsO2.A04(threadKey)) == null) ? 0 : A04.A00;
                            if (c65172Vny.A2I) {
                                c65172Vny.A2I = false;
                                C65172Vny.A12(c65172Vny, threadKey, "clicked");
                            }
                            C29751fm A0T = AbstractC65049Vln.A0T(c65172Vny);
                            FbUserSession fbUserSession2 = c65172Vny.A0W;
                            AbstractC65051Vlp.A18(A0T, fbUserSession2, c65172Vny, "tap_chat_head");
                            C23121BbN c23121BbN = (C23121BbN) c65172Vny.A0n.DrS();
                            BubbleView bubbleView = c65172Vny.A0d;
                            boolean z = c65172Vny.A2H;
                            C65054Vlt.A17(fbUserSession2, 0);
                            ((C402924g) AbstractC213519w.A0l(c23121BbN.A00)).A01(fbUserSession2, threadKey, C23121BbN.A00(bubbleView, z), "bubble_click");
                            C65172Vny.A10(c65172Vny, threadKey, null, EnumC99444wT.A0W, A03.A0B, "bubble_click", i3, false);
                            i2 = -1162348165;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 409934448;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1140470775;
                }
                C07F.A0B(i, A05);
                throw A0R;
            }
            i2 = 1897885701;
        }
        C07F.A0B(i2, A05);
    }
}
