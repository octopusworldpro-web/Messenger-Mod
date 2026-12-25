package com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C43342Ky;
import X.C65054Vlt;
import X.C91094fEt;
import X.CEI;
import X.InterfaceC23861Bq2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class InformTreatmentMustacheTextImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC23861Bq2 A03;
    public C23468Bib A04;

    public final C43342Ky A00(C1HM c1hm) {
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        C23468Bib c23468Bib = this.A04;
        C91094fEt c91094fEt = new C91094fEt(this, 4);
        C65054Vlt.A13(interfaceC23861Bq2);
        C65054Vlt.A14(c23468Bib);
        CEI cei = new CEI();
        cei.A00 = interfaceC23861Bq2;
        cei.A01 = c23468Bib;
        cei.A02 = c91094fEt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(cei);
        return AbstractC23097Baf.A0U(c23j, A0m);
    }
}
