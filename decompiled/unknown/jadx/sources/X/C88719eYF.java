package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eYF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88719eYF implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    @NeverInline
    public C88719eYF(C9Tb c9Tb, String str, int i) {
        this.$t = i;
        this.A00 = c9Tb;
        this.A01 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A13(mailboxNullable);
        boolean A1L = C65054Vlt.A1L(mailboxNullable.value);
        C9Tb c9Tb = (C9Tb) this.A00;
        switch (i) {
            case 0:
                if (!A1L) {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c9Tb.A05)).AYJ("seen_based_reversal", 586024000);
                    if (AYJ != null) {
                        AYJ.GHr(AbstractC51768PlK.A1F("admin message seen-based reversal failed for Armadillo thread"));
                        AYJ.report();
                        break;
                    }
                } else {
                    String str = ((FbUserSessionImpl) c9Tb.A01).A00;
                    String str2 = this.A01;
                    C9Tb.A01(c9Tb, str, str2);
                    C9Tb.A02(c9Tb, str, str2);
                    break;
                }
                break;
            case 1:
                if (!A1L) {
                    InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) AbstractC213519w.A0l(c9Tb.A05)).AYJ("seen_based_upgrade", 586024000);
                    if (AYJ2 != null) {
                        AYJ2.GHr(AbstractC51768PlK.A1F("admin message Upgrade to seen-based failed for Armadillo thread"));
                        AYJ2.report();
                        break;
                    }
                } else {
                    C9Tb.A02(c9Tb, ((FbUserSessionImpl) c9Tb.A01).A00, this.A01);
                    break;
                }
                break;
            default:
                if (!A1L) {
                    InterfaceC03780Iq AYJ3 = ((InterfaceC09020eu) AbstractC213519w.A0l(c9Tb.A05)).AYJ("send_based_upgrade", 586024000);
                    if (AYJ3 != null) {
                        AYJ3.GHr(AbstractC51768PlK.A1F("admin message upgrade to send-based failed for Armadillo thread"));
                        AYJ3.report();
                        break;
                    }
                } else {
                    C9Tb.A03(c9Tb, ((FbUserSessionImpl) c9Tb.A01).A00, this.A01);
                    break;
                }
                break;
        }
    }
}
