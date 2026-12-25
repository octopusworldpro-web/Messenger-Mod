package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;

/* renamed from: X.anu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76413anu {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        r7 = r2.description;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r7 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        r5 = r2.isSilent;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r1 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        return new X.C26935Dhg(r8, r3, false, r5, r6, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        return new X.C78859bbs(r8, r3, false, r5, r6, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0029, code lost:
    
        r7 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x002a, code lost:
    
        if (r2 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x002c, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004a, code lost:
    
        if (r2 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC164008Fp A00(String str, String str2, String str3, Throwable th) {
        String message;
        boolean z;
        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
        if (graphQLErrorFromException == null || (message = graphQLErrorFromException.A02()) == null || AbstractC27628Dw9.A1J(message)) {
            message = th.getMessage();
            if (message == null || AbstractC27628Dw9.A1J(message)) {
                message = null;
            }
            if (graphQLErrorFromException == null) {
                z = true;
                r6 = str2;
            }
        }
        z = graphQLErrorFromException.isTransient;
        String str4 = graphQLErrorFromException.summary;
        if (str4 != null) {
        }
        str4 = str2;
    }

    public static final UPZ A01(InterfaceC64399Vb6 interfaceC64399Vb6, String str, String str2, String str3) {
        InterfaceC164008Fp A00;
        if (interfaceC64399Vb6.equals(C77990bMs.A00)) {
            A00 = new C78859bbs(str, null, false, false, str2, str3);
        } else {
            if (!(interfaceC64399Vb6 instanceof C77989bMr)) {
                throw AbstractC213519w.A1A();
            }
            A00 = A00(str, str2, str3, ((C77989bMr) interfaceC64399Vb6).A00);
        }
        return new UPZ(A00, false);
    }

    public static final UPZ A02(String str, Throwable th) {
        return new UPZ(A00(str, null, null, th), false);
    }
}
