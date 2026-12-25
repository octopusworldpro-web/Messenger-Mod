package X;

import com.meta.viewhierarchy.compose.ComposeValue;

/* renamed from: X.gTu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94926gTu extends ComposeValue {
    public final String A00;
    public final boolean A01;

    public C94926gTu(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94926gTu) {
                C94926gTu c94926gTu = (C94926gTu) obj;
                if (!C65054Vlt.areEqual(this.A00, c94926gTu.A00) || this.A01 != c94926gTu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("Text(value=", this.A00, ", isUnlabelledAction=", ")", this.A01);
    }
}
