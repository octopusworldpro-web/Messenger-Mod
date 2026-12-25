package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106395Rq implements C1KN {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02 = new C57762wR(16622);
    public final C13Y A03 = new C57742wP(16630);
    public final FbUserSession A04;

    @NeverInline
    public C106395Rq(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A04 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50376);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessChatDisclosureInboxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C23831Ld c23831Ld;
        Runnable runnable;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            c23831Ld = (C23831Ld) DrS;
            runnable = new Runnable() { // from class: X.5Rw
                public static final String __redex_internal_original_name = "BusinessChatDisclosureInboxEventHandler$onInboxFragmentCreate$task$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Object DrS2 = C106395Rq.this.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C5SX) DrS2).A02();
                }
            };
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317693699961210L)) {
                return;
            }
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            c23831Ld = (C23831Ld) DrS2;
            runnable = new Runnable() { // from class: X.5VT
                public static final String __redex_internal_original_name = "BusinessChatDisclosureInboxEventHandler$onInboxVisible$task$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Object DrS3 = C106395Rq.this.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C5SX) DrS3).A02();
                }
            };
        }
        c23831Ld.A02 = runnable;
        c23831Ld.A04 = "GraphQL";
        c23831Ld.A03 = "BusinessChatDisclosureStatusQuery";
        C1M2 A02 = c23831Ld.A02();
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        ((C1M6) DrS3).A04(A02, "ReplaceExisting");
    }
}
