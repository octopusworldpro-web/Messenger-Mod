package X;

import com.facebook.graphql.error.GraphQLError;

/* renamed from: X.3cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67783cL {
    public static C95274oV A00(GraphQLError graphQLError) {
        GraphQLError graphQLError2 = new GraphQLError(graphQLError.sentryBlockUserInfo, null, graphQLError.description, null, graphQLError.debugInfo, graphQLError.severity, graphQLError.code, -1, graphQLError.helpCenterId, false, false, false);
        int i = graphQLError.code;
        return (i == 102 || i == 190) ? new C3Pa(graphQLError2) : i != 1675007 ? i != 1675013 ? new W3P(graphQLError, null) : new C95364of(graphQLError2) : new C95354oe(graphQLError2);
    }
}
