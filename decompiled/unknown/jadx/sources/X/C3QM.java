package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.3QM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3QM extends C3XO {
    public CharSequence A00;

    @NeverInline
    public C3QM(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A00 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
