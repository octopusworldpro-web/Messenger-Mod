package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Lnu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42929Lnu {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public ThreadKey A09;
    public ThreadSummary A0A;
    public InterfaceC44624Mex A0B;
    public User A0C;
    public C0T4 A0D;

    public static final boolean A00(ThreadSummary threadSummary, User user, Capabilities capabilities, Boolean bool) {
        return (threadSummary == null || !KD9.A1U(threadSummary, user)) && (bool == null || bool.equals(Boolean.valueOf(((C30901i2) C57822wX.A01(16942)).A03()))) && capabilities.A00(19);
    }

    public static boolean A01(ThreadSummary threadSummary, User user, Capabilities capabilities, Object obj) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(capabilities);
        return A00(threadSummary, user, capabilities, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A02(FbUserSession fbUserSession) {
        Application application;
        int i;
        NotificationSetting A05;
        C65054Vlt.A13(fbUserSession);
        C42988Low c42988Low = (C42988Low) AbstractC213519w.A0l(this.A08);
        ThreadKey threadKey = this.A09;
        EnumC34401pt enumC34401pt = c42988Low.A05(threadKey) ? EnumC34401pt.A0p : EnumC34401pt.A16;
        EnumC34541qG enumC34541qG = ((C42988Low) AbstractC213519w.A0l(this.A08)).A05(threadKey) ? EnumC34541qG.A0G : EnumC34541qG.A0L;
        C43161Ltu A00 = C43161Ltu.A00();
        if (!((C30901i2) AbstractC213519w.A0l(this.A05)).A03() || this.A09.A1D()) {
            application = ((LW6) AbstractC213519w.A0l(this.A04)).A00;
            i = 2132040677;
        } else {
            application = ((LW6) AbstractC213519w.A0l(this.A04)).A00;
            i = 2132040678;
        }
        C43161Ltu.A06(application, A00, i);
        User user = this.A0C;
        A00.A03 = (user == null || !user.A0D()) ? EnumC41835L6q.A1c : ((C37451wN) AbstractC213519w.A0l(this.A07)).A0E(fbUserSession, this.A09) ? EnumC41835L6q.A1d : EnumC41835L6q.A1f;
        C43161Ltu.A09(A00, EnumC41835L6q.A1c);
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession2 = this.A02;
        ThreadKey threadKey2 = this.A09;
        if (!c395921c.A0y(fbUserSession2, threadKey2)) {
            ThreadSummary threadSummary = this.A0A;
            if (threadSummary != null) {
                A05 = ((C37451wN) AbstractC213519w.A0l(this.A07)).A05(threadSummary);
                C65054Vlt.A16(A05);
                boolean A1D = threadKey2.A1D();
                C37451wN c37451wN = (C37451wN) AbstractC213519w.A0l(this.A07);
                String A0A = !A1D ? c37451wN.A0A(A05.A02(), A05.A00) : c37451wN.A09(A05);
                C65054Vlt.A0r(A0A);
                A00.A0F = A0A;
                A00.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
                A00.A01 = ViewOnClickListenerC43375LzF.A00(fbUserSession, this, 46);
                if (((C30901i2) AbstractC213519w.A0l(this.A05)).A03()) {
                    C43161Ltu.A07(enumC34541qG, null, A00);
                }
                return new MDN(A00);
            }
        } else if (!((C37451wN) AbstractC213519w.A0l(this.A07)).A0I(threadKey2)) {
            threadKey2 = ThreadKey.A04(KDA.A03(fbUserSession2));
        }
        A05 = ((C37451wN) AbstractC213519w.A0l(this.A07)).A04(threadKey2);
        C65054Vlt.A16(A05);
        boolean A1D2 = threadKey2.A1D();
        C37451wN c37451wN2 = (C37451wN) AbstractC213519w.A0l(this.A07);
        if (!A1D2) {
        }
        C65054Vlt.A0r(A0A);
        A00.A0F = A0A;
        A00.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
        A00.A01 = ViewOnClickListenerC43375LzF.A00(fbUserSession, this, 46);
        if (((C30901i2) AbstractC213519w.A0l(this.A05)).A03()) {
        }
        return new MDN(A00);
    }
}
