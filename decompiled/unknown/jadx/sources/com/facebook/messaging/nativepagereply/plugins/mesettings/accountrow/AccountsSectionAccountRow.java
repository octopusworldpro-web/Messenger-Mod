package com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow;

import X.AbstractC51769PlL;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C52518Pya;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C65406Vs5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class AccountsSectionAccountRow {
    public C52518Pya A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C0T4 A0B;
    public final FbUserSession A0C;

    public AccountsSectionAccountRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A0C = fbUserSession;
        this.A01 = context;
        this.A09 = C57762wR.A00(164846);
        this.A06 = AbstractC51769PlL.A0V();
        this.A08 = C57742wP.A02(17714);
        this.A05 = C57762wR.A00(115657);
        this.A04 = C57742wP.A00();
        this.A03 = C57742wP.A02(49669);
        this.A0B = C0T0.A00(C0PC.A0C, new C65406Vs5(this, 16));
        this.A0A = C57762wR.A00(164847);
        this.A02 = C57762wR.A00(164857);
        this.A07 = AbstractC51769PlL.A0d();
    }
}
