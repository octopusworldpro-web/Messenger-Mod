package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.broadcastchats.threaddetails.biimredirectbottomsheet.ChannelHeaderBiimRedirectBottomSheet;
import com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation;

/* renamed from: X.Xk0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69147Xk0 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public ViewOnClickListenerC69147Xk0(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(52086270);
            FaceRecFeatureLimitHintCardImplementation faceRecFeatureLimitHintCardImplementation = (FaceRecFeatureLimitHintCardImplementation) this.A01;
            faceRecFeatureLimitHintCardImplementation.A02.DrS();
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            XXO.A01(EnumC67192Wn7.LEARN_MORE_BUTTON_CLICK, fbUserSession);
            new RV3().A03(faceRecFeatureLimitHintCardImplementation.A00, C5N9.A0F(this.A02), fbUserSession);
            i = 882427090;
        } else {
            A05 = C07F.A05(1883136278);
            ChannelHeaderBiimRedirectBottomSheet.A03((AbstractC06590Wk) this.A00, this.A02, ((ThreadKey) this.A01).A04);
            i = -1928842671;
        }
        C07F.A0B(i, A05);
    }
}
