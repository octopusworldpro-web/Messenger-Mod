package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.iIj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100077iIj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$prefetchStartStage$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C62096UbJ A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ byte[] A07;

    public RunnableC100077iIj(FbUserSession fbUserSession, C62096UbJ c62096UbJ, byte[] bArr, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c62096UbJ;
        this.A01 = fbUserSession;
        this.A07 = bArr;
        this.A00 = i;
        this.A06 = z;
        this.A05 = z2;
        this.A03 = z3;
        this.A04 = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (r4 == null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver;
        C95826glY c95826glY;
        C62096UbJ c62096UbJ = this.A02;
        if (c62096UbJ.A0F.get() || !C62096UbJ.A09(c62096UbJ)) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null || !((FbUserSessionImpl) fbUserSession).A03) {
            byte[] bArr = this.A07;
            int i = this.A00;
            boolean z = this.A06;
            boolean z2 = this.A05;
            boolean z3 = this.A03;
            C58094SjU c58094SjU = new C58094SjU(24, fbUserSession, c62096UbJ, this.A04);
            if (fbUserSession != null && ((FbUserSessionImpl) fbUserSession).A03) {
                c58094SjU.invoke(null);
                return;
            }
            C91157fFy c91157fFy = new C91157fFy(fbUserSession, c62096UbJ, c58094SjU, bArr, i, z, z2, z3);
            if (z2) {
                if (fbUserSession != null) {
                    C62096UbJ.A02(c62096UbJ);
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    String str2 = fbUserSessionImpl.A01;
                    str = fbUserSessionImpl.A02;
                    if (!str.equals(str2)) {
                        str = C0PJ.A0q(str2, "-", str);
                    }
                    if (str.length() != 0) {
                        C95767gkQ A03 = C62096UbJ.A02(c62096UbJ).A03(str);
                        if (A03 != null && (msgrQuicksnapCountdownSaver = A03.A01) != null && (c95826glY = msgrQuicksnapCountdownSaver.A0t) != null) {
                            c91157fFy.invoke(str, c95826glY.A00);
                            return;
                        }
                        if (!C62096UbJ.A02(c62096UbJ).A06(str)) {
                            c91157fFy.invoke(str, null);
                            return;
                        }
                        AtomicBoolean atomicBoolean = c62096UbJ.A0G;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            try {
                                ((ExecutorC38091Jau) AbstractC213519w.A0l(c62096UbJ.A0C)).execute(new RunnableC99992iHD(c62096UbJ, str, c91157fFy));
                                return;
                            } catch (RejectedExecutionException unused) {
                                atomicBoolean.set(false);
                                return;
                            }
                        }
                        return;
                    }
                }
                str = "";
                if (str.length() != 0) {
                }
            }
            c91157fFy.invoke("", null);
        }
    }
}
