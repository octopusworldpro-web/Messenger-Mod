package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;

/* renamed from: X.2wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57692wI implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C57692wI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(17816);
        this.A01 = new C57742wP(16582);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TailFetchEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AbstractC61733Ak abstractC61733Ak;
        FbUserSession fbUserSession;
        String str2;
        String str3;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2099842703:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    abstractC61733Ak = (AbstractC61733Ak) DrS;
                    fbUserSession = this.A00;
                    str2 = "fragment_pause";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -1261602635:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                    abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(this.A02);
                    fbUserSession = this.A00;
                    str2 = "fragment_destroy";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    Object DrS2 = this.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    int A07 = ((C1J3) DrS2).A07();
                    Object DrS3 = this.A02.DrS();
                    C65054Vlt.A0r(DrS3);
                    AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) DrS3;
                    if (A07 > 0) {
                        abstractC61733Ak2.A0l("leftSurface");
                        return;
                    }
                    if (abstractC61733Ak2.A0u(this.A00)) {
                        Integer num = abstractC61733Ak2.A04;
                        if (num == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int intValue = num.intValue();
                        Integer num2 = abstractC61733Ak2.A03;
                        if (num2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MPLTracker.recordSurfaceLeftOnly(intValue, num2.intValue(), AbstractC61733Ak.A08(abstractC61733Ak2).now(), ErrorReportingConstants.APP_BACKGROUNDED, 0);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 374703100:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading")) {
                    Object DrS4 = this.A02.DrS();
                    C65054Vlt.A0r(DrS4);
                    abstractC61733Ak = (AbstractC61733Ak) DrS4;
                    fbUserSession = this.A00;
                    str2 = "loading_spinner_visible";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 744943903:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered")) {
                    Object DrS5 = this.A02.DrS();
                    C65054Vlt.A0r(DrS5);
                    final C57702wJ c57702wJ = (C57702wJ) DrS5;
                    c57702wJ.A05.execute(new Runnable() { // from class: X.4O2
                        public static final String __redex_internal_original_name = "MPLTailFetchTracker$onThreadListRendered$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C57702wJ.this.A0h("thread_list");
                        }
                    });
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1557027058:
                if (str.equals("com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData")) {
                    Object DrS6 = this.A02.DrS();
                    C65054Vlt.A0r(DrS6);
                    C57702wJ c57702wJ2 = (C57702wJ) DrS6;
                    FbUserSession fbUserSession2 = this.A00;
                    if (c57702wJ2.A01) {
                        c57702wJ2.A01 = false;
                        c57702wJ2.A00 = null;
                        c57702wJ2.A0C(5520569);
                        Object DrS7 = c57702wJ2.A04.DrS();
                        C65054Vlt.A0r(DrS7);
                        c57702wJ2.A0c(new C3EL(c57702wJ2, 1), ((InterfaceC14320qL) DrS7).now());
                        c57702wJ2.A0a(fbUserSession2, true, "did_load_more");
                        c57702wJ2.A0r(UserFlowLoggerImpl.SOURCE_ANNOTATION, c57702wJ2.A02 ? "user_scroll" : "auto_triggered");
                        c57702wJ2.A0s("inbox_subtabs_enabled", false);
                        C13Y c13y = c57702wJ2.A03;
                        C65054Vlt.A0r(c13y.DrS());
                        if (C1J3.A04()) {
                            str3 = "install";
                        } else {
                            C65054Vlt.A0r(c13y.DrS());
                            str3 = C1J3.A05() ? "upgrade" : "unavailable";
                        }
                        c57702wJ2.A0Y(fbUserSession2, "first_run_state", str3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        abstractC61733Ak.A0N(fbUserSession, str2);
    }
}
