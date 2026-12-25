package X;

import java.io.IOException;
import java.util.Formattable;
import java.util.Formatter;
import java.util.List;

/* renamed from: X.bda, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78943bda implements CharSequence, Formattable {
    public int A00;
    public int A01;
    public int A02;
    public List A03;

    private final void A00(StringBuilder sb) {
        int i = this.A00;
        for (int i2 = this.A02; i2 < i; i2++) {
            CharSequence charSequence = (CharSequence) this.A03.get(i2);
            if (charSequence instanceof C78943bda) {
                ((C78943bda) charSequence).A00(sb);
            } else {
                sb.append(charSequence);
            }
        }
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return toString().charAt(i);
    }

    @Override // java.util.Formattable
    public void formatTo(Formatter formatter, int i, int i2, int i3) {
        C65054Vlt.A13(formatter);
        try {
            formatter.out().append(this);
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.A01;
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        return toString().subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(length());
        A00(A0t);
        return A0t.toString();
    }
}
