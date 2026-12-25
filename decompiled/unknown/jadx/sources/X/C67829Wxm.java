package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Wxm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67829Wxm {
    public FbUserSession A00;
    public C0T4 A01;
    public C0T4 A02;

    public final boolean A00() {
        InterfaceC71778YoF A0x;
        long j;
        int A0C = AbstractC65050Vlo.A0C(this.A01);
        if (A0C == 0) {
            A0x = AbstractC65048Vlm.A0x(this.A02);
            j = 72342762686984842L;
        } else if (A0C == 1) {
            A0x = AbstractC65048Vlm.A0x(this.A02);
            j = 2378185771900744331L;
        } else {
            if (A0C != 2) {
                throw AbstractC213519w.A1A();
            }
            A0x = AbstractC65048Vlm.A0x(this.A02);
            j = 2378185771900613257L;
        }
        return MobileConfigUnsafeContext.A0C(A0x, j);
    }
}
