package X;

import java.util.ArrayList;

/* renamed from: X.IZw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36048IZw extends AbstractC32173GqB {
    public final ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C36827Iq5 c36827Iq5 = new C36827Iq5();
            c36827Iq5.A00 = this.resultSet.getLong(i, 0);
            String A0u = C5NB.A0u(this, i);
            if (A0u == null) {
                throw AnonymousClass001.A0Q();
            }
            c36827Iq5.A01 = A0u;
            i = AbstractC166118Or.A07(c36827Iq5, A11, i);
        }
        return A11;
    }
}
