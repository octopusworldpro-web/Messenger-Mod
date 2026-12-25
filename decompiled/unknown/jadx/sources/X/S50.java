package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes11.dex */
public final class S50 implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public S50(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj4;
        this.A03 = obj2;
        this.A01 = obj;
        this.A00 = j;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C55213RPy c55213RPy;
        Integer num;
        if (this.$t == 0) {
            KD9.A1P(this.A02);
            return;
        }
        C65054Vlt.A13(th);
        long j = this.A00;
        C56131RpC c56131RpC = (C56131RpC) this.A04;
        if (j != c56131RpC.A0G.get()) {
            ((C55213RPy) this.A03).A01();
            return;
        }
        if (th instanceof TimeoutException) {
            c55213RPy = (C55213RPy) this.A03;
            num = C0PC.A0N;
        } else {
            th.getMessage();
            c55213RPy = (C55213RPy) this.A03;
            num = C0PC.A0C;
        }
        C55213RPy.A00(c55213RPy, num, null, (short) 3);
        ImmutableList of = ImmutableList.of();
        C56131RpC.A04((RP6) this.A02, c56131RpC, (C55109RKs) this.A01, of);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        MediaUploadResult mediaUploadResult;
        String str;
        if (this.$t == 0) {
            C20716AFp c20716AFp = (C20716AFp) obj;
            if (c20716AFp == null || (mediaUploadResult = c20716AFp.A00) == null || (str = mediaUploadResult.A08) == null) {
                KD9.A1P(this.A02);
            } else {
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                long j = this.A00;
                C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A05(fbUserSession, 17686);
                long parseLong = Long.parseLong(str);
                C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new MIB(c49042fj, A04, 5, j, parseLong), false);
                KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, null, null, AnonymousClass000.A00(1247), "community_edit_sheet", "community_edit", AbstractC65047Vll.A00(57), null, null));
            }
            KD9.A1P(this.A02);
            return;
        }
        List list = (List) obj;
        long j2 = this.A00;
        C56131RpC c56131RpC = (C56131RpC) this.A04;
        AtomicLong atomicLong = c56131RpC.A0G;
        if (j2 == atomicLong.get()) {
            if (list == null) {
                try {
                    list = C92368fay.A00;
                } catch (Exception e) {
                    if (j2 == atomicLong.get()) {
                        C15700sj.A0H("MissedCallFollowUpDataSource", "Failed to build or deliver missed-call follow-up results", e);
                        C55213RPy.A00((C55213RPy) this.A03, C0PC.A0C, null, (short) 3);
                        C56131RpC.A04((RP6) this.A02, c56131RpC, (C55109RKs) this.A01, ImmutableList.of());
                        return;
                    }
                }
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            LinkedHashSet A12 = AbstractC213519w.A12();
            for (CallLog callLog : AbstractC61529UCq.A00(list, Integer.MAX_VALUE, AbstractC213819z.A07(c56131RpC.A09))) {
                try {
                    C54233QsE A03 = C56131RpC.A03(c56131RpC, callLog, true);
                    if (A03 != null && A12.add(A03.A00)) {
                        builder.add((Object) C56131RpC.A01(A03, callLog));
                        if (A12.size() == 3) {
                            break;
                        }
                    }
                } catch (Exception e2) {
                    C15700sj.A0H("MissedCallFollowUpDataSource", "Failed to build a missed-call follow-up result", e2);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (j2 != atomicLong.get()) {
                ((C55213RPy) this.A03).A01();
                return;
            }
            C56131RpC.A04((RP6) this.A02, c56131RpC, (C55109RKs) this.A01, A00);
            C55213RPy c55213RPy = (C55213RPy) this.A03;
            int size = A00.size();
            C55213RPy.A00(c55213RPy, size > 0 ? C0PC.A00 : C0PC.A01, Integer.valueOf(size), (short) 2);
            return;
        }
        ((C55213RPy) this.A03).A01();
    }
}
