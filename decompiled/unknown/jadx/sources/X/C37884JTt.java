package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JTt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37884JTt implements C1KN {
    public C37002It4 A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C37884JTt(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 213284);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "FBNOctaneStreamedMessageSubscriptionEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0055  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String A00;
        int i;
        C37002It4 c37002It4;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -198709403:
                i = 322;
                A00 = C5N8.A00(i);
                if (str.equals(A00)) {
                    C37002It4 c37002It42 = this.A00;
                    if (c37002It42 != null) {
                        C74535aBy c74535aBy = (C74535aBy) AbstractC213519w.A0l(this.A01);
                        C1FN.A07(new C38127Jct(c37002It42, c74535aBy, null, 4), c74535aBy.A0B);
                    }
                    c37002It4 = null;
                    this.A00 = c37002It4;
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 120335550:
                if (str.equals(C5N8.A00(2))) {
                    if (this.A00 == null) {
                        C74535aBy c74535aBy2 = (C74535aBy) AbstractC213519w.A0l(this.A01);
                        c37002It4 = new C37002It4();
                        C1FN.A07(new C38127Jct(c37002It4, c74535aBy2, null, 3), c74535aBy2.A0B);
                        this.A00 = c37002It4;
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 875530260:
                i = 5;
                A00 = C5N8.A00(i);
                if (str.equals(A00)) {
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 1956440992:
                A00 = AbstractC213419v.A00(7);
                if (str.equals(A00)) {
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            default:
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
    }
}
