package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Locale;

/* renamed from: X.1Zu, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zu implements InterfaceC105325Kl {
    public long A00;
    public final C13Y A02 = new C57742wP(16782);
    public final C13Y A03 = new C57742wP(16796);
    public final C13Y A01 = new C57742wP(16786);

    @Override // X.InterfaceC105325Kl
    public void Ewx(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        if (AbstractC213519w.A0d(this.A03).A08("show_videos_in_basic_mode")) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591978918052230L) * 1024 * 1024;
            if (A04 > 0) {
                String lowerCase = str.toLowerCase(Locale.ROOT);
                if (lowerCase.startsWith("video/") || lowerCase.startsWith("audio/") || lowerCase.startsWith("image/")) {
                    synchronized (this) {
                        long j2 = this.A00 + j;
                        this.A00 = j2;
                        if (j2 < A04) {
                            return;
                        }
                        this.A00 = 0L;
                        ((C26371Zm) this.A02.DrS()).A0W(fbUserSession, "fup_check");
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC105325Kl
    public void FEs(FbUserSession fbUserSession, java.util.Map map) {
    }

    @Override // X.InterfaceC105325Kl
    public /* synthetic */ void FEt(FbUserSession fbUserSession, C92494jB c92494jB) {
    }
}
