package X;

import com.facebook.graphql.executor.GraphQLResult;

/* renamed from: X.6Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124536Km {
    public static final O8J A00(EnumC614839g enumC614839g, GraphQLResult graphQLResult) {
        C65054Vlt.A17(graphQLResult, 0);
        Object obj = ((AbstractC65078VmM) graphQLResult).A03;
        return obj != null ? ((AbstractC65078VmM) graphQLResult).A01 == enumC614839g ? new C124626Kv(obj) : new C124556Ko(obj) : new C124636Kw(null, new Throwable("GraphQLResult is null"));
    }

    public static final O8J A01(GraphQLResult graphQLResult) {
        C65054Vlt.A13(graphQLResult);
        Object obj = ((AbstractC65078VmM) graphQLResult).A03;
        return obj != null ? new C124626Kv(obj) : new C124636Kw(null, new Throwable("GraphQLResult is null"));
    }
}
