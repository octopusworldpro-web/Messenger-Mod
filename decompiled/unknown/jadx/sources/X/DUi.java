package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes6.dex */
public final class DUi implements View.OnClickListener {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ KDG A03;
    public final /* synthetic */ ParticipationComposerImplementation A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ Long A06;
    public final /* synthetic */ Long A07;

    public DUi(C13Y c13y, C13Y c13y2, C13Y c13y3, KDG kdg, ParticipationComposerImplementation participationComposerImplementation, Long l, Long l2, Long l3) {
        this.A07 = l;
        this.A06 = l2;
        this.A05 = l3;
        this.A03 = kdg;
        this.A04 = participationComposerImplementation;
        this.A00 = c13y;
        this.A02 = c13y2;
        this.A01 = c13y3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Long l;
        Long l2;
        String A0f;
        Long l3;
        Long l4;
        int A05 = C07F.A05(815332967);
        Integer num = ParticipationComposerImplementation.A04;
        if (num == C0PC.A0C && (l3 = this.A07) != null && (l4 = this.A06) != null) {
            Long l5 = this.A05;
            A0f = l5 != null ? AbstractC213619x.A0f(l5) : null;
            String A0f2 = AbstractC213619x.A0f(l4);
            String A0f3 = AbstractC213619x.A0f(l3);
            CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, A0f, A0f2, A0f3, null, "learn_more_button", C5N8.A00(1764), "render_learn_more_bottom_sheet", null, null, null);
            KDG kdg = this.A03;
            ParticipationComposerImplementation participationComposerImplementation = this.A04;
            kdg.A05(participationComposerImplementation.A02, communityMessagingLoggerModel);
            C65069VmC c65069VmC = (C65069VmC) this.A00.DrS();
            C65054Vlt.A0r(c65069VmC);
            Context context = participationComposerImplementation.A00;
            AbstractC06590Wk abstractC06590Wk = participationComposerImplementation.A01;
            C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.messenger.groups.chats.participation.education");
            A0D.A02("thread_id", A0f3);
            A0D.A02("group_id", A0f2);
            C65069VmC.A06(context, abstractC06590Wk, null, c65069VmC, A0D.A00(), 50, 100, 96);
        } else if (num == C0PC.A01 && (l = this.A05) != null && (l2 = this.A07) != null) {
            long longValue = l.longValue();
            String valueOf = String.valueOf(longValue);
            Long l6 = this.A06;
            A0f = l6 != null ? AbstractC213619x.A0f(l6) : null;
            long longValue2 = l2.longValue();
            CommunityMessagingLoggerModel communityMessagingLoggerModel2 = new CommunityMessagingLoggerModel(null, null, valueOf, A0f, String.valueOf(longValue2), null, "request_to_participate_button", "request_to_participate_bottom_sheet", "request_to_participate", null, null, null);
            KDG kdg2 = this.A03;
            ParticipationComposerImplementation participationComposerImplementation2 = this.A04;
            kdg2.A05(participationComposerImplementation2.A02, communityMessagingLoggerModel2);
            C69548Xqs A00 = new RJM().A00(participationComposerImplementation2.A00, 2132041513);
            A00.AWX();
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A02);
            Y00 y00 = new Y00(0, A00, this.A01, this.A00, participationComposerImplementation2, l, l2, l6);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, y00);
            AbstractC23097Baf.A1Q(A04, A06, A0T, new MGG(0, longValue, longValue2, mailboxFeature, A06, A04));
        }
        C07F.A0B(-373141156, A05);
    }
}
