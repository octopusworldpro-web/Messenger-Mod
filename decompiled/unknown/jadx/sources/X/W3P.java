package X;

import android.os.Parcelable;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.http.protocol.ApiErrorResult;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes13.dex */
public final class W3P extends C95274oV {
    public final GraphQLError error;
    public final Summary summary;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public W3P(GraphQLError graphQLError, Summary summary) {
        super(new GraphQLError(r1, graphQLError.summary, r3, graphQLError.fbRequestId, r5, r6, r7, -1, r9, graphQLError.isSilent, false, false));
        int i = graphQLError.code;
        String str = graphQLError.description;
        String str2 = graphQLError.debugInfo;
        ImmutableMap<String, String> immutableMap = graphQLError.sentryBlockUserInfo;
        String str3 = graphQLError.severity;
        long j = graphQLError.helpCenterId;
        this.error = graphQLError;
        this.summary = summary;
    }

    @Override // X.C95274oV
    /* renamed from: A00 */
    public /* bridge */ /* synthetic */ ApiErrorResult BtL() {
        return this.error;
    }

    @Override // X.C95274oV, X.C4DX
    public /* bridge */ /* synthetic */ Parcelable BtL() {
        return this.error;
    }
}
