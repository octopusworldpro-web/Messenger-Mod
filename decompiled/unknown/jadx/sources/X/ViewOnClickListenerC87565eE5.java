package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;

/* renamed from: X.eE5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87565eE5 implements View.OnClickListener {
    public final WeakReference A00;
    public final /* synthetic */ C82353cc0 A01;

    public ViewOnClickListenerC87565eE5(C82353cc0 c82353cc0, WeakReference weakReference) {
        this.A01 = c82353cc0;
        this.A00 = weakReference;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        ImmutableList immutableList;
        int A02;
        int A05 = C07F.A05(1213945028);
        C82353cc0 c82353cc0 = this.A01;
        C85746ddL c85746ddL = c82353cc0.A02;
        if (c85746ddL == null || (immutableList = c82353cc0.A04) == null) {
            i = 720557646;
        } else {
            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) this.A00.get();
            if (abstractC65074VmH == null || (A02 = abstractC65074VmH.A02()) == -1) {
                i = 113945098;
            } else {
                C84660dKk c84660dKk = (C84660dKk) immutableList.get(A02);
                Emoji emoji = c84660dKk != null ? c84660dKk.A01 : null;
                C82398ccj c82398ccj = c85746ddL.A00;
                C85742ddH c85742ddH = c82398ccj.A0B;
                if (c85742ddH != null && emoji != null) {
                    C87326e7P c87326e7P = c85742ddH.A00;
                    if (c87326e7P.A0K != null) {
                        c87326e7P.A04();
                        C86352do8 c86352do8 = c87326e7P.A0K;
                        if (c86352do8 != null) {
                            c86352do8.A00(emoji, "emoji");
                        }
                    }
                    C82361cc8 c82361cc8 = c82398ccj.A0E;
                    FbUserSession fbUserSession = c82398ccj.A05;
                    C65054Vlt.A13(fbUserSession);
                    C82361cc8.A01(fbUserSession, new C87217e4p(c82361cc8, emoji), c82361cc8);
                }
                i = 222239848;
            }
        }
        C07F.A0B(i, A05);
    }
}
