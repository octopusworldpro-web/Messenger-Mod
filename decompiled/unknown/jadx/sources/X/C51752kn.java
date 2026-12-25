package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51752kn {
    public final C4KQ A00;
    public final MigColorScheme A01;

    public C51752kn(C4KQ c4kq, MigColorScheme migColorScheme) {
        if (migColorScheme == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = c4kq;
        this.A01 = migColorScheme;
    }
}
