package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9L9, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9L9 {
    public static final Object A00(String str, Function0 function0) {
        C65054Vlt.A17(str, 0);
        try {
            return function0.invoke();
        } catch (AssertionError | Exception e) {
            C15700sj.A0Q("CreatorAssistantSurfaceLogging", e, "Surface logging failed in %s; row dropped", str);
            return null;
        }
    }
}
