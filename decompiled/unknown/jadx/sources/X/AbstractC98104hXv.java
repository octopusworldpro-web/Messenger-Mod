package X;

/* renamed from: X.hXv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC98104hXv {
    public static final AbstractC98104hXv $redex_init_class = null;

    static {
        InterfaceC101486ipD interfaceC101486ipD = InterfaceC101486ipD.$redex_init_class;
    }

    public static C93248frw A00(C97829hOw c97829hOw, EnumC95386gcS enumC95386gcS, EnumC95388gcU enumC95388gcU, EnumC95385gcR enumC95385gcR, String str) {
        try {
            int i = C93251frz.c;
            C93223frX c93223frX = new C93223frX();
            C97829hOw.A00(c97829hOw, (C93251frz) AbstractC92360fap.A0W(c93223frX), c93223frX, c97829hOw.A00);
            int i2 = c97829hOw.A01;
            if (i2 != 0) {
                C93251frz c93251frz = (C93251frz) AbstractC92360fap.A0W(c93223frX);
                c93251frz.bitField0_ |= 16;
                c93251frz.onPurchasesUpdatedSubResponseCode_ = i2;
            }
            if (enumC95388gcU != null) {
                AbstractC92361faq.A18(enumC95388gcU, c93223frX);
            }
            if (str != null) {
                AbstractC92361faq.A19(c93223frX, str);
            }
            int i3 = C93248frw.c;
            C93236frk c93236frk = new C93236frk();
            c93236frk.A02(c93223frX);
            AbstractC92361faq.A17(enumC95386gcS, c93236frk);
            if (!enumC95385gcR.equals(EnumC95385gcR.A01)) {
                C93248frw c93248frw = (C93248frw) AbstractC92360fap.A0W(c93236frk);
                c93248frw.getClass();
                c93248frw.billingBroadcastAction_ = enumC95385gcR.a;
                c93248frw.bitField0_ |= 4;
            }
            return (C93248frw) c93236frk.A00();
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static C93254fs2 A01(EnumC95386gcS enumC95386gcS, EnumC95385gcR enumC95385gcR) {
        try {
            int i = C93254fs2.c;
            C93226fra c93226fra = new C93226fra();
            C93254fs2.A03(enumC95386gcS, (C93254fs2) AbstractC92360fap.A0W(c93226fra));
            if (!enumC95385gcR.equals(EnumC95385gcR.A01)) {
                C93254fs2 c93254fs2 = (C93254fs2) AbstractC92360fap.A0W(c93226fra);
                c93254fs2.getClass();
                c93254fs2.billingBroadcastAction_ = enumC95385gcR.a;
                c93254fs2.bitField0_ |= 2;
            }
            return (C93254fs2) c93226fra.A00();
        } catch (Exception e) {
            AbstractC98271hch.A08("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }

    public static String A02(Exception exc) {
        String str = null;
        if (exc == null) {
            return null;
        }
        try {
            String A0q = C0PJ.A0q(AnonymousClass001.A0e(exc), ":", AbstractC45134MnD.A0v(exc));
            if (A0q.length() <= 40) {
                return A0q;
            }
            str = A0q.substring(0, 40);
            return str;
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingLogger", "Unable to get truncated exception info", th);
            return str;
        }
    }
}
