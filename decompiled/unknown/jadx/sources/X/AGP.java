package X;

import android.os.MessageQueue;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class AGP implements MessageQueue.IdleHandler {
    public final /* synthetic */ AGO A00;

    public AGP(AGO ago) {
        this.A00 = ago;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (((X.C4L6) r1).Ebb() != false) goto L14;
     */
    @Override // android.os.MessageQueue.IdleHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean queueIdle() {
        boolean z;
        AGO ago = this.A00;
        C13Y c13y = ago.A05;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            if (((C4L6) DrS).EU2()) {
                DrS = c13y.DrS();
                if (DrS != null) {
                    if (((C4L6) DrS).ENy()) {
                        DrS = c13y.DrS();
                        z = DrS != null;
                    }
                }
            }
            if (!z) {
                return true;
            }
            Object DrS2 = ago.A06.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C1J3) DrS2).A0E() == TriState.UNSET) {
                return true;
            }
            if (ago.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            ago.A01 = new RunnableC20767AIx(ago);
            Object DrS3 = ago.A04.DrS();
            C65054Vlt.A0r(DrS3);
            ((C22131Ds) DrS3).A07(ago.A01, ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36596213742374133L, 5000L));
            ago.A02 = false;
            return false;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
