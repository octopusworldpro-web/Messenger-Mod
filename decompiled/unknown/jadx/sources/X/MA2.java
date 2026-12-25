package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MA2 implements InterfaceC44540Mdb {
    public final /* synthetic */ C42573Lfo A00;

    public MA2(C42573Lfo c42573Lfo) {
        this.A00 = c42573Lfo;
    }

    @Override // X.InterfaceC44540Mdb
    public final void FKD(ImmutableList immutableList, ImmutableList immutableList2) {
        C42573Lfo c42573Lfo = this.A00;
        C42903Ln7 c42903Ln7 = (C42903Ln7) AbstractC213519w.A0l(c42573Lfo.A09);
        FbUserSession fbUserSession = c42573Lfo.A01;
        InterfaceC44541Mdc interfaceC44541Mdc = c42573Lfo.A0B;
        MigColorScheme migColorScheme = c42573Lfo.A0E;
        C42573Lfo.A00(c42573Lfo, null, c42903Ln7.A01(fbUserSession, interfaceC44541Mdc, migColorScheme, immutableList), immutableList2 != null ? ((C42903Ln7) AbstractC213519w.A0l(c42573Lfo.A09)).A01(fbUserSession, c42573Lfo.A0B, migColorScheme, immutableList2) : null);
    }
}
