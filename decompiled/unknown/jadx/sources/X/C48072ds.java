package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.msys.mci.SessionedNotificationCenter;

/* renamed from: X.2ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48072ds {
    public static final CallerContext A08 = CallerContext.A0A("XmaRFPrefetchACTObserver");
    public final FbUserSession A00;
    public final C0BA A01;
    public final C13Y A03;
    public volatile SessionedNotificationCenter A07;
    public final C48082dt A06 = (C48082dt) C57822wX.A01(17657);
    public final C13Y A04 = new C57742wP(17723);
    public final C13Y A02 = new C57742wP(16630);
    public final InterfaceC85134Lr A05 = new C62123Bz(this, 14);

    public C48072ds(FbUserSession fbUserSession, C0BA c0ba) {
        this.A00 = fbUserSession;
        this.A01 = c0ba;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 164281);
    }
}
