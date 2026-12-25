package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109575dB extends C7X8 implements C8OM {
    public static final C2Ri A07 = new C2Ri(InterfaceC91289fIO.class, "SafetyInterventionComposerDataSource");
    public final Handler A00 = new Handler(Looper.getMainLooper());
    public final C13Y A01;
    public final ThreadKey A02;
    public final InterfaceC22862BRr A03;
    public final Long A04;
    public volatile String A05;
    public volatile boolean A06;

    public C109575dB(FbUserSession fbUserSession, ThreadKey threadKey) {
        Object A1C;
        this.A02 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65756);
        try {
            A1C = Long.valueOf(this.A02.A0x());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        this.A04 = (Long) (A1C instanceof C04R ? null : A1C);
        this.A03 = new InterfaceC22862BRr() { // from class: X.9IM
            /* JADX WARN: Code restructure failed: missing block: B:27:0x0059, code lost:
            
                if (r7.A01 != null) goto L6;
             */
            /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
            /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
            @Override // X.InterfaceC22862BRr
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void F9N(C190319Zs c190319Zs) {
                Long l;
                String str;
                C109575dB c109575dB = C109575dB.this;
                C2Ri c2Ri = C109575dB.A07;
                ThreadKey threadKey2 = c109575dB.A02;
                if (!threadKey2.A1Z()) {
                    if (threadKey2.A02 == c190319Zs.A00) {
                        l = c109575dB.A04;
                        if (l != null) {
                        }
                        C190329Zt c190329Zt = (C190329Zt) ((C9NG) AbstractC213519w.A0l(c109575dB.A01)).A01.get(c190319Zs);
                        str = c190329Zt == null ? c190329Zt.A04 : null;
                        if (C65054Vlt.areEqual(str, c109575dB.A05)) {
                            c109575dB.A05 = str;
                            c109575dB.A00.post(new RunnableC90004etx(c109575dB));
                            return;
                        }
                        return;
                    }
                    return;
                }
                l = c109575dB.A04;
                if (l == null) {
                    return;
                }
                long longValue = l.longValue();
                Long l2 = c190319Zs.A01;
                if (l2 == null || longValue != l2.longValue()) {
                    return;
                }
                C190329Zt c190329Zt2 = (C190329Zt) ((C9NG) AbstractC213519w.A0l(c109575dB.A01)).A01.get(c190319Zs);
                if (c190329Zt2 == null) {
                }
                if (C65054Vlt.areEqual(str, c109575dB.A05)) {
                }
            }
        };
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A07;
    }
}
