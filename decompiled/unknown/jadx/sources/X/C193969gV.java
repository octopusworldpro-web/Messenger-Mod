package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193969gV implements BRT {
    public final C13Y A00;
    public final ThreadKey A01;
    public final BRT A02;

    @NeverInline
    public C193969gV(FbUserSession fbUserSession, ThreadKey threadKey, BRT brt) {
        this.A01 = threadKey;
        this.A02 = brt;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65732);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r2 == X.EnumC54452px.A02) goto L6;
     */
    @Override // X.BRT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CharSequence BiG(Resources resources, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        C65054Vlt.A14(interfaceC64471VcI);
        C65054Vlt.A0v(interfaceC57532Sa7);
        CharSequence BiG = this.A02.BiG(resources, interfaceC57532Sa7, interfaceC64471VcI, z);
        EnumC54452px DMT = interfaceC57532Sa7.DMT();
        boolean z2 = DMT == EnumC54452px.A08;
        if (BiG != null && interfaceC57532Sa7.EO6() && z2) {
            C9DU c9du = (C9DU) AbstractC213519w.A0l(this.A00);
            ThreadKey threadKey = this.A01;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L) && c9du.A03.contains(threadKey)) {
                return resources.getText(2132022087);
            }
        }
        return BiG;
    }
}
