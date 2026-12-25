package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114885n8 {
    public static final C114885n8 A00 = new C114885n8();

    public final boolean A00(ThreadKey threadKey) {
        boolean A1F = threadKey.A1F();
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (!A1F) {
            return ((MobileConfigUnsafeContext) A04).BJN(72342019657377918L);
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        return mobileConfigUnsafeContext.BJN(72342019657181307L) || mobileConfigUnsafeContext.BJN(72344051176914412L);
    }
}
