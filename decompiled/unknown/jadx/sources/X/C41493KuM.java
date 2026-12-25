package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.KuM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41493KuM extends L8O {
    public C41997LJy A00;
    public ThreadKey A01;
    public C36880Iqz A02;
    public User A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41493KuM) {
                C41493KuM c41493KuM = (C41493KuM) obj;
                if (!C65054Vlt.areEqual(this.A03, c41493KuM.A03) || !C65054Vlt.areEqual(this.A01, c41493KuM.A01) || !C65054Vlt.areEqual(this.A02, c41493KuM.A02) || !C65054Vlt.areEqual(this.A00, c41493KuM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
