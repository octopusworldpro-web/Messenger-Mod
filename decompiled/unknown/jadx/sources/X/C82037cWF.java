package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cWF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82037cWF {
    public final C13X A01 = AbstractC51769PlL.A0P();
    public final C13Y A00 = C57742wP.A01();
    public final C58992yb A02 = AbstractC58782yE.A02(17970);

    @NeverInline
    public final boolean A00(Message message) {
        return AbstractC213819z.A07(this.A00) - message.A08 < 900000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (X.AbstractC53152nE.A04(r6) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        boolean z = AbstractC53272nV.A01(threadSummary) || threadKey.A1Q();
        return threadKey.A1D() ? MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A01), 36315919878072399L) : threadKey.A1j() || threadKey.A1Z() || z;
    }
}
