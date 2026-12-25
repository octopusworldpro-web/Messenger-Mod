package X;

import android.view.View;

/* renamed from: X.71z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408471z implements C8OK, BOM {
    public final View.OnClickListener A00;
    public final EnumC43312Kv A01;
    public final CharSequence A02;
    public final CharSequence A03;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
    
        if (r1 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1408471z(C42386LaA c42386LaA) {
        this.A00 = c42386LaA.A00;
        this.A02 = c42386LaA.A02;
        CharSequence charSequence = c42386LaA.A03;
        AbstractC168868aK.A06(charSequence, "statusText");
        this.A03 = charSequence;
        this.A01 = c42386LaA.A01;
        CharSequence charSequence2 = this.A02;
        if (charSequence2 == null || charSequence2.length() == 0) {
            if (this.A00 == null) {
                return;
            }
        }
        if (charSequence2.length() != 0 && this.A00 != null) {
            return;
        }
        throw AbstractC213519w.A0g();
    }

    @Override // X.C8OK
    public Class CKC() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1408471z) {
                C1408471z c1408471z = (C1408471z) obj;
                if (!C65054Vlt.areEqual(this.A00, c1408471z.A00) || !C65054Vlt.areEqual(this.A02, c1408471z.A02) || !this.A03.equals(c1408471z.A03) || this.A01 != c1408471z.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00)) * 31 * 31);
        EnumC43312Kv enumC43312Kv = this.A01;
        return (A04 * 31) + (enumC43312Kv == null ? -1 : enumC43312Kv.ordinal());
    }
}
