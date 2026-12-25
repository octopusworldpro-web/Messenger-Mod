package X;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.activity.SafetyDetectionSettingsActivity;
import com.facebook.payments.logging.PaymentsFlowStep;

/* renamed from: X.Xk2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69149Xk2 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ViewOnClickListenerC69149Xk2(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = obj4;
        this.A02 = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        String str;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1016837879);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                GenericAdminMessageInfo genericAdminMessageInfo = (GenericAdminMessageInfo) this.A02;
                Integer num = genericAdminMessageInfo.A07;
                if (num != null) {
                    C57762wR A00 = C57762wR.A00(98540);
                    ThreadKey threadKey = threadSummary.A0f;
                    String valueOf = String.valueOf(threadKey.A05);
                    String A0v = C5N9.A0v(threadKey);
                    String str2 = genericAdminMessageInfo.A0B;
                    if (str2 != null) {
                        switch (num.intValue()) {
                            case 1:
                                str = "UNMUTE";
                                break;
                            case 2:
                                str = "UNKNOWN";
                                break;
                            default:
                                str = "MUTE";
                                break;
                        }
                        C65054Vlt.A0r(A00.DrS());
                        C37460J4j.A00(fbUserSession, valueOf, A0v, str2, str);
                    }
                }
                i = 310714277;
                break;
            case 1:
                A05 = C07F.A05(-336422693);
                AbstractC42734LjO.A01((FbUserSession) this.A01, (ThreadKey) this.A02, (ThreadSummary) this.A03, (C1417576e) this.A00);
                i = -2010977914;
                break;
            case 2:
                A05 = C07F.A05(1332349160);
                LithoView lithoView = ((C70I) this.A03).A01;
                if (lithoView != null && lithoView.getVisibility() == 0) {
                    C5RN c5rn = (C5RN) this.A01;
                    C5RN.A01(C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_HIDE_INBOX_ATTENTION_BADGE"), (FbUserSession) this.A02, c5rn);
                }
                ((C68262XCb) this.A00).A00.A00();
                i = -520691360;
                break;
            case 3:
                A05 = C07F.A05(1624018957);
                C46714NXx c46714NXx = (C46714NXx) this.A00;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A01;
                PPO ppo = new PPO(c46714NXx, (CharSequence) this.A03);
                Typeface typeface = C46714NXx.A0J;
                C46714NXx.A0A(interfaceC65031VlT, c46714NXx, msgrQuicksnapArchive, AbstractC23093Bab.A10(350), ppo);
                i = -1001429393;
                break;
            case 4:
                A05 = C07F.A05(-1563938733);
                C61718UKe c61718UKe = (C61718UKe) this.A02;
                if (c61718UKe != null) {
                    c61718UKe.A01 = true;
                }
                ((C68705Xa8) AbstractC21971Cx.A05((PTU) this.A01, 197009)).A03(EnumC67197WnC.SCAM_DETECTION_ON_SHEET, (ThreadKey) this.A03);
                Context context = (Context) this.A00;
                AbstractC23097Baf.A10(context, AbstractC213519w.A0C(context, SafetyDetectionSettingsActivity.class));
                i = -152918260;
                break;
            case 5:
                A05 = C07F.A05(308039070);
                ((InterfaceC71371YhG) this.A03).ExN(((View) this.A00).getContext(), (WQP) this.A01);
                i = 1673982391;
                break;
            case 6:
                A05 = C07F.A05(-230488449);
                ((InterfaceC71372YhH) this.A03).EBQ((FbUserSession) this.A02, (C67662Wun) this.A01);
                i = -2084684852;
                break;
            default:
                A05 = C07F.A05(-60593646);
                C70142Y2w c70142Y2w = (C70142Y2w) this.A00;
                ((C68737Xap) c70142Y2w.A0F.DrS()).A03(PaymentsFlowStep.A0T, c70142Y2w.A06, c70142Y2w.A07);
                Context context2 = view.getContext();
                DialogInterface.OnClickListener onClickListener = (DialogInterface.OnClickListener) this.A03;
                DialogInterface.OnClickListener onClickListener2 = (DialogInterface.OnClickListener) this.A02;
                KIM kim = new KIM(context2);
                kim.A0R(2132041008);
                kim.A0Q(2132041006);
                kim.A0G(onClickListener, 2132041003);
                kim.A0F(onClickListener2, 2132041004);
                kim.A0E();
                i = 2110872726;
                break;
        }
        C07F.A0B(i, A05);
    }
}
