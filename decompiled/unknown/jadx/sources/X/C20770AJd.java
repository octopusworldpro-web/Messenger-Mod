package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20770AJd implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public C20770AJd(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        int ordinal = this.A01.A07.ordinal();
        return ordinal != 17 ? ordinal == 0 || ordinal == 1 : MobileConfigUnsafeContext.A0C(A07, 36319403096161127L);
    }
}
