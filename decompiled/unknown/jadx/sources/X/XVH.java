package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class XVH {
    public final C13Y A00 = C57742wP.A02(197020);
    public final C0T4 A05 = new C0SE(null, new C65091VmZ(42));
    public final C45165Mnk A03 = new C45165Mnk(39);
    public final Object A02 = AnonymousClass001.A0W();
    public final C45165Mnk A04 = new C45165Mnk(40);
    public final C45165Mnk A01 = new C45165Mnk(38);

    public XVH() {
        C68933Xee c68933Xee = (C68933Xee) AbstractC213519w.A0l(this.A00);
        C68269XCi c68269XCi = new C68269XCi(this);
        List list = c68933Xee.A07;
        synchronized (list) {
            list.add(c68269XCi);
        }
    }

    public static final void A00(XVH xvh, String str) {
        synchronized (xvh.A02) {
            C45165Mnk c45165Mnk = xvh.A04;
            List A17 = AbstractC166108Oq.A17(str, c45165Mnk);
            if (A17 != null) {
                AbstractC65058Vlx.A1h(A17, new C50800PNs(AbstractC166108Oq.A1C(), 78));
                if (A17.isEmpty()) {
                    c45165Mnk.remove(str);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Long A01(String str) {
        Long l;
        C65054Vlt.A13(str);
        A00(this, str);
        synchronized (this.A02) {
            l = (Long) this.A01.get(str);
        }
        if (l == null) {
            return null;
        }
        return l;
    }
}
