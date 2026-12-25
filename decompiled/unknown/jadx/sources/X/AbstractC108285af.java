package X;

import com.google.common.collect.ImmutableList;
import java.util.Locale;

/* renamed from: X.5af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC108285af {
    public static final ImmutableList A00(ImmutableList immutableList, Enum r7) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = immutableList.iterator();
        if (it == null) {
            C65054Vlt.A19(it, "INVOKE_RETURN");
        } else {
            while (true) {
                if (it.hasNext()) {
                    String str = (String) it.next();
                    Enum r2 = r7;
                    if (str != null && str.length() != 0) {
                        try {
                            r2 = Enum.valueOf(r7.getDeclaringClass(), str.toUpperCase(Locale.US));
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    if (r2 == null) {
                        C65054Vlt.A19(r2, "INVOKE_RETURN");
                        break;
                    }
                    builder.add((Object) r2);
                } else {
                    ImmutableList build = builder.build();
                    if (build != null) {
                        return build;
                    }
                    C65054Vlt.A19(build, "INVOKE_RETURN");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
