package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.api.GraphQLInterstitialsResult;
import com.facebook.interstitial.configuration.InterstitialConfigurationComponent;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes8.dex */
public final class JZC implements Runnable {
    public static final String __redex_internal_original_name = "InterstitialConfigurationComponent$InterstitialsBatchComponent$onOperationResult$1";
    public final /* synthetic */ JNE A00;
    public final /* synthetic */ InterstitialConfigurationComponent A01;
    public final /* synthetic */ List A02;

    public JZC(JNE jne, InterstitialConfigurationComponent interstitialConfigurationComponent, List list) {
        this.A01 = interstitialConfigurationComponent;
        this.A00 = jne;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterstitialConfigurationComponent interstitialConfigurationComponent = this.A01;
        C1019754h c1019754h = (C1019754h) AbstractC213519w.A0l(interstitialConfigurationComponent.A01);
        JNE jne = this.A00;
        FbUserSession fbUserSession = jne.A01;
        C99464wV A00 = c1019754h.A00(fbUserSession);
        if (A00 != null) {
            List list = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof GraphQLInterstitialsResult) {
                    A11.add(obj);
                }
            }
            LinkedHashMap A01 = GraphQLInterstitialsResult.A01(AbstractC65056Vlv.A19(A11));
            Iterator it = A01.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                long parseLong = Long.parseLong(A0p);
                A00.A01("FETCH_COMPLETE", jne.A00, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "interstitial_configuration_component"), (java.util.Set) A01.get(A0p), parseLong);
            }
        }
        ((C91484hF) interstitialConfigurationComponent.A05.DrS()).A0c(fbUserSession, jne.A00, this.A02);
        jne.A00 = null;
    }
}
