package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.f2E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90429f2E implements Runnable {
    public static final String __redex_internal_original_name = "FoldersController$addCloudAlbumsToSheet$1";
    public final /* synthetic */ C87338e7f A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public RunnableC90429f2E(C87338e7f c87338e7f, List list, List list2) {
        this.A00 = c87338e7f;
        this.A02 = list;
        this.A01 = list2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87338e7f c87338e7f = this.A00;
        List list = c87338e7f.A0L;
        AbstractC65058Vlx.A1h(list, new C92418fbr(25));
        list.addAll(0, this.A02);
        InterfaceC91753fQl interfaceC91753fQl = c87338e7f.A0C;
        if (interfaceC91753fQl != null) {
            interfaceC91753fQl.GKb(list);
        }
        C87338e7f.A02(c87338e7f);
        FbUserSession fbUserSession = c87338e7f.A04;
        if (fbUserSession != null) {
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                AbstractC86828dwq.A00(EnumC84258dDr.CLOUD_ALBUM_IMPRESSION, fbUserSession, null, null, ((C74670aEK) it.next()).A02);
            }
        }
    }
}
