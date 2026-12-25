package com.facebook.messaging.navigation.plugins.travel.traveldrawerfolder;

import X.AbstractC213419v;
import X.AbstractC213819z;
import X.C0PC;
import X.C1EJ;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C38412Jiy;
import X.C39793KDg;
import X.C40441KcK;
import X.C4I3;
import X.C5N9;
import X.C61855UQk;
import X.C92368fay;
import X.C92420fbt;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;

/* loaded from: classes9.dex */
public final class TravelDrawerFolderImplementation {
    public Integer A00;
    public List A01;
    public final L4T A02;
    public final C92420fbt A03;
    public final Context A04;
    public final FbUserSession A05;

    public TravelDrawerFolderImplementation(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt) {
        AbstractC213819z.A1G(context, c92420fbt, l4t, fbUserSession);
        this.A04 = context;
        this.A03 = c92420fbt;
        this.A02 = l4t;
        this.A05 = fbUserSession;
        this.A01 = C92368fay.A00;
    }

    public final C61855UQk A00() {
        if (this.A00 == null) {
            FbUserSession fbUserSession = this.A05;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(AbstractC213419v.A00(2368), "");
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40441KcK.class, "ActiveOculusEntitlementsQuery", null, "fbandroid", C38412Jiy.A00, 1665310375, 0, 2229003449L, 2229003449L, false));
            C1FN.A07(new C39793KDg(fbUserSession, A0J, this, (C4I3) null, 21), C1EJ.A0A());
        }
        Integer num = C0PC.A0N;
        List list = this.A01;
        Integer num2 = this.A00;
        if (num2 == null) {
            num2 = C0PC.A00;
        }
        return new C61855UQk(null, num, num2, "Play", null, null, list, false);
    }
}
