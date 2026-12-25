package X;

import android.text.Editable;

/* loaded from: classes10.dex */
public final class OR5 {
    public final int A00;
    public final int A01;
    public final Editable A02;
    public final Integer A03;
    public final boolean A04;

    public OR5(Editable editable, Integer num, int i, int i2, boolean z) {
        this.A04 = z;
        this.A02 = editable;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = num;
    }

    public static String A00(OR5 or5) {
        return or5.A02.subSequence(or5.A01, or5.A00).toString();
    }
}
