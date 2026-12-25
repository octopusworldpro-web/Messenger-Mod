package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.EVp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28471EVp {
    public android.net.Uri A00;
    public Integer A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28471EVp) {
                C28471EVp c28471EVp = (C28471EVp) obj;
                if (this.A01 != c28471EVp.A01 || this.A02 != c28471EVp.A02 || !C65054Vlt.areEqual(this.A00, c28471EVp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "WHATSAPP_COM";
                break;
            case 2:
                str = "WHATSAPP_SEND";
                break;
            default:
                str = "WA_ME";
                break;
        }
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC27625Dw5.A09(str, intValue)));
    }

    public String toString() {
        String str;
        Integer num = this.A01;
        boolean z = this.A02;
        android.net.Uri uri = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("WhatsAppLinkClassification(domain=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "WHATSAPP_COM";
                    break;
                case 2:
                    str = "WHATSAPP_SEND";
                    break;
                default:
                    str = "WA_ME";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(", inShim=");
        A0x.append(z);
        return AbstractC213819z.A0Y(uri, ", normalizedUri=", A0x);
    }
}
