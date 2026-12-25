package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.state.gen.State;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXT extends AbstractC51857Pmt {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public String A06;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003f, code lost:
    
        if (((X.C54400Qvm) X.AbstractC51770PlM.A0z(r2)).A03.size() <= 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(QXT qxt) {
        if (AbstractC166118Or.A1T(qxt)) {
            FbUserSession fbUserSession = qxt.A01;
            InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964);
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 164361);
            String string = ((InterfaceC57849SfS) AbstractC166118Or.A0n(qxt)).getContext().getString(2132037870);
            boolean z = interfaceC57525Sa0.B3E() == 24;
            State A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(((AbstractC51857Pmt) qxt).A00));
            boolean z2 = false;
            if (A0u != null && A0u.callState == 2) {
                String A00 = AbstractC166098Op.A00(1183);
                String str = qxt.A06;
                if (!A00.equals(str) && !AbstractC166098Op.A00(1184).equals(str)) {
                    if (AbstractC51770PlM.A0T(qxt.A05).A0I()) {
                        AnonymousClass222 A0T = AbstractC51770PlM.A0T(qxt.A05);
                        if (A0T.A0I()) {
                            if (A0T.A0F()) {
                                VideoChatLink videoChatLink = A0T.A01;
                                if (videoChatLink != null) {
                                    z2 = videoChatLink.A0V;
                                }
                            } else {
                                VideoChatLink videoChatLink2 = A0T.A01;
                                if (videoChatLink2 != null) {
                                    z2 = videoChatLink2.A0Z;
                                }
                            }
                        }
                    } else {
                        ATW atw = (ATW) AbstractC213519w.A0l(qxt.A03);
                        Integer num = C0PC.A04;
                        FbUserSession fbUserSession2 = qxt.A01;
                        if (atw.A01(fbUserSession2, num) && !((C9II) AbstractC213519w.A0l(qxt.A02)).A03(fbUserSession2, AbstractC166118Or.A0U(qxt.A04).Dfj())) {
                            z2 = true;
                        }
                    }
                }
            }
            C56072RoD c56072RoD = new C56072RoD();
            c56072RoD.A01 = z;
            c56072RoD.A02 = z2;
            c56072RoD.A00 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxt.A0j(c56072RoD);
        }
    }
}
