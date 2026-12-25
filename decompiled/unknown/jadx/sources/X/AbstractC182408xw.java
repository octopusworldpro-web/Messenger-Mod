package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC182408xw {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r9.A1G() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72340885787843897L) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0069, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0s(r9) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r0 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0099, code lost:
    
        if (r10.A00(21) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0088, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72340885787843897L) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadKey threadKey, Capabilities capabilities) {
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340885788433723L)) {
            boolean z = ThreadKey.A0u(threadKey);
            boolean z2 = ThreadKey.A0p(threadKey) || threadKey.A1G();
            if (!z) {
            }
            if (capabilities.A00(256)) {
            }
            return false;
        }
        if (capabilities.A00(256)) {
            if (!capabilities.A00(21)) {
                if (!ThreadKey.A0u(threadKey)) {
                    if (!ThreadKey.A0s(threadKey)) {
                        if (!ThreadKey.A0p(threadKey)) {
                        }
                    }
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340885785812273L)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A01(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 1);
        return capabilities.A00.get(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318458203354616L);
    }
}
