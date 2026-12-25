package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.R5m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54765R5m {
    public final C54261Qsi A00;

    public C54765R5m(String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54261Qsi c54261Qsi = new C54261Qsi();
        c54261Qsi.A00 = C32311le.A01;
        c54261Qsi.A01 = C32371ll.A01;
        c54261Qsi.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54261Qsi;
    }
}
