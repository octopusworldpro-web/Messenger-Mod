package X;

import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.57A, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57A extends AbstractC21923Asy {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;

    @Override // X.AbstractC21923Asy
    public C137066u3 A05(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, String str) {
        C65054Vlt.A14(str);
        C1012951c c1012951c = (C1012951c) AbstractC213519w.A0l(this.A01);
        AbstractC213619x.A1O(this.A02);
        ThreadKey threadKey = this.A04;
        C115025nM A02 = c1012951c.A02(new C115065nQ(this.A00, threadKey, AbstractC115045nO.A00(threadKey)));
        Spannable newSpannable = Spannable.Factory.getInstance().newSpannable(str);
        AbstractC158327ug.A00(newSpannable, (C137106u7) AbstractC213519w.A0l(this.A03), A02, 15);
        if (newSpannable != null) {
            return new C137066u3(newSpannable);
        }
        throw AbstractC213819z.A0R("text");
    }
}
