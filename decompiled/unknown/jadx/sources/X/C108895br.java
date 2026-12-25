package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108895br {
    public final EnumC15320s4 A00 = (EnumC15320s4) C57822wX.A01(114747);

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC71780YoH A07;
        long j;
        InterfaceC71778YoF A04;
        long j2;
        C65054Vlt.A17(fbUserSession, 0);
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A0E) {
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315765259970486L)) {
                if (this.A00 != EnumC15320s4.A05) {
                    return false;
                }
                A04 = C59412zN.A04();
                j2 = 72344691126847167L;
                if (MobileConfigUnsafeContext.A0C(A04, j2)) {
                    return false;
                }
            }
            return true;
        }
        if (enumC44612Qh == EnumC44612Qh.A02) {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315765260036023L)) {
                if (this.A00 != EnumC15320s4.A05) {
                    return false;
                }
                A04 = C59412zN.A04();
                j2 = 72344691126912704L;
                if (MobileConfigUnsafeContext.A0C(A04, j2)) {
                }
            }
            return true;
        }
        if (enumC44612Qh == EnumC44612Qh.A0G) {
            A07 = C59412zN.A07();
            j = 36315765260101560L;
        } else {
            if (enumC44612Qh != EnumC44612Qh.A0A && enumC44612Qh != EnumC44612Qh.A09) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 2342158774473861049L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }
}
