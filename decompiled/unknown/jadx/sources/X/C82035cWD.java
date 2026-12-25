package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.cWD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82035cWD implements InterfaceC162938Av {
    public final int $t;
    public final Object A00;

    public C82035cWD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0056, code lost:
    
        r3 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0044, code lost:
    
        if (r8 != false) goto L24;
     */
    @Override // X.InterfaceC162938Av
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fbp(boolean z) {
        C89297ehs c89297ehs;
        C89297ehs c89297ehs2;
        C89296ehr c89296ehr;
        C87322e7L c87322e7L;
        if (this.$t != 0) {
            if (z) {
                return;
            }
            C62015UYs c62015UYs = (C62015UYs) this.A00;
            c62015UYs.A02.post(new RunnableC63590V6k(c62015UYs));
            return;
        }
        C81476cMz c81476cMz = (C81476cMz) this.A00;
        C86989dzt c86989dzt = c81476cMz.A03;
        try {
            if (c86989dzt != null && (c89296ehr = c86989dzt.A01) != null && !c89296ehr.A02) {
                try {
                    c87322e7L = c89296ehr.A00;
                    C87322e7L.A00(c87322e7L);
                    c87322e7L.A08 = !z;
                } catch (Exception e) {
                    C89296ehr.A00(c89296ehr, e);
                }
                if (!z) {
                    for (C84823dNp c84823dNp : c87322e7L.A09) {
                        if (c84823dNp != null) {
                            c84823dNp.A04 = true;
                        }
                    }
                    C86989dzt c86989dzt2 = c81476cMz.A03;
                    if (c86989dzt2 == null || (c89297ehs2 = c86989dzt2.A02) == null || c89297ehs2.A0D) {
                        return;
                    }
                    int length = c89297ehs2.A0F.length;
                    for (int i = 0; i < length; i++) {
                        C89297ehs.A03(c89297ehs2, i);
                    }
                    return;
                }
                FbUserSession fbUserSession = c81476cMz.A0L;
                ThreadSummary threadSummary = c81476cMz.A07;
                if (threadSummary != null) {
                    C81476cMz.A04(fbUserSession, c81476cMz, threadSummary);
                    c81476cMz.A07 = null;
                }
                C86989dzt c86989dzt3 = c81476cMz.A03;
                if (c86989dzt3 == null || c89297ehs == null || c89297ehs.A0D) {
                    return;
                }
                android.net.Uri[] uriArr = c89297ehs.A0E;
                int length2 = uriArr.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    android.net.Uri uri = uriArr[i2];
                    if (uri != null && c89297ehs.A0F[i2] == null) {
                        C89297ehs.A00(uri, c89297ehs, i2);
                    }
                }
                C86276dmY c86276dmY = c89297ehs.A02;
                if (c86276dmY == null || c86276dmY.A06) {
                    return;
                }
                try {
                    if (!c86276dmY.A07 || c86276dmY.A08) {
                        return;
                    }
                    c86276dmY.A08 = true;
                    C86989dzt c86989dzt4 = c86276dmY.A01;
                    C81476cMz c81476cMz2 = c86989dzt4.A04;
                    c81476cMz2.post(new RunnableC90163ewY(c86989dzt4, c81476cMz2));
                } catch (RuntimeException e2) {
                    C86276dmY.A00(c86276dmY, e2, c86276dmY.A05);
                }
            }
        } catch (Exception e3) {
            C89297ehs.A04(c89297ehs, e3);
        }
    }
}
