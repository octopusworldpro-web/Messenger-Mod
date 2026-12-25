package X;

import android.text.Editable;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.2sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55562sI implements C4GV {
    public static final C4G8 A06 = new C4G8() { // from class: X.2sL
        @Override // X.C4G8
        public List BhI(Editable editable, C91004gL c91004gL) {
            C65054Vlt.A14(c91004gL);
            return c91004gL.A03;
        }
    };
    public final C4G8 A00;
    public final Pattern A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final C4GV A05;

    public C55562sI(C4G8 c4g8, C4GV c4gv, Pattern pattern, boolean z, boolean z2, boolean z3) {
        this.A01 = pattern;
        this.A05 = c4gv;
        this.A03 = z;
        this.A04 = z2;
        this.A00 = c4g8;
        this.A02 = z3;
    }

    @Override // X.C4GV
    public List AkR(OR5 or5) {
        C65054Vlt.A13(or5);
        return this.A05.AkR(or5);
    }
}
