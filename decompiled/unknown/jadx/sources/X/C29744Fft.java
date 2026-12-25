package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Fft, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29744Fft implements InterfaceC31949GlN {
    public FbUserSession A00;
    public boolean A01;

    @Override // X.InterfaceC31949GlN
    public boolean EQZ() {
        return this.A01;
    }

    @Override // X.InterfaceC31949GlN
    @NeverInline
    public boolean isEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313536172661529L);
    }
}
