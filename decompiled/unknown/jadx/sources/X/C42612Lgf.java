package X;

import com.facebook.graphql.error.GraphQLError;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lgf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42612Lgf {
    public String A00;
    public String A01;

    public static final C42612Lgf A00(Throwable th) {
        GraphQLError graphQLError;
        C65054Vlt.A13(th);
        if (!(th instanceof W3P) || (graphQLError = ((W3P) th).error) == null) {
            return null;
        }
        String str = graphQLError.summary;
        C65054Vlt.A0q(str);
        String str2 = graphQLError.description;
        C65054Vlt.A0q(str2);
        C42612Lgf c42612Lgf = new C42612Lgf();
        c42612Lgf.A01 = str;
        c42612Lgf.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42612Lgf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42612Lgf) {
                C42612Lgf c42612Lgf = (C42612Lgf) obj;
                if (!C65054Vlt.areEqual(this.A01, c42612Lgf.A01) || !C65054Vlt.areEqual(this.A00, c42612Lgf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
