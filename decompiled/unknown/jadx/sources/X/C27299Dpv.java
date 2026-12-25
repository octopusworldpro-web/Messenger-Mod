package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* renamed from: X.Dpv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27299Dpv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C110625fF $nowMs;
    public final /* synthetic */ C110625fF $queryGeneration;
    public final /* synthetic */ C58792yF $queryVisit;
    public final /* synthetic */ C58792yF $state;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C20805AKu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27299Dpv(ThreadKey threadKey, C20805AKu c20805AKu, C110625fF c110625fF, C110625fF c110625fF2, C58792yF c58792yF, C58792yF c58792yF2) {
        super(2);
        this.this$0 = c20805AKu;
        this.$threadKey = threadKey;
        this.$queryVisit = c58792yF;
        this.$queryGeneration = c110625fF;
        this.$state = c58792yF2;
        this.$nowMs = c110625fF2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        if (X.C20805AKu.A00(r4).A04(r4.A01).equals(r9.element) == false) goto L12;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean A1L;
        int A00 = AnonymousClass001.A00(obj);
        long A04 = AnonymousClass001.A04(obj2);
        C20805AKu c20805AKu = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        C58792yF c58792yF = this.$queryVisit;
        C110625fF c110625fF = this.$queryGeneration;
        C58792yF c58792yF2 = this.$state;
        C110625fF c110625fF2 = this.$nowMs;
        synchronized (c20805AKu) {
            Object A0o = AbstractC166118Or.A0o(c20805AKu.A06, threadKey.A04);
            Object obj3 = c58792yF.element;
            z = false;
            if (A0o == obj3) {
                BCu bCu = (BCu) obj3;
                z2 = bCu.A02 && bCu.A00 == c110625fF.element;
            }
            long now = ((InterfaceC14330qM) c20805AKu.A02.DrS()).now();
            if (z2) {
                C26370DOp c26370DOp = (C26370DOp) c58792yF2.element;
                if (A00 >= c26370DOp.A03.A01) {
                    if (A04 > Math.max(c26370DOp.A01, now - 86400000)) {
                        if (now < c110625fF2.element) {
                        }
                    }
                    z3 = true;
                }
            }
            z3 = false;
            if (z2) {
                C7En A002 = C20805AKu.A00(c20805AKu);
                FbUserSession fbUserSession = c20805AKu.A01;
                C26370DOp c26370DOp2 = (C26370DOp) c58792yF2.element;
                synchronized (A002) {
                    C65054Vlt.A17(c26370DOp2, 1);
                    if (c26370DOp2.A00() && A00 >= c26370DOp2.A03.A01 && A002.A04(fbUserSession).equals(c26370DOp2)) {
                        A002.A0A(fbUserSession);
                        z = true;
                    }
                }
            }
        }
        C20805AKu c20805AKu2 = this.this$0;
        ThreadKey threadKey2 = this.$threadKey;
        synchronized (c20805AKu2) {
            A1L = C65054Vlt.A1L(c20805AKu2.A05.remove(AbstractC23093Bab.A0p(threadKey2)));
        }
        if (z) {
            C20805AKu.A01(this.this$0, null);
        }
        if (A1L || z3) {
            this.this$0.A05(this.$threadKey);
        }
        return Unit.INSTANCE;
    }
}
