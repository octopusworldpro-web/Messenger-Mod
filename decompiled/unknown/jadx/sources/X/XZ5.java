package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZ5 {
    public ThreadSummary A00;
    public String A01;
    public final LiveData A02;
    public final Observer A03;
    public final int A04;
    public final /* synthetic */ C68922XeP A05;

    public XZ5(C68922XeP c68922XeP, ThreadKey threadKey, int i) {
        C65054Vlt.A0v(threadKey);
        this.A05 = c68922XeP;
        this.A04 = i;
        this.A02 = ((SUM) c68922XeP.A0A.DrS()).Awu(c68922XeP.A03, threadKey);
        this.A03 = new C69382Xo3(this, 1);
    }

    public static final String A00(XZ5 xz5) {
        ThreadSummary threadSummary = xz5.A00;
        if (threadSummary != null) {
            C68922XeP c68922XeP = xz5.A05;
            ImmutableList A0B = ((C45622Wr) c68922XeP.A09.DrS()).A0B(threadSummary);
            ArrayList A0w = AbstractC213719y.A0w(A0B);
            Iterator<E> it = A0B.iterator();
            while (it.hasNext()) {
                A0w.add(((ParticipantInfo) it.next()).A0F);
            }
            if (!A0w.isEmpty()) {
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        if (((InterfaceC84854Kj) c68922XeP.A07.DrS()).Eby(c68922XeP.A03, (UserKey) it2.next())) {
                            return c68922XeP.A01.getContext().getString(2132020369);
                        }
                    }
                }
                if (A0w.size() == 1) {
                    return ((InterfaceC84854Kj) c68922XeP.A07.DrS()).CIm(c68922XeP.A03, (UserKey) AbstractC213519w.A0n(A0w));
                }
            }
        }
        return null;
    }

    public static final void A01(XZ5 xz5) {
        LithoView lithoView;
        C68922XeP c68922XeP = xz5.A05;
        if (c68922XeP.A0Q || (lithoView = (LithoView) AbstractC213619x.A0T(c68922XeP.A0M, xz5.A04)) == null) {
            return;
        }
        String A00 = A00(xz5);
        xz5.A01 = A00;
        FbUserSession fbUserSession = c68922XeP.A03;
        MigColorScheme migColorScheme = c68922XeP.A0G;
        ThreadSummary threadSummary = xz5.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C59684TPj c59684TPj = new C59684TPj();
        c59684TPj.A00 = fbUserSession;
        c59684TPj.A02 = migColorScheme;
        c59684TPj.A01 = threadSummary;
        c59684TPj.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c59684TPj);
    }
}
