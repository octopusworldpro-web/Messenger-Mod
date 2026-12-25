package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LdP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42498LdP {
    public final /* synthetic */ C41258Kq9 A00;

    public C42498LdP(C41258Kq9 c41258Kq9) {
        this.A00 = c41258Kq9;
    }

    public void A00(Integer num) {
        C41546KvV c41546KvV = (C41546KvV) AbstractC213519w.A0o(this.A00.A03);
        Boolean bool = ((C21434Afs) AbstractC213519w.A0l(c41546KvV.A01)).A00.A01;
        Boolean A0M = AnonymousClass001.A0M();
        boolean equals = A0M.equals(bool);
        if ((num != C0PC.A04 || equals) && !(num == C0PC.A05 && equals)) {
            return;
        }
        ((C21434Afs) AbstractC213519w.A0l(c41546KvV.A01)).A04();
        boolean equals2 = A0M.equals(((C21434Afs) AbstractC213519w.A0l(c41546KvV.A01)).A00.A01);
        if (c41546KvV.A0f().isPresent()) {
            MC7 mc7 = new MC7();
            mc7.A00 = equals2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41546KvV.A0j(mc7);
        }
    }
}
