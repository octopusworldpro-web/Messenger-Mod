package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KUP extends C65073VmG implements InterfaceC45018MlL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KUP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45018MlL
    public String Brh() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLFRXEvidenceType", 1822820386);
    }

    @Override // X.InterfaceC45018MlL
    public ImmutableList DKP() {
        return this.A00.DEt(GraphQLStringDefUtil.A00(), "GraphQLFRXPersonSelectrEvidenceSourceType", 1330992883);
    }
}
