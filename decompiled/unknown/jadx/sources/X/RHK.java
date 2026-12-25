package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes11.dex */
public final class RHK {
    public final InterfaceC09020eu A00 = AbstractC213719y.A0W();

    public final void A00(EnumC53799Qki enumC53799Qki, Integer num, Throwable th) {
        String str;
        C65054Vlt.A13(enumC53799Qki);
        InterfaceC03780Iq AYJ = this.A00.AYJ(enumC53799Qki.category, 794505868);
        switch (num.intValue()) {
            case 0:
                str = SmartCaptureErrorFields.ERROR;
                break;
            case 1:
                str = "no_answer";
                break;
            default:
                str = "threw";
                break;
        }
        AbstractC51770PlM.A1U(AYJ, "outcome", str, th);
    }
}
