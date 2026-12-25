package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MRF implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewBannerDataManager$unsubscribe$1";
    public final /* synthetic */ ThreadViewBannerDataManager A00;

    public MRF(ThreadViewBannerDataManager threadViewBannerDataManager) {
        this.A00 = threadViewBannerDataManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadViewBannerDataManager threadViewBannerDataManager = this.A00;
        threadViewBannerDataManager.A0B.clear();
        if (threadViewBannerDataManager.A00 != null) {
            Iterator it = threadViewBannerDataManager.A02.iterator();
            while (it.hasNext()) {
                InterfaceC44658MfV interfaceC44658MfV = ((KGM) it.next()).A00.A00;
                String[] Ceu = interfaceC44658MfV.Ceu();
                ArrayList A11 = AnonymousClass001.A11();
                for (String str : Ceu) {
                    if (threadViewBannerDataManager.A03.contains(str)) {
                        A11.add(str);
                    }
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    interfaceC44658MfV.Gkt(AnonymousClass001.A0p(it2));
                }
            }
        }
        threadViewBannerDataManager.A02 = C92368fay.A00;
        threadViewBannerDataManager.A01 = KGL.A02;
        ThreadViewBannerDataManager.A01(threadViewBannerDataManager);
        threadViewBannerDataManager.A00 = null;
        C39861KGe c39861KGe = threadViewBannerDataManager.A09;
        FbUserSession fbUserSession = threadViewBannerDataManager.A05;
        c39861KGe.A01 = null;
        c39861KGe.A00 = null;
        ((C2JK) AbstractC21971Cx.A06(fbUserSession, 17398)).A01(c39861KGe.A06);
        c39861KGe.A0C.set(false);
        c39861KGe.A09.clear();
        c39861KGe.A0A.clear();
        c39861KGe.A0B.clear();
        C39863KGg c39863KGg = (C39863KGg) c39861KGe.A0D.getAndSet(null);
        if (c39863KGg != null) {
            c39863KGg.A06.set(null);
            c39863KGg.A07.set(null);
        }
    }
}
