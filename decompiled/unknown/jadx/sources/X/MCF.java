package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MCF implements InterfaceC83854En {
    public final /* synthetic */ KN1 A00;
    public final /* synthetic */ Integer A01;

    public MCF(KN1 kn1, Integer num) {
        this.A00 = kn1;
        this.A01 = num;
    }

    @Override // X.InterfaceC83854En
    public final void Ezx() {
        KN1 kn1 = this.A00;
        kn1.A0N = true;
        KN1.A06(kn1);
        if (kn1.A00 < kn1.A0I.size()) {
            RX2 rx2 = (RX2) AbstractC213519w.A0l(kn1.A0X);
            FbUserSession fbUserSession = kn1.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ArrayList arrayList = kn1.A0I;
            List subList = arrayList.subList(kn1.A00, arrayList.size());
            C65054Vlt.A0r(subList);
            ArrayList A0w = AbstractC213719y.A0w(subList);
            Iterator it = subList.iterator();
            while (it.hasNext()) {
                KDE.A0v(A0w, it);
            }
            rx2.A07(fbUserSession, A0w, kn1.A00);
        }
        kn1.A00 = kn1.A0I.size();
        AbstractC57802wV.A02(131186);
        if (kn1.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            InterfaceC164068Fv interfaceC164068Fv = kn1.A03;
            if (interfaceC164068Fv == null) {
                AbstractC23093Bab.A1G();
            } else {
                ThreadKey threadKey = kn1.A0B;
                if (threadKey != null) {
                    CommunityExtraData A1q = kn1.A1q();
                    String str = A1q != null ? A1q.A07 : null;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str2 = kn1.A0H;
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Integer num = this.A01;
                    Community community = kn1.A07;
                    C52669Q5z.A02(interfaceC164068Fv, community != null ? community.A0H : null, threadKey, num, str, str2, AnonymousClass001.A11(), AnonymousClass001.A11(), false);
                    return;
                }
                KD9.A14();
            }
        }
        throw C0PS.createAndThrow();
    }
}
