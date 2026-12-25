package com.facebook.messaging.business.plugins.suggestasyoutype.disclosure;

import X.C13Y;
import X.C194119gl;
import X.C21391Aa;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC85144Lt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class SAYTDisclosureBanner {
    public static final C21391Aa A06 = C194119gl.A01;
    public InterfaceC85144Lt A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public SAYTDisclosureBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A05 = context;
        this.A02 = C57742wP.A00();
        this.A03 = C57762wR.A00(66635);
        this.A04 = C57762wR.A00(116214);
    }
}
