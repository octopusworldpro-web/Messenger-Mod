package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public abstract class B8H {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1H(fbUserSession, context, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("bm_genai_agent_event");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", "click");
            A5e.AA7("ui_component", "consumer_disclaimer");
            A5e.AA7("ui_surface", "threadview");
            A5e.AA7("page_id", str);
            A5e.Eg3();
        }
        if (abstractC06590Wk != null) {
            C65069VmC c65069VmC = new C65069VmC();
            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bm_genai_agent.consumer_disclaimer");
            c68534XOz.A02("page_id", str);
            C65069VmC.A06(context, abstractC06590Wk, null, c65069VmC, c68534XOz.A00(), 40, 75, 96);
        }
    }
}
