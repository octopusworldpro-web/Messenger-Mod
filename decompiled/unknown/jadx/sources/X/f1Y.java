package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.services.intereffectlinking.InterEffectLinkingFailureHandler;
import com.facebook.cameracore.mediapipeline.services.intereffectlinking.InterEffectLinkingServiceListenerWrapper;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class f1Y implements Runnable {
    public static final String __redex_internal_original_name = "InterEffectLinkingServiceListenerWrapper$1";
    public final /* synthetic */ InterEffectLinkingFailureHandler A00;
    public final /* synthetic */ InterEffectLinkingServiceListenerWrapper A01;
    public final /* synthetic */ String A02;

    public f1Y(InterEffectLinkingFailureHandler interEffectLinkingFailureHandler, InterEffectLinkingServiceListenerWrapper interEffectLinkingServiceListenerWrapper, String str) {
        this.A02 = str;
        this.A00 = interEffectLinkingFailureHandler;
        this.A01 = interEffectLinkingServiceListenerWrapper;
    }

    @Override // java.lang.Runnable
    public void run() {
        C85753ddS c85753ddS = this.A01.mListener;
        if (c85753ddS != null) {
            String str = this.A02;
            InterEffectLinkingFailureHandler interEffectLinkingFailureHandler = this.A00;
            C65054Vlt.A13(str);
            C65054Vlt.A0v(interEffectLinkingFailureHandler);
            C88219ePn c88219ePn = c85753ddS.A00;
            C85754ddT c85754ddT = (C85754ddT) AbstractC213519w.A0l(c88219ePn.A06);
            Context context = c88219ePn.A00;
            FbUserSession fbUserSession = c88219ePn.A01;
            C65054Vlt.A13(context);
            C65054Vlt.A14(fbUserSession);
            C85131dTB A02 = ((C87064e1L) AbstractC213519w.A0l(c85754ddT.A00)).A02(ImmutableList.of((Object) str));
            new C83429cvC(fbUserSession, context);
            new C83429cvC(fbUserSession, context).A0C(fbUserSession, A02);
        }
    }
}
