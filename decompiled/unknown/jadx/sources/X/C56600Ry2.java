package X;

import android.content.Context;

/* renamed from: X.Ry2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56600Ry2 implements C14z {
    public final C13X A01 = AbstractC23099Bah.A0A();
    public final C13X A00 = C5NA.A0L();

    public void A00(Context context, String str) {
        ((C0A3) this.A01.DrS()).A05().A0A(context, C5N9.A0C().setData(AbstractC003101y.A01(this, str.equalsIgnoreCase("p2p_send") ? "https://www.facebook.com/help/contact/1032538800469748" : "https://m.facebook.com/help/contact/1431129123688414?ref=payment_review")));
    }

    @Override // X.C14z
    public void G7V(String str) {
        AbstractC213519w.A0I(this.A00).Gd6("DDFinalNoticeStepController_manual_resolution", str);
    }

    @Override // X.C14z
    public void G7W(String str, String str2, Throwable th) {
        InterfaceC12850nX A0I = AbstractC213519w.A0I(this.A00);
        if (th == null) {
            th = new Throwable();
        }
        A0I.softReport("DDFinalNoticeStepController_manual_resolution", str2, th);
    }
}
