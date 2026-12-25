package X;

import java.util.ArrayList;

/* renamed from: X.819, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass819 {
    public final ArrayList A00 = AnonymousClass001.A11();
    public final ArrayList A01 = AnonymousClass001.A11();

    public final synchronized void A01(int i, String str) {
        AbstractC213619x.A1Q(Integer.valueOf(i), str, this.A00);
    }

    public void A02(String str) {
        C65054Vlt.A13(str);
        ((C114475ls) this).A00.Eln(C0PJ.A0c(str, "_end"));
    }

    public void A03(String str) {
        ((C114475ls) this).A00.Eln(C0PJ.A0c(str, "_start"));
    }

    public void A04(String str, String str2) {
        C65054Vlt.A14(str2);
        AbstractC51795Plq abstractC51795Plq = ((C114475ls) this).A00;
        abstractC51795Plq.A7T(str, str2);
        if (str.equals("zbd_is_backgrounded")) {
            abstractC51795Plq.A7T("is_app_in_background_detection_start", str2);
        }
    }

    public abstract void A05(Integer num);
}
