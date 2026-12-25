package com.facebook.messaging.xma.template.plugins.core.media.dxmalive;

import X.AbstractC213719y;
import X.C13Y;
import X.C23468Bib;
import X.C57762wR;
import X.InterfaceC23055BZt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DxmaLiveMedia {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC23055BZt A02;
    public final C23468Bib A03;
    public final Float A04;

    public DxmaLiveMedia(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, Float f) {
        AbstractC213719y.A1F(interfaceC23055BZt, c23468Bib, fbUserSession);
        this.A02 = interfaceC23055BZt;
        this.A04 = f;
        this.A03 = c23468Bib;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(66294);
    }
}
