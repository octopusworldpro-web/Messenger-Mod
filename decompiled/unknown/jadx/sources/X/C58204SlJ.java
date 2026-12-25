package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SlJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58204SlJ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C002701u A02;
    public final C58121Sjw A03;

    @NeverInline
    public C58204SlJ(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        this.A00 = fbUserSession;
        this.A03 = new C58121Sjw(threadKey);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147491);
        this.A02 = new C002701u(100);
    }

    public final ULJ A00(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C115225nh c115225nh;
        if (!this.A03.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115225nh) || (c115225nh = (C115225nh) BfK) == null) {
            return null;
        }
        C13Y c13y = this.A01;
        if (!((FriendPhoneNumberStore) c13y.DrS()).A05) {
            return null;
        }
        C002701u c002701u = this.A02;
        String str = ((AbstractC51798Plt) c115225nh).A08;
        String str2 = (String) c002701u.get(str);
        if (str2 == null) {
            str2 = AbstractC194959iC.A00(c115225nh);
            if (str2 == null) {
                return null;
            }
            c002701u.put(str, str2);
        }
        return new ULJ(((FriendPhoneNumberStore) c13y.DrS()).A00(str2), this, c115225nh, str2);
    }
}
