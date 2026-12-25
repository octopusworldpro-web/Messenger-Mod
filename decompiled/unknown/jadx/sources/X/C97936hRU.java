package X;

import androidx.compose.ui.text.input.ImeAction;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97936hRU {
    public static final C97936hRU A04 = new C97936hRU(null, -1, 0, -1);
    public final int A00;
    public final int A01;
    public final int A02;
    public final Boolean A03;

    public C97936hRU(Boolean bool, int i, int i2, int i3) {
        this.A00 = i;
        this.A03 = bool;
        this.A02 = i2;
        this.A01 = i3;
    }

    public final C97415hFs A00(boolean z) {
        C97415hFs c97415hFs = C97415hFs.A06;
        int i = this.A00;
        if (i == -1) {
            i = 0;
        }
        Boolean bool = this.A03;
        boolean booleanValue = bool != null ? bool.booleanValue() : true;
        int i2 = this.A02;
        if (i2 == 0) {
            i2 = 1;
        }
        int i3 = this.A01;
        if (i3 == -1) {
            i3 = 1;
        }
        C100102iJA c100102iJA = C100102iJA.A02;
        C97415hFs c97415hFs2 = new C97415hFs();
        c97415hFs2.A05 = z;
        c97415hFs2.A00 = i;
        c97415hFs2.A04 = booleanValue;
        c97415hFs2.A02 = i2;
        c97415hFs2.A01 = i3;
        c97415hFs2.A03 = c100102iJA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97415hFs2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97936hRU) {
                C97936hRU c97936hRU = (C97936hRU) obj;
                if (this.A00 != c97936hRU.A00 || !C65054Vlt.areEqual(this.A03, c97936hRU.A03) || this.A02 != c97936hRU.A02 || this.A01 != c97936hRU.A01 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(((((this.A00 * 31) + AbstractC213719y.A04(this.A03)) * 31) + this.A02) * 31, this.A01) * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("KeyboardOptions(capitalization=");
        A0x.append((Object) AbstractC96391gvS.A00(this.A00));
        A0x.append(", autoCorrectEnabled=");
        A0x.append(this.A03);
        A0x.append(", keyboardType=");
        A0x.append((Object) AbstractC96392gvT.A00(this.A02));
        A0x.append(", imeAction=");
        A0x.append((Object) ImeAction.A00(this.A01));
        A0x.append(", platformImeOptions=");
        A0x.append((Object) null);
        A0x.append("showKeyboardOnFocus=");
        A0x.append((Object) null);
        A0x.append(", hintLocales=");
        return AnonymousClass002.A0N(null, A0x);
    }
}
