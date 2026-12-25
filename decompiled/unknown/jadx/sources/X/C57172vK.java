package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.2vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57172vK {
    public final C57162vJ A00;

    public C57172vK(C57162vJ c57162vJ) {
        C65054Vlt.A17(c57162vJ, 0);
        this.A00 = c57162vJ;
    }

    public final C56182tQ A00(C56192tR c56192tR) {
        C57162vJ c57162vJ = this.A00;
        ImmutableList immutableList = c56192tR.A01;
        if (immutableList == null) {
            throw AnonymousClass001.A0Q();
        }
        String A02 = c57162vJ.A02(immutableList);
        if (A02 != null) {
            return new C56182tQ(A02);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
