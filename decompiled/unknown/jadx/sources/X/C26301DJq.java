package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.DJq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26301DJq {
    public final BOW A00;
    public final CharSequence A01;
    public final Function0 A02;
    public final Function0 A03;

    public C26301DJq(BOW bow, CharSequence charSequence, Function0 function0, Function0 function02) {
        C65054Vlt.A13(charSequence);
        this.A01 = charSequence;
        this.A00 = bow;
        this.A02 = function0;
        this.A03 = function02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26301DJq) {
                C26301DJq c26301DJq = (C26301DJq) obj;
                if (!this.A01.equals(c26301DJq.A01) || !this.A00.equals(c26301DJq.A00) || !C65054Vlt.areEqual(this.A02, c26301DJq.A02) || !C65054Vlt.areEqual(this.A03, c26301DJq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }
}
