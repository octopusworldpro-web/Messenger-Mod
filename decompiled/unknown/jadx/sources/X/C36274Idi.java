package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Idi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36274Idi extends AbstractC19450zH {
    public final Context A00;
    public final C13X A01;
    public final C13X A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C36274Idi() {
        super(r2, new C03I(r2, AnonymousClass090.A00), C0C9.A00, C0PC.A01, "MqttLite", AnonymousClass001.A14());
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = C57742wP.A02(115236);
        this.A02 = C57742wP.A02(32778);
        super.A02 = true;
        this.A00 = A00;
    }

    @Override // X.AbstractC19450zH
    public void A05(Intent intent, AbstractC15030ra abstractC15030ra, String str, String str2) {
        this.A02.DrS();
    }

    @Override // X.AbstractC19450zH
    public void A06(C16680uN c16680uN, String str, String str2) {
        C0zE A02 = A02(str2);
        if (A02 != null) {
            A02.A03(str);
        }
        FbUserSession A07 = AbstractC61783Aq.A07();
        C4PG c4pg = (C4PG) this.A02.DrS();
        String obj = c16680uN.toString();
        ((C33921p2) c4pg.A01.DrS()).A00(StringFormatUtil.formatStrLocaleSafe("%s-%s", "notif_discard", obj));
        C2PA c2pa = new C2PA("notif_discard");
        c2pa.A0D("push_id", str);
        c2pa.A0D("reason", obj);
        c4pg.A01(c2pa, A07);
    }

    @Override // X.AbstractC19450zH
    public void A07(String str, String str2) {
    }

    @Override // X.AbstractC19450zH
    public boolean A08(C0zF c0zF) {
        A03(30L, TimeUnit.SECONDS);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C124476Kg c124476Kg = new C124476Kg("FbnsNotificationDeliveryHelper.redeliverNotification");
        Intent intent = c0zF.A02;
        if (intent == null) {
            return true;
        }
        ((J20) this.A01.DrS()).A00(this.A00, intent, A07, c124476Kg);
        return true;
    }

    @Override // X.AbstractC19450zH
    public boolean A09(String str, String str2) {
        C0zE A02 = A02(str2);
        if (A02 == null) {
            return true;
        }
        A02.A03(str);
        return true;
    }
}
