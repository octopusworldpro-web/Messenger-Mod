package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.1kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31701kA {
    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized AbstractC31691k9 A00(UserFlowLogger userFlowLogger) {
        AbstractC31691k9 abstractC31691k9;
        C3RV c3rv;
        AbstractC31691k9 abstractC31691k92 = AbstractC31691k9.A01;
        abstractC31691k9 = abstractC31691k92;
        if (abstractC31691k92 == null) {
            if (userFlowLogger != null) {
                C31741kK c31741kK = new C31741kK();
                c31741kK.A00 = userFlowLogger;
                c3rv = c31741kK;
            } else {
                c3rv = new C3RV();
            }
            AbstractC31691k9.A01 = c3rv;
            abstractC31691k9 = c3rv;
        }
        return abstractC31691k9;
    }
}
