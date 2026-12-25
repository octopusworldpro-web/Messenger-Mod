package com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode;

import X.AbstractC06590Wk;
import X.AbstractC51772PlO;
import X.C25611Wa;
import X.C65054Vlt;
import X.C90464fK;
import X.C90474fL;
import X.EnumC34541qG;
import X.SQX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QRCodeHscrollButtonImplementation {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadSummary A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    public final C90464fK A00(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        String A0g = AbstractC51772PlO.A0g(c25611Wa.A0E, 2132036807);
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(this.A01);
        A08.A2B(EnumC34541qG.A2O);
        A08.A28();
        A08.A2G(this.A03);
        AbstractC51772PlO.A1D(A08, A0g);
        A08.A24(A0g);
        SQX.A00(A08, this, c25611Wa, 4);
        return A08.A26();
    }
}
