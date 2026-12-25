package X;

import com.facebook.graphservice.interfaces.GraphQLService;

/* renamed from: X.4co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89144co implements GraphQLService.Token {
    public final GraphQLService.Token A00;
    public volatile GraphQLService.DataCallbacks mStrongCallbacks;

    public C89144co(GraphQLService.DataCallbacks dataCallbacks, GraphQLService.Token token) {
        this.A00 = token;
        this.mStrongCallbacks = dataCallbacks;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.Token, X.VZO
    public void cancel() {
        this.A00.cancel();
        this.mStrongCallbacks = null;
    }
}
