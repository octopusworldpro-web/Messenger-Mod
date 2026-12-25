package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import java.lang.ref.WeakReference;

/* renamed from: X.eE8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87568eE8 implements View.OnClickListener {
    public final WeakReference A00;
    public final /* synthetic */ C82354cc1 A01;

    public ViewOnClickListenerC87568eE8(C82354cc1 c82354cc1, WeakReference weakReference) {
        this.A01 = c82354cc1;
        this.A00 = weakReference;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(-1629182231);
        C85744ddJ c85744ddJ = this.A01.A02;
        if (c85744ddJ == null) {
            i = -724148453;
        } else {
            WeakReference weakReference = this.A00;
            if (weakReference.get() != null) {
                AbstractC82385ccW abstractC82385ccW = (AbstractC82385ccW) weakReference.get();
                Emoji emoji = abstractC82385ccW != null ? abstractC82385ccW.A00 : null;
                C87326e7P c87326e7P = c85744ddJ.A00;
                if (c87326e7P.A0K != null) {
                    c87326e7P.A04();
                    C86352do8 c86352do8 = c87326e7P.A0K;
                    if (c86352do8 != null) {
                        c86352do8.A00(emoji, "emoji");
                    }
                    C82398ccj c82398ccj = c87326e7P.A0M;
                    C82361cc8 c82361cc8 = c82398ccj.A0E;
                    FbUserSession fbUserSession = c82398ccj.A05;
                    C65054Vlt.A13(fbUserSession);
                    C82361cc8.A01(fbUserSession, new C87217e4p(c82361cc8, emoji), c82361cc8);
                }
            }
            i = -779812374;
        }
        C07F.A0B(i, A05);
    }
}
