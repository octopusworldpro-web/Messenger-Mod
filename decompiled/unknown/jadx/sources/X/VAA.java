package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class VAA implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPostLwrSuggestedRepliesController$onEmojiReactionSent$1";
    public final /* synthetic */ C58328SnY A00;
    public final /* synthetic */ List A01;

    public VAA(C58328SnY c58328SnY, List list) {
        this.A00 = c58328SnY;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerContextualRepliesView montageViewerContextualRepliesView;
        C58263SmR c58263SmR;
        FbUserSession A05;
        C58328SnY c58328SnY = this.A00;
        List list = this.A01;
        if (list.isEmpty()) {
            return;
        }
        list.size();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0w.add(new C58445Spi(A0p, A0p));
        }
        c58328SnY.A03 = A0w;
        C2DS c2ds = c58328SnY.A0B;
        View A01 = c2ds.A01();
        if (!(A01 instanceof MontageViewerContextualRepliesView) || (montageViewerContextualRepliesView = (MontageViewerContextualRepliesView) A01) == null) {
            C15700sj.A0E("PostLwrSRController", "Could not get contextual replies view");
            return;
        }
        montageViewerContextualRepliesView.A02(c58328SnY.A06, c58328SnY.A08, A0w, 3);
        c2ds.A04();
        c58328SnY.A04 = true;
        c58328SnY.A00--;
        c58328SnY.A01++;
        long now = c58328SnY.A07.now();
        FbSharedPreferences fbSharedPreferences = c58328SnY.A09;
        AbstractC100234y9.A00(fbSharedPreferences, now - AbstractC213719y.A09(fbSharedPreferences, C61939UTy.A0J) >= 86400000 ? new VRB(now, 18) : new C58014SiA(fbSharedPreferences.CF4(C61939UTy.A0I, 0), 19));
        C58330Sna c58330Sna = c58328SnY.A02;
        if (c58330Sna == null || (A05 = C58263SmR.A05((c58263SmR = c58330Sna.A00))) == null) {
            return;
        }
        c58263SmR.A2C.DrS();
        int size = list.size();
        InterfaceC07190bl A5e = C1Oh.A00(A05).A5e("messenger_pymm_impression_event");
        if (A5e.isSampled()) {
            C59043T0k c59043T0k = new C59043T0k();
            KDC.A1A(EnumC47832dB.A0X, c59043T0k);
            C59045T0m c59045T0m = new C59045T0m();
            c59045T0m.A01(EnumC51982lA.A1v, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59047T0o c59047T0o = new C59047T0o();
            c59047T0o.A01(EnumC47892dM.A0w, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c59047T0o.A02(c59045T0m, "button");
            AbstractC57877Sfw.A1D(c59047T0o, size);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
            A5e.Eg3();
        }
    }
}
