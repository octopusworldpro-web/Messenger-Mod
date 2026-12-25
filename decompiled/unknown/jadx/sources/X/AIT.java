package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AIT {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = new C57762wR(65908);
    public final C13Y A03 = new C57762wR(65902);
    public final C13Y A04;

    public AIT(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65909);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65756);
    }

    public final void A00(C190319Zs c190319Zs, List list, int i) {
        C0M8 c0m8;
        String str;
        C65054Vlt.A17(c190319Zs, 1);
        AbstractC02420Ci.A05("SafetyInterventionsPersistence.updateSafetyInterventionsDatabase", 1969276761);
        try {
            C65054Vlt.A0r(this.A02.DrS());
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC22400B6g abstractC22400B6g = (AbstractC22400B6g) it.next();
                boolean z = abstractC22400B6g instanceof B1Q;
                B7I b7i = z ? ((B1Q) abstractC22400B6g).A01 : abstractC22400B6g instanceof B1P ? ((B1P) abstractC22400B6g).A01 : ((B1O) abstractC22400B6g).A00;
                AbstractC22339B2a A00 = abstractC22400B6g.A00();
                if (A00 instanceof C20762AIr) {
                    C20762AIr c20762AIr = (C20762AIr) A00;
                    c0m8 = new C0M8(c20762AIr.A01, c20762AIr.A02, Long.valueOf(c20762AIr.A00));
                } else {
                    if (!(A00 instanceof B1N)) {
                        throw AbstractC213519w.A1A();
                    }
                    c0m8 = new C0M8("local", "local", AbstractC213719y.A0i());
                }
                Object obj = c0m8.first;
                Object obj2 = c0m8.second;
                long A04 = AnonymousClass001.A04(c0m8.third);
                C02460Cn A002 = C02460Cn.A00(C5N8.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), abstractC22400B6g.A01());
                switch ((z ? ((B1Q) abstractC22400B6g).A05 : abstractC22400B6g instanceof B1P ? ((B1P) abstractC22400B6g).A04 : ((B1O) abstractC22400B6g).A05).intValue()) {
                    case 1:
                        str = "COMPOSER_BLOCK";
                        break;
                    case 2:
                        str = "ABOVE_COMPOSER_BANNER";
                        break;
                    default:
                        str = "BOTTOM_SHEET";
                        break;
                }
                C02460Cn A003 = C02460Cn.A00("intervention_ui_type", str);
                Integer num = null;
                C02460Cn A004 = C02460Cn.A00("expiration_ts", b7i != null ? b7i.A00 : null);
                C02460Cn A005 = C02460Cn.A00("max_dismissals", b7i != null ? b7i.A01 : null);
                C02460Cn A006 = C02460Cn.A00(AbstractC213419v.A00(1048), b7i != null ? b7i.A02 : null);
                if (b7i != null) {
                    num = b7i.A03;
                }
                arrayList.add(AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, C02460Cn.A00("sync_ttl_ts", num), C02460Cn.A00("client_session_id", obj), C02460Cn.A00("server_evaluation_id", obj2), C02460Cn.A00("graphql_ttl_min", Long.valueOf(A04))));
            }
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            C20765AIu c20765AIu = (C20765AIu) DrS;
            Long valueOf = Long.valueOf(c190319Zs.A00);
            Long l = c190319Zs.A01;
            C3B6 Atd = c20765AIu.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            if (!Atd.GBz(new C32219GrR(2, c20765AIu, mailboxFutureImpl, l, valueOf, arrayList))) {
                mailboxFutureImpl.cancel(false);
            }
            mailboxFutureImpl.A9q(new C21924Asz(i, 5, this, list, c190319Zs));
            AbstractC02420Ci.A00(859468199);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-488545382);
            throw th;
        }
    }
}
