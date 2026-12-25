package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.bAI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77249bAI implements InterfaceC57356SSy {
    public Integer A00;
    public String A01;
    public String A02;
    public boolean A03;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "REDIAL";
            case 2:
                return "VOICEMAIL";
            case 3:
                return "MESSAGE";
            default:
                return "NONE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77249bAI) {
                C77249bAI c77249bAI = (C77249bAI) obj;
                if (!C65054Vlt.areEqual(this.A02, c77249bAI.A02) || !C65054Vlt.areEqual(this.A01, c77249bAI.A01) || this.A03 != c77249bAI.A03 || this.A00 != c77249bAI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
        Integer num = this.A00;
        return C5NB.A08(num, A00(num), A03);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        boolean z = this.A03;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("RedialViewState(redialMessage=", str);
        A0y.append(", redialButtonText=");
        A0y.append(str2);
        A0y.append(AbstractC166098Op.A00(872));
        A0y.append(z);
        A0y.append(", secondButtonType=");
        return AbstractC45137MnG.A0T(num != null ? A00(num) : StrictModeDI.empty, A0y);
    }
}
