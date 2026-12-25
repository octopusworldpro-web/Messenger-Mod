package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120895zI implements InterfaceC163468Df {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final C5T7 A00(C120895zI c120895zI) {
        return (C5T7) AbstractC213519w.A0l(c120895zI.A02);
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "EmptyThreadPrecreateInitializer";
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00cf, code lost:
    
        if ((r1 - r3) < r7) goto L29;
     */
    @Override // X.InterfaceC163468Df
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init() {
        int i;
        int A03 = C07F.A03(1202404955);
        C13Y c13y = this.A01;
        if (((C395921c) AbstractC213519w.A0l(c13y)).A0o(this.A00)) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            if ((MobileConfigUnsafeContext.A0A(c59152yt, A04, 72342221520644586L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342221520710123L)) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342221521955318L)) {
                C5T7 A00 = A00(this);
                if (AbstractC213719y.A0U(A00.A00).BJQ(C5T7.A08(A00).A00("ai_bot_has_precreated_empty_thread"), false)) {
                    i = -1794911960;
                } else {
                    int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72623696499115767L);
                    if (A01 > 0) {
                        C5T7 A002 = A00(this);
                        if (AbstractC213719y.A0U(A002.A00).CF4(C5T7.A08(A002).A00("ai_bot_empty_thread_precreate_failure_count"), 0) >= A01) {
                            long A042 = MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y), 72623696499181304L);
                            if (A042 > 0) {
                                C5T7 A003 = A00(this);
                                long COS = AbstractC213719y.A0U(A003.A00).COS(C5T7.A08(A003).A00("ai_bot_empty_thread_precreate_last_failure_ms"), 0L);
                                if (COS != 0) {
                                    long now = C5T7.A01(A003).now();
                                    if (now >= COS) {
                                    }
                                }
                                A00(this).A0C();
                            }
                            i = 1867035002;
                        }
                    }
                    C1FN.A07(new C45195MoE(this, null), C1EJ.A0A());
                    i = -323528123;
                }
                C07F.A09(i, A03);
            }
        }
        i = -1990739662;
        C07F.A09(i, A03);
    }
}
