package X;

import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsApi;
import com.facebook.messaging.dma.plugins.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.discovery.HatchMuseEligibilityCache$Companion$watchTokens$1;
import com.meta.hatch.ui.chat.client.HatchAttachmentUpload;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatIdeaIcons;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;

/* loaded from: classes7.dex */
public final class GPS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, GPS gps) {
        gps.A04 = obj;
        gps.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return PayPalMfaCookiePreloadProvider.A02((PayPalMfaCookiePreloadProvider) this.A06, this);
            case 1:
                return ((MobiClawScheduledJobsApi) this.A06).A01(null, this, false);
            case 2:
                return DmaFacebookConsentPrivacyControlSettingsRow.A00(null, (DmaFacebookConsentPrivacyControlSettingsRow) this.A06, this);
            case 3:
                return SendToManyGroupCreator.A00((SendToManyGroupCreator) this.A06, null, this, false);
            case 4:
                return MemeTrayViewModel.A01(null, null, null, (MemeTrayViewModel) this.A06, this, false);
            case 5:
                return ((HatchMuseEligibilityCache$Companion$watchTokens$1) this.A06).B12(false, this);
            case 6:
                return HatchMuseEligibilityCache.Companion.A02(null, (HatchMuseEligibilityCache.Companion) this.A06, null, this, false);
            case 7:
                Object A01 = HatchAttachmentUpload.A01((HatchAttachmentUpload) this.A06, null, null, null, this, false);
                return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
            case 8:
                return ((HatchChatClient) this.A06).A0C(null, null, null, this, false);
            case 9:
                return ((HatchChatIdeaIcons) this.A06).Een(null, this, false);
            default:
                return ActivityDataSource.A01((ActivityDataSource) this.A06, null, null, this, false);
        }
    }
}
