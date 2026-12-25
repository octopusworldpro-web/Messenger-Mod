package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.xma.bridge.threadopen.CallToActionInitParamsMetadata;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes5.dex */
public final class AOz implements C1KN {
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public AOz(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = context;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CallToActionOnThreadOpenEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != 1691120016) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    this.A00 = false;
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                this.A00 = true;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            if (this.A00) {
                return;
            }
            try {
                CallToActionInitParamsMetadata callToActionInitParamsMetadata = (CallToActionInitParamsMetadata) onThreadOpened.A02.A03(null, CallToActionInitParamsMetadata.class);
                if (callToActionInitParamsMetadata != null) {
                    CallToActionContextParams callToActionContextParams = callToActionInitParamsMetadata.A00;
                    C65054Vlt.A17(callToActionContextParams, 0);
                    AbstractC06590Wk abstractC06590Wk = callToActionContextParams.A01;
                    ThreadSummary threadSummary = callToActionContextParams.A07;
                    Message message = callToActionContextParams.A05;
                    Bundle bundle = callToActionContextParams.A00;
                    NavigationTrigger navigationTrigger = callToActionContextParams.A08;
                    String str2 = callToActionContextParams.A0C;
                    String str3 = callToActionContextParams.A0E;
                    String str4 = callToActionContextParams.A0F;
                    String str5 = callToActionContextParams.A0D;
                    EnumC25847CuK enumC25847CuK = callToActionContextParams.A03;
                    EnumC99444wT enumC99444wT = callToActionContextParams.A09;
                    MessengerWebViewParams messengerWebViewParams = callToActionContextParams.A0A;
                    ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                    ImmutableMap immutableMap = callToActionContextParams.A0B;
                    if (immutableMap != null) {
                        A0G.putAll(immutableMap);
                    }
                    ((CallToActionInvoker) C5NA.A0p(this.A01, 1, 197160)).A04(this.A02, new CallToActionContextParams(bundle, abstractC06590Wk, callToActionContextParams.A02, enumC25847CuK, null, message, this.A03, threadSummary, navigationTrigger, enumC99444wT, messengerWebViewParams, A0G, str2, str5, str3, str4), callToActionInitParamsMetadata.A01);
                    return;
                }
                return;
            } catch (Exception e) {
                C15700sj.A0H("CallToActionOnThreadOpenEventHandler", "Failed to read CTA metadata from extraData", e);
                return;
            }
        }
        throw AbstractC213819z.A0N(str);
    }
}
