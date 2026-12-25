package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ouj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50006Ouj implements PTW {
    public long A00 = -1;

    public C50006Ouj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.PTW
    public boolean DP9() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50006Ouj) {
                C50006Ouj c50006Ouj = (C50006Ouj) obj;
                if (!C65054Vlt.A1E() || this.A00 != c50006Ouj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return AbstractC27621Dw1.A01(this.A00, AbstractC45133MnC.A00(A00 * 31, A00) * 31);
    }

    public String toString() {
        long j = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("VideoUploadConfig(shouldEnableDedupPolicy=", false);
        A0k.append(", setIsStreamingEnabled=");
        A0k.append(false);
        A0k.append(", extraHeaders=");
        A0k.append((Object) null);
        AbstractC45136MnF.A1K(A0k, null);
        return AbstractC45137MnG.A0V(", knownContentLength=", A0k, j);
    }
}
