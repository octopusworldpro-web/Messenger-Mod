package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Li2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42682Li2 {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public C42682Li2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17604);
    }

    public final C399922z A00(EnumC55262ra enumC55262ra, ImmutableList immutableList) {
        C65054Vlt.A14(enumC55262ra);
        return ((C399222r) AbstractC213519w.A0l(this.A00)).A0U(enumC55262ra.tileBadge, immutableList);
    }

    public final C399922z A01(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        return ((C399222r) AbstractC213519w.A0l(this.A00)).A0U(EnumC399522u.A0V, immutableList);
    }

    public final InterfaceC57865Sfj A02(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        return ((C399222r) AbstractC213519w.A0l(this.A00)).A0X(threadSummary);
    }

    public final InterfaceC57865Sfj A03(User user) {
        C2Wx c2Wx = (C2Wx) this.A01.DrS();
        return ((C399222r) AbstractC213519w.A0l(this.A00)).A0e(user, c2Wx != null ? c2Wx.A03(user, true) : EnumC399522u.A0V);
    }
}
