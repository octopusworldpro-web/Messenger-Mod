package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78423wZ implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57762wR.A00(16622);
    public final C13Y A03 = C57742wP.A02(16630);

    @NeverInline
    public C78423wZ(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RtcBusinessCallingNuxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A01;
        if (C5VU.A00(fbUserSession)) {
            CzH czH = (CzH) AbstractC21971Cx.A05(fbUserSession, 82835);
            C23831Ld c23831Ld = (C23831Ld) AbstractC213519w.A0l(this.A02);
            c23831Ld.A02 = new RunnableC27003Dip(this, czH);
            c23831Ld.A04 = "GraphQL";
            c23831Ld.A03 = AbstractC23092Baa.A00(327);
            ((C1M6) AbstractC213519w.A0l(this.A03)).A04(c23831Ld.A02(), "ReplaceExisting");
        }
    }
}
