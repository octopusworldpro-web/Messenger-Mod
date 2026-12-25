package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xzu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70070Xzu implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C70070Xzu(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            C75555aTK c75555aTK = (C75555aTK) obj;
            BVO bvo = (BVO) this.A02;
            if (bvo != null) {
                bvo.markerPoint((int) this.A00, "eb_status_end");
            }
            Boolean bool = c75555aTK.A00;
            Number number = c75555aTK.A01;
            Long A0n = number != null ? C5NA.A0n(number) : null;
            C74634aDh c74634aDh = new C74634aDh();
            c74634aDh.A00 = bool;
            c74634aDh.A01 = A0n;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long j = this.A00;
            if (bvo != null) {
                bvo.markerAnnotate((int) j, "eb_onboard_time", A0n != null ? A0n.longValue() : -1L);
            }
            C201799wo.A01.put(this.A03, c74634aDh);
            ((C42722Hw) this.A01).A05(c74634aDh);
            return;
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
        if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
            return;
        }
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        for (int i = 0; i < A03; i++) {
            int integer = abstractC32173GqB.resultSet.getInteger(i, 1);
            String string = abstractC32173GqB.resultSet.getString(i, 23);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            int integer2 = abstractC32173GqB.resultSet.getInteger(i, 2);
            C6G1 c6g1 = (C6G1) this.A02;
            C68631XUq A00 = C6G1.A00(c6g1);
            FbUserSession fbUserSession = c6g1.A00;
            long j2 = this.A00;
            String str = this.A03;
            java.util.Map map = (java.util.Map) this.A01;
            C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("qp_impression"), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            if (InterfaceC07190bl.A00(A0G)) {
                A0G.A0E("promotion_id", Long.valueOf(j2));
                A0G.A0E("context_surface_id", AbstractC213519w.A0j(integer));
                A0G.A0F("instance_log_data", string);
                A0G.A00.A8k("extra_client_data", map);
                A0G.Eg3();
            }
            C50132hd c50132hd = (C50132hd) AbstractC21971Cx.A06(fbUserSession, 18304);
            C3B6 A0T = AbstractC213519w.A0T(c50132hd, 0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
            C3B6.A01(mailboxFutureImpl, A0T, new C37767JPd(mailboxFutureImpl, c50132hd, integer, integer2, 2, j2), false);
            C13Y c13y = A00.A00;
            long A07 = AbstractC213819z.A07(c13y);
            C3B6 A0T2 = AbstractC213519w.A0T(c50132hd, 0);
            MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(A0T2);
            C3B6.A01(mailboxFutureImpl2, A0T2, new MIF(c50132hd, mailboxFutureImpl2, 0, 4, A07, j2), false);
            if (str != null) {
                long A072 = AbstractC213819z.A07(c13y);
                C3B6 A0T3 = AbstractC213519w.A0T(c50132hd, 0);
                MailboxFutureImpl mailboxFutureImpl3 = new MailboxFutureImpl(A0T3);
                C3B6.A01(mailboxFutureImpl3, A0T3, new C43835MGa(c50132hd, mailboxFutureImpl3, str, 0, 2, j2, A072), false);
            }
            C68631XUq.A00(fbUserSession, A00, "impression", j2);
        }
    }
}
