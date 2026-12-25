package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes13.dex */
public abstract class XL5 {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final Context A01;
    public final FbUserSession A02;
    public final C1RQ A03;

    public XL5(Context context, FbUserSession fbUserSession, C1RQ c1rq) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = c1rq;
    }

    public EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A00;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            String A0H = C0ID.A0H(abstractC411829j.A0g("message"), null);
            C6OK c6ok = (C6OK) c13y.DrS();
            FbUserSession fbUserSession = this.A02;
            if (C6OK.A04(A0j, "t_k")) {
                Long A00 = ((C61776UMt) AbstractC213519w.A0l(c6ok.A01)).A00(fbUserSession, C6OK.A00(A0j, "t_k"));
                if (A00 != null) {
                    ThreadKey A02 = ThreadKey.A02(A00.longValue());
                    if (A0H != null) {
                        c13y.DrS();
                        String A01 = AbstractC411829j.A01(abstractC411829j, "target_uid", null);
                        boolean A08 = ((C6OK) c13y.DrS()).A08(A0j, A01);
                        MessengerAccountType A05 = ((C6OK) c13y.DrS()).A05(A0j, A01);
                        if (!A08) {
                            A01 = null;
                        }
                        AbstractC32166Gq1.A1G(this.A01, fbUserSession, (MessagingNotification) this.A03.invoke(A0H, A02, pushProperty, A01, A05));
                        return EnumC99564wh.A09;
                    }
                }
            }
        }
        return EnumC99564wh.A05;
    }
}
