package X;

import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Vnf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65154Vnf implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public C65154Vnf(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj4;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC57516SZn interfaceC57516SZn;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String str = (String) C197149lw.A00.A01(1);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C71925Yr7(this, mailboxFutureImpl, 0), str, 1);
                mailboxFutureImpl.setNotification(str, A03);
                MailboxAdvancedCryptoTransportMediaJNI.dispatchVOOOOOO(5, accountSession, this.A01, this.A04, this.A05, this.A03, A03);
                break;
            case 1:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    long longValue = A10.longValue();
                    ((C189849Xo) AbstractC21971Cx.A05((PTU) this.A01, 65865)).A01(new C65153Vne(this.A00, this.A03, this.A02, this.A05, this.A04, 2, longValue), longValue);
                    break;
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02;
                C65054Vlt.A16(bool);
                boolean booleanValue = bool.booleanValue();
                atomicBoolean.set(booleanValue);
                if (!booleanValue && (interfaceC57516SZn = (InterfaceC57516SZn) ((Optional) ((C1846495s) this.A03).A08.getValue()).orNull()) != null) {
                    interfaceC57516SZn.AaI(this.A04, C92366faw.A00);
                }
                C1846495s c1846495s = (C1846495s) this.A03;
                C1846495s.A03(c1846495s.A00, (InterfaceC57473SXt) this.A00, c1846495s, this.A05, (AtomicBoolean) this.A01, booleanValue);
                break;
        }
    }
}
