package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;

/* loaded from: classes11.dex */
public final class Q6d extends AbstractC71867Yq7 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RR7 A02;
    public final /* synthetic */ CyY A03;
    public final /* synthetic */ C23768BoE A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public Q6d(Context context, FbUserSession fbUserSession, RR7 rr7, CyY cyY, C23768BoE c23768BoE, String str, String str2) {
        this.A06 = str;
        this.A02 = rr7;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = c23768BoE;
        this.A03 = cyY;
        this.A05 = str2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        AnonymousClass001.A06().putString("message_reaction_type", this.A06);
        AbstractC213619x.A1O(this.A02.A05);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
        if (graphQLErrorFromException != null) {
            RR7 rr7 = this.A02;
            Context context = this.A00;
            if (graphQLErrorFromException.code == 1545100) {
                String str = graphQLErrorFromException.summary;
                String A02 = graphQLErrorFromException.A02();
                C65054Vlt.A16(str);
                AbstractC213719y.A10(rr7.A06).execute(new SHJ(context, rr7, str, A02));
            }
            this.A04.A05(this.A03, this.A05);
            return;
        }
        C23768BoE c23768BoE = this.A04;
        CyY cyY = this.A03;
        String str2 = this.A05;
        if (!c23768BoE.A05(cyY, str2)) {
            c23768BoE.A03(str2);
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("message_id", str2);
        A06.putSerializable("exception", th);
        AbstractC213619x.A1O(this.A02.A05);
    }
}
