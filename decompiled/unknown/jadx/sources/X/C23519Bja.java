package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Arrays;

/* renamed from: X.Bja, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23519Bja extends AbstractC190709aV {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final ThreadSummary A02;
    public final AbstractC190709aV A03;

    public C23519Bja(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, AbstractC190709aV abstractC190709aV) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = abstractC190709aV;
        this.A02 = threadSummary;
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A17(c25611Wa, 0);
        return this.A03.A03(c25611Wa, i, i2);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return C5N9.A11("MigTitleBarThreadDecorator(delegate=", this.A03.A04());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23519Bja) {
                C23519Bja c23519Bja = (C23519Bja) obj;
                if (!C65054Vlt.areEqual(this.A01, c23519Bja.A01) || !C65054Vlt.areEqual(this.A03, c23519Bja.A03) || !C65054Vlt.areEqual(this.A02, c23519Bja.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A03, this.A02});
    }
}
