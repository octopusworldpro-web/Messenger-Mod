package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;

/* loaded from: classes13.dex */
public final class WPA extends AbstractC23942BrS implements InterfaceC166028Nv, InterfaceC166018Nu {
    @Override // X.InterfaceC166028Nv
    public /* bridge */ void Fya(GraphQLBaseConsistency graphQLBaseConsistency) {
        C65054Vlt.A14(graphQLBaseConsistency);
        graphQLBaseConsistency.publishBuilderWithFullConsistency(AbstractC76065ag6.A00(this));
    }

    @Override // X.InterfaceC166018Nu
    public /* bridge */ /* synthetic */ InterfaceC166028Nv GMH(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        return this;
    }

    @Override // X.InterfaceC166028Nv
    public /* bridge */ /* synthetic */ void GOU(Boolean bool) {
        this.A00.GKp(bool, "local_is_hidden", "local_is_hidden");
    }
}
