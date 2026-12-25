package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import java.lang.ref.WeakReference;

/* renamed from: X.eE6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87566eE6 implements View.OnClickListener {
    public final WeakReference A00;
    public final /* synthetic */ C82361cc8 A01;

    public ViewOnClickListenerC87566eE6(C82361cc8 c82361cc8, WeakReference weakReference) {
        this.A01 = c82361cc8;
        this.A00 = weakReference;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        Emoji emoji;
        C82398ccj c82398ccj;
        C85742ddH c85742ddH;
        int A05 = C07F.A05(-978776152);
        C85747ddM c85747ddM = this.A01.A06;
        if (c85747ddM == null) {
            i = -161501088;
        } else {
            AbstractC82385ccW abstractC82385ccW = (AbstractC82385ccW) this.A00.get();
            if (abstractC82385ccW != null && (emoji = abstractC82385ccW.A00) != null && (c85742ddH = (c82398ccj = c85747ddM.A00).A0B) != null) {
                C87326e7P c87326e7P = c85742ddH.A00;
                if (c87326e7P.A0K != null) {
                    c87326e7P.A04();
                    C86352do8 c86352do8 = c87326e7P.A0K;
                    if (c86352do8 != null) {
                        c86352do8.A00(emoji, "recent");
                    }
                }
                C82361cc8 c82361cc8 = c82398ccj.A0E;
                FbUserSession fbUserSession = c82398ccj.A05;
                C65054Vlt.A13(fbUserSession);
                C82361cc8.A01(fbUserSession, new C87217e4p(c82361cc8, emoji), c82361cc8);
            }
            i = 286853695;
        }
        C07F.A0B(i, A05);
    }
}
