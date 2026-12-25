package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* renamed from: X.9aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190959aw {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343656039725584L) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if (r0 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005f, code lost:
    
        if (r8 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(EnumC53702oO enumC53702oO, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, Boolean bool) {
        boolean z;
        boolean z2;
        EnumC44612Qh enumC44612Qh;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (threadKey == null || !((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09)) {
            z = false;
        } else {
            z = true;
        }
        boolean z3 = threadKey.A07 == EnumC44612Qh.A0E;
        if (capabilities != null) {
            BitSet bitSet = capabilities.A00;
            if (bitSet.get(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) {
                boolean z4 = bitSet.get(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                z2 = true;
            }
        }
        z2 = false;
        if (enumC53702oO == EnumC53702oO.A07) {
            if (z2 || AbstractC213719y.A1X(bool, false)) {
                return true;
            }
        } else if ((z || z3) && z2) {
            return true;
        }
        return false;
    }
}
