package com.google.android.play.core.integrity;

import X.AbstractC71804Yoh;
import X.C07F;
import X.C85654Pn;
import X.C95795gku;
import X.C95959go7;
import android.os.IInterface;
import com.google.android.play.integrity.internal.b;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class s extends b implements IInterface {
    public final C85654Pn A00;
    public final C95959go7 A01;
    public final /* synthetic */ C95795gku A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s(C85654Pn c85654Pn, C95795gku c95795gku) {
        this();
        this.A02 = c95795gku;
        int A03 = C07F.A03(-1886292617);
        C95959go7 c95959go7 = new C95959go7();
        c95959go7.A00 = AbstractC71804Yoh.A0p("OnRequestIntegrityTokenCallback");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c95959go7;
        this.A00 = c85654Pn;
        C07F.A09(-659758952, A03);
    }

    public s() {
        int A03 = C07F.A03(354494532);
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        C07F.A09(2004969641, A03);
        C07F.A09(-507884623, C07F.A03(-1133778173));
    }
}
