package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.eEo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLongClickListenerC87610eEo implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnLongClickListenerC87610eEo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C602833a c602833a = C88240eQ9.A0F;
            C85974dh7 c85974dh7 = ((C88240eQ9) obj).A0A;
            if (c85974dh7 == null) {
                return false;
            }
            C86919dyT c86919dyT = c85974dh7.A01.A05;
            FbUserSession fbUserSession = c85974dh7.A00;
            if (c86919dyT.A00 != null) {
                C86919dyT.A00(c86919dyT);
                return true;
            }
            ListenableFuture A0f = C5NA.A0f((KD7) AbstractC213519w.A0l(c86919dyT.A04), new CallableC81381cLF(fbUserSession, c86919dyT, 3));
            C1GT.A0F(c86919dyT.A06, new C89469ekw(c86919dyT, 9), A0f);
            return true;
        }
        C82389cca c82389cca = (C82389cca) obj;
        C85671dc8 c85671dc8 = c82389cca.A04;
        if (c85671dc8 == null || c82389cca.A05 == null) {
            return false;
        }
        C65054Vlt.A16(c85671dc8);
        C88481eUJ c88481eUJ = c82389cca.A05;
        if (c88481eUJ == null) {
            throw AnonymousClass001.A0Q();
        }
        C85670dc7 c85670dc7 = c85671dc8.A00.A02;
        if (c85670dc7 == null) {
            return false;
        }
        if (c85670dc7.A00.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C23553BkF c23553BkF = c88481eUJ.A00.A03;
        if (c23553BkF == null) {
            return false;
        }
        c23553BkF.A00();
        return true;
    }
}
