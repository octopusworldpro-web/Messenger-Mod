package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.UPl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61833UPl {
    public final ThreadKey A00;
    public final List A01;
    public final List A02;

    public C61833UPl(ThreadKey threadKey, List list, List list2) {
        this.A00 = threadKey;
        this.A02 = list;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61833UPl) {
                C61833UPl c61833UPl = (C61833UPl) obj;
                if (!C65054Vlt.areEqual(this.A00, c61833UPl.A00) || !this.A02.equals(c61833UPl.A02) || !this.A01.equals(c61833UPl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }
}
