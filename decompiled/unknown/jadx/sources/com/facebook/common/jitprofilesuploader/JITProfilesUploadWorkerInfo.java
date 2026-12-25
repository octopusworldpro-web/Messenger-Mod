package com.facebook.common.jitprofilesuploader;

import X.C13Y;
import X.C4RZ;
import X.C4SW;
import X.C4T6;
import X.C57762wR;
import X.C59412zN;
import X.C5L1;
import X.C65054Vlt;
import X.C85964Rd;
import X.EnumC86064Ro;
import X.InterfaceC07450cF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class JITProfilesUploadWorkerInfo implements C5L1 {
    public final C13Y A00 = new C57762wR(49394);
    public final InterfaceC07450cF A01 = C4SW.A00;

    @NeverInline
    public JITProfilesUploadWorkerInfo() {
    }

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        return this.A01;
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        return 43200000L;
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
        return c4rz.A01();
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.INTERVAL;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00.DrS();
        return !((FbUserSessionImpl) fbUserSession).A03 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322216299743407L);
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return "JITProfilesUploadWorkerInfo";
    }
}
