package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.kFl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106128kFl {
    public static final C107421klD A00() {
        try {
            Object A0o = C5NB.A0o(C107126kYd.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.vesta.network.graphql.VPMServerLoginBeginMutation.BuilderForInput");
            return (C107421klD) A0o;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw new RuntimeException(e);
            }
            throw e;
        }
    }
}
