package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9dG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192249dG implements BTE {
    public final List A00;
    public final List A01;

    public C192249dG(List list, List list2) {
        this.A00 = list;
        this.A01 = list2;
    }

    @Override // X.BTE
    public BVG D1o(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = this.A00.iterator();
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
        Object obj;
        C65054Vlt.A17(num, 1);
        Iterator it = this.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            BVG bvg = (BVG) obj;
            if (bvg.CHz() != num && bvg.ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (BVG) obj;
    }
}
