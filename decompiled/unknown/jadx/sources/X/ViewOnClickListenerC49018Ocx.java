package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ocx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnClickListenerC49018Ocx implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC49018Ocx(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1907799058);
                MaisaNullStateCreator.A0j((C68509XNw) this.A01, (MaisaNullStateCreator) this.A02, this.A00);
                i = -1306483819;
                break;
            case 1:
                A05 = C07F.A05(-38685703);
                TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = (TopicSubscriptionDigestBottomSheet) this.A02;
                Bundle bundle = topicSubscriptionDigestBottomSheet.mArguments;
                String str = null;
                if (bundle != null) {
                    long j = bundle.getLong("subscription_id", 0L);
                    if (Long.valueOf(j).longValue() != 0) {
                        str = String.valueOf(j);
                    }
                }
                OWQ A03 = TopicSubscriptionDigestBottomSheet.A03(topicSubscriptionDigestBottomSheet);
                if (A03 != null) {
                    OWQ.A00(A03, null, null, Integer.valueOf(this.A00), str, null, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, 0);
                }
                String str2 = ((C48256O2b) this.A01).A03;
                Context context = topicSubscriptionDigestBottomSheet.getContext();
                if (context != null) {
                    android.net.Uri uri = null;
                    try {
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (Exception e) {
                            C15700sj.A0I("TopicSubscriptionDigestBottomSheet", "Failed to open source URL", e);
                        }
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        ((RV3) AbstractC213519w.A0l(topicSubscriptionDigestBottomSheet.A04)).A03(context, uri, topicSubscriptionDigestBottomSheet.fbUserSession);
                    }
                }
                i = 1927866409;
                break;
            default:
                A05 = C07F.A05(-16898403);
                C66179WFc c66179WFc = (C66179WFc) this.A02;
                C65054Vlt.A16(view);
                C66179WFc.A02(view, c66179WFc, (MsgrQuicksnapAudienceList) this.A01, this.A00);
                i = -677159539;
                break;
        }
        C07F.A0B(i, A05);
    }
}
