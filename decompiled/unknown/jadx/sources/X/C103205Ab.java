package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.5Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103205Ab {
    public final C5C3 A00;
    public final MigColorScheme A01;

    public C103205Ab(MigColorScheme migColorScheme, Integer num) {
        C5C3 c5c3;
        boolean A1T = AbstractC213719y.A1T(migColorScheme, num);
        this.A01 = migColorScheme;
        boolean A01 = AbstractC02050At.A01(migColorScheme.DbD());
        int intValue = num.intValue();
        if (intValue == 0) {
            c5c3 = A01 ? C5C3.A0C : C5C3.A0D;
        } else if (intValue == A1T) {
            c5c3 = A01 ? C5C3.A0E : C5C3.A0F;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            c5c3 = A01 ? C5C3.A0A : C5C3.A0B;
        }
        this.A00 = c5c3;
    }
}
