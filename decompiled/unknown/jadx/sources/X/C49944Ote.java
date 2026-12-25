package X;

import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Ote, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49944Ote implements InterfaceC51727Pkd {
    public Integer A00;
    public Integer A01;

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        C3MA c3ma;
        Integer num;
        int i;
        int i2;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC50918PSh);
        int intValue = this.A00.intValue();
        if (intValue == 0) {
            c3ma = C3MA.A0W;
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            c3ma = C3MA.A09;
        }
        int intValue2 = this.A01.intValue();
        if (intValue2 == A1N) {
            num = C0PC.A1M;
        } else {
            if (intValue2 != 0) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A15;
        }
        C49953Otn c49953Otn = new C49953Otn(c3ma, num);
        Integer num2 = C0PC.A00;
        int intValue3 = this.A01.intValue();
        if (intValue3 == A1N) {
            i = 32;
        } else {
            if (intValue3 != 0) {
                throw AbstractC213519w.A1A();
            }
            i = 36;
        }
        C46980NfP c46980NfP = C46980NfP.A00;
        if (intValue3 == A1N) {
            i2 = 6;
        } else {
            if (intValue3 != 0) {
                throw AbstractC213519w.A1A();
            }
            i2 = 4;
        }
        Integer num3 = C0PC.A01;
        C63477V2a c63477V2a = new C63477V2a(num2, num3, num3);
        int intValue4 = this.A01.intValue();
        if (intValue4 != A1N) {
            if (intValue4 != 0) {
                throw AbstractC213519w.A1A();
            }
            num3 = C0PC.A0C;
        }
        return new C48731OMs(new C49942Otc(c3ma, num3), c46980NfP, null, c63477V2a, c49953Otn, 6, 8, null, null, null, null, 0.5f, i, 0, 0, 16, 16, i2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49944Ote) {
                C49944Ote c49944Ote = (C49944Ote) obj;
                if (this.A00 != c49944Ote.A00 || this.A01 != c49944Ote.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        int A09 = AbstractC27625Dw5.A09(1 != intValue ? "DEFAULT" : "EMPHASIZED", intValue);
        int intValue2 = this.A01.intValue();
        return C5NA.A06(1 != intValue2 ? "LARGE" : "MEDIUM", intValue2, A09);
    }

    public String toString() {
        Integer num = this.A00;
        Integer num2 = this.A01;
        return AbstractC45133MnC.A11("CdsTextButtonVariant(color=", num != null ? 1 - num.intValue() != 0 ? "DEFAULT" : "EMPHASIZED" : StrictModeDI.empty, ", size=", num2 != null ? 1 - num2.intValue() != 0 ? "LARGE" : "MEDIUM" : StrictModeDI.empty);
    }
}
