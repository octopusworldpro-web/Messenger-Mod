package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;

/* renamed from: X.9Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187819Jm implements BTE {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final PU8 A04;
    public final C0T4 A05;
    public final boolean A06;

    public C187819Jm(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(pu8, 4);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A06 = z;
        this.A04 = pu8;
        this.A02 = new C57762wR(65724);
        this.A05 = C0T0.A00(C0PC.A01, new C21839ArW(this, 48));
    }

    @Override // X.BTE
    public BVG D1o(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = ((C192249dG) this.A05.getValue()).A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((BVG) obj).ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (BVG) obj;
    }

    @Override // X.BTE
    public BVG DRX(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI, Integer num) {
        C65054Vlt.A17(num, 1);
        return ((C192249dG) this.A05.getValue()).DRX(fbUserSession, interfaceC64471VcI, num);
    }
}
