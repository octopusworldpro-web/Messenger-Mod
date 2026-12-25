package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137206uH implements InterfaceC27350Dqw {
    public final CharSequence A00;

    @NeverInline
    public C137206uH(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A00 = charSequence;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C137206uH) && this.A00.equals(((C137206uH) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
