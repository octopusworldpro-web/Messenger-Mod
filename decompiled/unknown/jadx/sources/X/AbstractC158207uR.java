package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.7uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158207uR {
    public static final DWR A00() {
        try {
            Object A0o = C5NB.A0o(C81F.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPProductInfoQuery.BuilderForInput");
            return (DWR) A0o;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }
}
