package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.LoA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42940LoA {
    public final ThreadKey A00;
    public final List A01;
    public final List A02;

    public C42940LoA(ThreadKey threadKey, List list, List list2) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        this.A00 = threadKey;
        this.A01 = list;
        this.A02 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42940LoA) {
                C42940LoA c42940LoA = (C42940LoA) obj;
                if (!C65054Vlt.areEqual(this.A00, c42940LoA.A00) || !this.A01.equals(c42940LoA.A01) || !this.A02.equals(c42940LoA.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42940LoA() {
        this(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
    }
}
