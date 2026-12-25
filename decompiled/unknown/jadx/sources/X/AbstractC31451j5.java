package X;

import com.facebook.messagingconnectivitylogger.mclconfig.MCLConfigBinding;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;

/* renamed from: X.1j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC31451j5 {
    public static boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00() {
        if (A00) {
            return;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        boolean BJN = mobileConfigUnsafeContext.BJN(2378184590784472257L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(72341581571761352L);
        boolean z = BJN;
        boolean BJN3 = mobileConfigUnsafeContext.BJN(72341581570843842L);
        boolean BJN4 = mobileConfigUnsafeContext.BJN(72341581570516158L);
        boolean BJN5 = mobileConfigUnsafeContext.BJN(72341581570647232L);
        boolean BJN6 = mobileConfigUnsafeContext.BJN(72341581570581695L);
        boolean BJN7 = mobileConfigUnsafeContext.BJN(72341581571171523L);
        boolean BJN8 = mobileConfigUnsafeContext.BJN(72341581571499205L);
        boolean BJN9 = mobileConfigUnsafeContext.BJN(72341581571630278L);
        SoLoader.loadLibrary("mclconfig-jni");
        MCLConfigBinding.registerSessionNative(z, false, 500, BJN3, BJN4, false, BJN5, BJN6, BJN7, false, BJN8, BJN9);
        A00 = true;
    }
}
