package X;

import java.lang.reflect.InvocationTargetException;

/* loaded from: classes10.dex */
public abstract class OAL {
    public static final C49237Oga A00() {
        try {
            Object A0o = C5NB.A0o(ONS.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineCanvasAPIQuery.BuilderForPrompt");
            return (C49237Oga) A0o;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }
}
