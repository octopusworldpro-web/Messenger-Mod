package X;

import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.pando.IPandoGraphQLService;

/* renamed from: X.3rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75603rT implements GraphQLService.Token {
    public final IPandoGraphQLService.Token A00;
    public final /* synthetic */ GraphQLServiceJNI A01;

    public C75603rT(GraphQLServiceJNI graphQLServiceJNI, IPandoGraphQLService.Token token) {
        C65054Vlt.A14(token);
        this.A01 = graphQLServiceJNI;
        this.A00 = token;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.Token, X.VZO
    public void cancel() {
        this.A00.cancel();
    }
}
