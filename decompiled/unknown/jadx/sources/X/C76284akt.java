package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.akt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76284akt {
    public C65216Vow A00;
    public C0T4 A01;
    public C0T4 A02;

    public static final C74789aGH A00(C76284akt c76284akt, ZoQ zoQ, long j) {
        long j2 = j - zoQ.A01;
        if (j2 < (AbstractC213719y.A1Z(c76284akt.A02) ? 100L : 1L)) {
            return null;
        }
        if (AnonymousClass001.A04(c76284akt.A01.getValue()) > 0 && j2 > AnonymousClass001.A04(c76284akt.A01.getValue())) {
            return null;
        }
        C74789aGH c74789aGH = new C74789aGH();
        c74789aGH.A01 = zoQ;
        c74789aGH.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74789aGH;
    }

    public static final C76284akt A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65234VpE c65234VpE = new C65234VpE(fbUserSession, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        SPS sps = new SPS(fbUserSession, 37);
        C76284akt c76284akt = new C76284akt();
        Integer num = C0PC.A0C;
        c76284akt.A01 = C0T0.A00(num, c65234VpE);
        c76284akt.A02 = C0T0.A00(num, sps);
        c76284akt.A00 = new C65216Vow(21);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76284akt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C74789aGH A02(FOAAdsInlineCommentDwell fOAAdsInlineCommentDwell) {
        if (fOAAdsInlineCommentDwell instanceof ZoQ) {
            this.A00.put(fOAAdsInlineCommentDwell.A02(), fOAAdsInlineCommentDwell);
            return null;
        }
        if (!(fOAAdsInlineCommentDwell instanceof ZoP)) {
            throw AbstractC213519w.A1A();
        }
        ZoP zoP = (ZoP) fOAAdsInlineCommentDwell;
        ZoQ zoQ = (ZoQ) this.A00.remove(zoP.A02());
        if (zoQ != null) {
            return A00(this, zoQ, zoP.A00);
        }
        return null;
    }
}
