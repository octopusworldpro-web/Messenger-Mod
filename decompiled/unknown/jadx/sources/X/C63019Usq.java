package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Usq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63019Usq implements InterfaceC64365VaY {
    public final FbUserSession A00;

    @NeverInline
    public C63019Usq(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r13 != false) goto L23;
     */
    @Override // X.InterfaceC64365VaY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Axl(InterfaceC101221ihi interfaceC101221ihi, boolean z) {
        C65054Vlt.A13(interfaceC101221ihi);
        C62368Ui1 c62368Ui1 = (C62368Ui1) AbstractC21971Cx.A07(this.A00, 1, 180269);
        if (interfaceC101221ihi instanceof C63020Usr) {
            C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
            C61766UMf c61766UMf = c62368Ui1.A08;
            if (c61766UMf.A02 == c63020Usr) {
                if (AbstractC213719y.A1a(c61766UMf.A06)) {
                    try {
                        if (!c63020Usr.A09 && c63020Usr.A04 == null) {
                            c63020Usr.A04 = Boolean.valueOf(z);
                            Function0 function0 = c63020Usr.A05;
                            c63020Usr.A05 = null;
                            if (!z) {
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                            C3B1.A08(c61766UMf.A08, c63020Usr);
                        }
                    } catch (Throwable th) {
                        if (z) {
                            C62403Db.A00(null, c63020Usr, (C62403Db) c61766UMf.A08);
                            throw th;
                        }
                        C61766UMf.A00(c61766UMf, c63020Usr, true);
                        throw th;
                    }
                }
                C61766UMf.A00(c61766UMf, c63020Usr, true);
            }
            if (c61766UMf.A0A.getValue() == c63020Usr) {
                C62368Ui1.A00(c62368Ui1, null);
                c62368Ui1.A00 = c63020Usr;
                long elapsedRealtime = SystemClock.elapsedRealtime() - c63020Usr.A00;
                if (elapsedRealtime < 0) {
                    elapsedRealtime = 0;
                }
                V99 v99 = new V99(c62368Ui1, c63020Usr);
                C0T4 c0t4 = c62368Ui1.A0A;
                Handler A0J = AbstractC57875Sfu.A0J(c0t4);
                long j = 1500 - elapsedRealtime;
                if (j < 0) {
                    j = 0;
                }
                A0J.postDelayed(v99, j);
                c62368Ui1.A02 = v99;
                V9A v9a = new V9A(c62368Ui1, c63020Usr);
                Handler A0J2 = AbstractC57875Sfu.A0J(c0t4);
                long j2 = Operation.DEFAULT_OP_TIMEOUT_MS - elapsedRealtime;
                A0J2.postDelayed(v9a, AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2));
                c62368Ui1.A01 = v9a;
            }
        }
    }
}
