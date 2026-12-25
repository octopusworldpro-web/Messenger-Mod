package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.3rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75593rS implements GraphQLService.OperationCallbacks {
    public final ReqContext A00;
    public final GraphQLService.OperationCallbacks A01;

    public C75593rS(GraphQLService.OperationCallbacks operationCallbacks, String str) {
        this.A01 = operationCallbacks;
        int resolveName = ReqContextTypeResolver.resolveName("graphql_java");
        if (str == null) {
            throw AbstractC213719y.A0c("%s cannot be null.", new Object[]{FalcoACSProvider.TAG});
        }
        ReqContext A03 = C02470Co.A03(str, resolveName);
        A03.close();
        this.A00 = A03;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.OperationCallbacks
    public void onError(TigonErrorException tigonErrorException) {
        C65054Vlt.A13(tigonErrorException);
        int resolveName = ReqContextTypeResolver.resolveName("graphql_java");
        ReqContext reqContext = this.A00;
        ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), resolveName);
        try {
            this.A01.onError(tigonErrorException);
        } finally {
        }
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.OperationCallbacks
    public void onSuccess() {
        int resolveName = ReqContextTypeResolver.resolveName("graphql_java");
        ReqContext reqContext = this.A00;
        ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), resolveName);
        try {
            this.A01.onSuccess();
        } finally {
        }
    }
}
