package com.facebook.bitmaps;

import X.C13X;
import X.C54555Qyn;
import X.C57762wR;
import X.C59412zN;
import X.C84432dGt;
import X.InterfaceC57367STk;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public class SpectrumImageResizer implements InterfaceC57367STk, CallerContextable {
    public final C13X A00 = C57762wR.A00(229507);
    public final C13X A01 = C57762wR.A00(229510);

    @Override // X.InterfaceC57367STk
    public C84432dGt GCl(FbUserSession fbUserSession, C54555Qyn c54555Qyn, String str, String str2) {
        return ((InterfaceC57367STk) (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306722573599536L) ? this.A00 : this.A01).DrS()).GCl(fbUserSession, c54555Qyn, str, str2);
    }
}
