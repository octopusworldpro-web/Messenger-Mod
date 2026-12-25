package com.facebook.messaging.xma.template.plugins.core.media.fubsteaser;

import X.AbstractC23096Bae;
import X.AnonymousClass234;
import X.C23468Bib;
import X.CQH;
import X.InterfaceC23055BZt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GenericXmaFubsExclusiveContentTeaser {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public C23468Bib A02;
    public Float A03;

    public final CQH A00(MigColorScheme migColorScheme) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC23055BZt interfaceC23055BZt = this.A01;
        Float f = this.A03;
        C23468Bib c23468Bib = this.A02;
        AnonymousClass234 anonymousClass234 = CQH.A06;
        AbstractC23096Bae.A1U(fbUserSession, interfaceC23055BZt, c23468Bib);
        CQH cqh = new CQH();
        cqh.A00 = fbUserSession;
        cqh.A01 = interfaceC23055BZt;
        cqh.A03 = migColorScheme;
        cqh.A04 = f;
        cqh.A02 = c23468Bib;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cqh;
    }
}
