package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.eUY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88495eUY implements C8EZ {
    @Override // X.C8EZ
    public void F1G(FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310637072680350L)) {
            C03740Il c03740Il = C03740Il.A05;
            synchronized (c03740Il) {
                long now = c03740Il.A04.now();
                long j = c03740Il.A01;
                if (j > 0) {
                    c03740Il.A03.chatHeadExpandedDuration += now - j;
                    c03740Il.A01 = 0L;
                }
                c03740Il.A00 = now;
            }
        }
    }

    @Override // X.C8EZ
    public void F6O(FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310637072680350L)) {
            C03740Il c03740Il = C03740Il.A05;
            synchronized (c03740Il) {
                long now = c03740Il.A04.now();
                long j = c03740Il.A00;
                if (j > 0) {
                    c03740Il.A03.chatHeadCollapsedDuration += now - j;
                }
                long j2 = c03740Il.A01;
                if (j2 > 0) {
                    c03740Il.A03.chatHeadExpandedDuration += now - j2;
                }
                c03740Il.A00 = 0L;
                c03740Il.A01 = 0L;
            }
        }
    }

    @Override // X.C8EZ
    public void FA0() {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310637072680350L)) {
            C03740Il c03740Il = C03740Il.A05;
            synchronized (c03740Il) {
                long now = c03740Il.A04.now();
                long j = c03740Il.A00;
                if (j > 0) {
                    c03740Il.A03.chatHeadCollapsedDuration += now - j;
                    c03740Il.A00 = 0L;
                }
                c03740Il.A01 = now;
            }
        }
    }
}
