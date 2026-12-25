package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.odin.model.Example;
import com.facebook.odin.model.FeatureData;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OEK {
    public PVK A00;

    public static final void A00(OEK oek, String str, String str2, List list, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        SettableFuture settableFuture = new SettableFuture();
        long A09 = AbstractC213519w.A09(j);
        try {
            Object A0o = C5NB.A0o(ONK.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.odin.graphql.model.DcpFeaturesUploadMutation.BuilderForUseCase");
            C49253Ogq c49253Ogq = (C49253Ogq) A0o;
            GraphQlQueryParamSet graphQlQueryParamSet = c49253Ogq.A01;
            graphQlQueryParamSet.A06("use_case", str);
            graphQlQueryParamSet.A06("use_case_version", str2);
            graphQlQueryParamSet.A06("flow", "TRAIN");
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Example example = (Example) it.next();
                ArrayList A1D = AbstractC32166Gq1.A1D(example);
                Iterator A17 = AnonymousClass001.A17(example.A04);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A1D.add(new C23461Jn(AnonymousClass001.A0r(A1B), ((FeatureData) A1B.getValue()).A00(), SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
                }
                C23461Jn c23461Jn = new C23461Jn(ImmutableList.copyOf((Collection) A1D), (int) A09, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                String str3 = example.A00.A01;
                C65054Vlt.A13(str3);
                c23461Jn.A0D("context", str3);
                c23461Jn.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, example.A02);
                A11.add(c23461Jn);
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            C65054Vlt.A13(copyOf);
            graphQlQueryParamSet.A07("examples", copyOf);
            InterfaceC81119cG8 AXh = c49253Ogq.AXh();
            C49914Ot7 c49914Ot7 = new C49914Ot7();
            c49914Ot7.A00 = settableFuture;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PVK.A00(new C49223OgM(c49914Ot7, 11), oek.A00, AXh, c49914Ot7, 15);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
