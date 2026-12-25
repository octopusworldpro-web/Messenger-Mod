package X;

import android.view.View;
import com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton;
import com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.nux.VoiceTranscriptionNuxFragment;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LyZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43336LyZ implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public ViewOnClickListenerC43336LyZ(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        if (X.C2XQ.A0F(r2) != false) goto L26;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        boolean z;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1975766655);
                C169858by A0d = AbstractC23097Baf.A0d();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A0d.A0H(baseMigBottomSheetDialogFragment.requireContext(), C5N9.A0F(this.A01 ? "https://www.facebook.com/help/messenger-app/1108608088651396" : AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER)), baseMigBottomSheetDialogFragment.fbUserSession, EnumC115055nP.A1H);
                i = 1714645800;
                break;
            case 1:
                A05 = C07F.A05(-929467270);
                ThreadSettingsCustomizeChatActionButton threadSettingsCustomizeChatActionButton = (ThreadSettingsCustomizeChatActionButton) this.A00;
                ThreadSummary threadSummary = threadSettingsCustomizeChatActionButton.A04;
                if (threadSummary != null) {
                    if (this.A01) {
                        InterfaceC44624Mex interfaceC44624Mex = threadSettingsCustomizeChatActionButton.A07;
                        ThreadParticipant A02 = C2XQ.A02(threadSummary);
                        UserKey userKey = A02 != null ? A02.A05.A0F : null;
                        CompositeThreadThemeInfo compositeThreadThemeInfo = threadSettingsCustomizeChatActionButton.A09;
                        if (compositeThreadThemeInfo == null) {
                            compositeThreadThemeInfo = threadSummary.A0C();
                            C65054Vlt.A0r(compositeThreadThemeInfo);
                        }
                        ThreadCustomization A07 = threadSummary.A07();
                        Boolean bool = threadSummary.A1G;
                        Capabilities capabilities = threadSettingsCustomizeChatActionButton.A08;
                        long j = threadSettingsCustomizeChatActionButton.A00;
                        if (!C2XQ.A0H(threadSummary)) {
                            z = false;
                            break;
                        }
                        z = true;
                        interfaceC44624Mex.Fsk(A07, userKey, capabilities, compositeThreadThemeInfo, bool, 21, j, false, z);
                    } else {
                        threadSettingsCustomizeChatActionButton.A06.FkG(101);
                    }
                }
                i = -1705476003;
                break;
            case 2:
                A05 = C07F.A05(-522839334);
                HomebaseThreadSettingsRow homebaseThreadSettingsRow = (HomebaseThreadSettingsRow) this.A00;
                C26279DIm c26279DIm = (C26279DIm) AbstractC213519w.A0l(homebaseThreadSettingsRow.A02);
                ThreadKey threadKey = homebaseThreadSettingsRow.A03;
                C65054Vlt.A13(threadKey);
                C26279DIm.A00(c26279DIm, threadKey, KD9.A0y(C43014LqQ.A00, 18));
                homebaseThreadSettingsRow.A05.Fsj(this.A01 ? 43 : 29);
                i = 1457046863;
                break;
            case 3:
                A05 = C07F.A05(-1553364633);
                C65054Vlt.A13(view);
                RtcCallOptionsActionButton rtcCallOptionsActionButton = (RtcCallOptionsActionButton) this.A00;
                new C42430Lbc(view, rtcCallOptionsActionButton.A01, new MCA(rtcCallOptionsActionButton), AbstractC213719y.A0O(), this.A01).A00.A01();
                i = 600236602;
                break;
            case 4:
                A05 = C07F.A05(-1833646426);
                C42526Le5 c42526Le5 = (C42526Le5) this.A00;
                boolean z2 = this.A01;
                C43165Lu3 c43165Lu3 = c42526Le5.A00;
                C43165Lu3.A0F(c43165Lu3, z2, false);
                C43165Lu3.A0C(c43165Lu3, C0PC.A00);
                i = 1739256111;
                break;
            case 5:
                A05 = C07F.A05(1551833747);
                ((C42526Le5) this.A00).A00(this.A01);
                i = -1149360861;
                break;
            case 6:
                A05 = C07F.A05(770906203);
                ((C42526Le5) this.A00).A00(this.A01);
                i = 219280793;
                break;
            case 7:
                A05 = C07F.A05(1552942477);
                ((C42526Le5) this.A00).A00(this.A01);
                i = -1793817800;
                break;
            case 8:
                A05 = C07F.A05(1337719293);
                ((C42526Le5) this.A00).A00(this.A01);
                i = -417525285;
                break;
            default:
                A05 = C07F.A05(1736035306);
                VoiceTranscriptionNuxFragment voiceTranscriptionNuxFragment = (VoiceTranscriptionNuxFragment) this.A00;
                boolean z3 = !this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                voiceTranscriptionNuxFragment.A01 = z3;
                voiceTranscriptionNuxFragment.A1Y();
                i = -1237550489;
                break;
        }
        C07F.A0B(i, A05);
    }
}
