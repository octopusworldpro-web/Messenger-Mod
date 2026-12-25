package com.facebook.messaging.xma.template.plugins.core.media.earlyaccess;

import X.AbstractC23094Bac;
import X.C136296sh;
import X.C136306si;
import X.C24779CGb;
import X.C65054Vlt;
import X.InterfaceC23055BZt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GenericXmaEarlyAccessImage {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public Float A02;

    public final C24779CGb A00(MigColorScheme migColorScheme) {
        C136296sh A0b;
        InterfaceC23055BZt interfaceC23055BZt = this.A01;
        C136306si CSi = interfaceC23055BZt.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || AbstractC23094Bac.A16(A0b) == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        Float f = this.A02;
        C65054Vlt.A13(fbUserSession);
        C24779CGb c24779CGb = new C24779CGb();
        c24779CGb.A00 = fbUserSession;
        c24779CGb.A01 = interfaceC23055BZt;
        c24779CGb.A02 = migColorScheme;
        c24779CGb.A03 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24779CGb;
    }
}
