package X;

import com.google.common.base.Optional;

/* renamed from: X.3i5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71013i5 {
    public InterfaceC83594Dl A00;
    public C83970d8K A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public static final Optional A00(C83972d8M c83972d8M, int i) {
        C83973d8N c83973d8N;
        int i2;
        if (i != 1) {
            c83973d8N = new C83973d8N();
            i2 = 6;
            if (i != 2) {
                i2 = 4;
            }
        } else {
            c83973d8N = new C83973d8N();
            i2 = 8;
        }
        int A07 = c83972d8M.A07(i2);
        if (A07 != 0) {
            AbstractC213819z.A1D(c83972d8M, c83973d8N, A07);
        } else {
            c83973d8N = null;
        }
        return Optional.fromNullable(c83973d8N);
    }
}
