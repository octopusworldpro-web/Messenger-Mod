package X;

import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.4Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85464Oo extends TigonErrorException {
    public final boolean isEnhancedWithDetails;
    public final Summary summary;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C85464Oo(Summary summary, TigonErrorException tigonErrorException, String str) {
        super(C0PJ.A0q(r1, ", queryName=", str), tigonErrorException.tigonError);
        GraphQLQuery graphQLQuery;
        String str2 = "";
        String A01 = TigonErrorException.A01(tigonErrorException.tigonError, "");
        if (summary != null && ((graphQLQuery = summary.query) == null || (str2 = graphQLQuery.queryName()) != null)) {
            str = str2;
        } else if (str == null) {
            str = "Unknown";
        }
        this.summary = summary;
        this.isEnhancedWithDetails = false;
    }
}
