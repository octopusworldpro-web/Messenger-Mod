package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* renamed from: X.ZEl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72673ZEl extends AbstractC74877aHo {
    public PaymentsLoggingSessionData A00;
    public PaymentItemType A01;
    public String A02;
    public String A03;
    public final Context A04;
    public final C76638atq A05;
    public final C13X A07;
    public final C76475apd A0A;
    public final C13X A06 = C57742wP.A02(213156);
    public final C13X A08 = AbstractC65049Vln.A0V();
    public final C13X A09 = AbstractC23094Bac.A0B();

    public C72673ZEl() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        C76475apd c76475apd = new C76475apd();
        C76638atq c76638atq = new C76638atq();
        this.A0A = c76475apd;
        this.A05 = c76638atq;
        this.A07 = KD9.A0C(A00, 213137);
    }

    public void A07(FbUserSession fbUserSession, C72276Yym c72276Yym, C72282Yyt c72282Yyt) {
        c72276Yym.A1s();
        C65054Vlt.A13(fbUserSession);
        if (C76475apd.A01(fbUserSession)) {
            c72276Yym.A1t();
        } else {
            c72276Yym.A1w(this.A04.getString(2132023747));
        }
        c72282Yyt.A1u(-1, this.A03);
    }
}
