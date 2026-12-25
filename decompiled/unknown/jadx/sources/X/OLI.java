package X;

import android.content.DialogInterface;

/* loaded from: classes10.dex */
public final class OLI {
    public final DialogInterface.OnClickListener A00;
    public final CharSequence A01;

    public OLI(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A01 = charSequence;
        this.A00 = onClickListener;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLI) {
                OLI oli = (OLI) obj;
                if (!this.A01.equals(oli.A01) || !C65054Vlt.A1E() || !this.A00.equals(oli.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC45133MnC.A00(AbstractC213519w.A04(this.A01), -1085510111));
    }

    public String toString() {
        CharSequence charSequence = this.A01;
        DialogInterface.OnClickListener onClickListener = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(charSequence, "Button(label=");
        A0v.append(", style=");
        A0v.append("Default");
        A0v.append(", labelColorOverride=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(onClickListener, ", onClick=", A0v);
    }
}
