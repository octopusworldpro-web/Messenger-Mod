package X;

import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetchCompletionCallback;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJE implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public JJE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(InterfaceC83554De interfaceC83554De, PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Object obj, int i) {
        pvk.Auf(new JJE(obj, i), interfaceC83554De, interfaceC84874Kl, C1F2.A01);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.4I3] */
    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        Object obj;
        C4N2 c4n2;
        C4N2 c4n22;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 1:
                C65054Vlt.A13(th);
                XplatRemoteModelVersionFetchCompletionCallback xplatRemoteModelVersionFetchCompletionCallback = (XplatRemoteModelVersionFetchCompletionCallback) this.A00;
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                xplatRemoteModelVersionFetchCompletionCallback.onFailure(message);
                return;
            case 2:
                ((InterfaceC80676c83) this.A00).FAk(new C18560xb("Unable to retrieve remote keys", th));
                return;
            case 3:
                ((InterfaceC19440z3) this.A00).FAk(new C18560xb("Unable to retrieve list of keys from server", th));
                return;
            case 4:
            case 5:
            case 7:
            default:
                ?? r2 = (C4I3) this.A00;
                obj = C35941ITh.A00;
                c4n22 = r2;
                c4n22.resumeWith(new C47038NgN(obj));
                return;
            case 6:
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    obj = C35940ITg.A00;
                    c4n22 = c4n23;
                    c4n22.resumeWith(new C47038NgN(obj));
                    return;
                }
                return;
            case 8:
                C65054Vlt.A17(th, 0);
                C15700sj.A0I(AbstractC166098Op.A00(346), "take_over mutation failed", th);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 9:
                C65054Vlt.A13(th);
                C15700sj.A0H("CloseFriendsBadgeDataSource", "Close Friends badge live query failed", th);
                ((InterfaceC84634Jg) this.A00).AdM(th);
                return;
            case 10:
                C65054Vlt.A13(th);
                c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return;
                }
                break;
            case 11:
                C65054Vlt.A13(th);
                AbstractC213519w.A1U(this.A00);
                C15700sj.A0N(AbstractC166098Op.A00(367), th, "Smart Replies draft claim failed");
                return;
            case 12:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                Exception exc = new Exception(th);
                C35946IUh c35946IUh = new C35946IUh();
                c35946IUh.A00 = exc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(c35946IUh);
                interfaceC84634Jg.AdM(null);
                return;
            case 13:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0O("CloseFriendListFetcher", th, "onError: close-friend GraphQL fetch failed");
                ((CountDownLatch) this.A00).countDown();
                return;
            case 15:
                C15700sj.A0K("DeltaPageHMPSStateHandler", "fetchHMPSStatus onFailure: %s", AnonymousClass001.A1a(th));
                return;
            case 16:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 17:
                C65054Vlt.A13(th);
                ((C32297Gso) ((InterfaceC38659Jn5) this.A00)).A00.FAk(th);
                return;
            case 18:
                C65054Vlt.A13(th);
                c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return;
                }
                break;
            case 19:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 20:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 21:
                C65054Vlt.A13(th);
                ((InterfaceC101369imC) this.A00).FAk(th);
                return;
        }
        c4n2.resumeWith(AbstractC213519w.A1C(th));
    }
}
