package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.Arrays;

/* loaded from: classes7.dex */
public final class F9T {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.fay] */
    public static final ImmutableList A00(FbUserSession fbUserSession, int i) {
        ?? A12;
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (AnonymousClass001.A1T(AbstractC57802wV.A02(114709))) {
            C120245yC c120245yC = (C120245yC) AbstractC21971Cx.A06(fbUserSession, 50537);
            synchronized (c120245yC) {
                if (c120245yC.A04) {
                    File file = c120245yC.A03;
                    if (file == null) {
                        A12 = C92368fay.A00;
                    } else {
                        File[] listFiles = file.listFiles();
                        if (listFiles == null) {
                            A12 = C92368fay.A00;
                        } else {
                            Arrays.sort(listFiles, G5H.A00);
                            A12 = AnonymousClass001.A12(listFiles.length);
                            for (File file2 : listFiles) {
                                if (C5N9.A1a("lock", AbstractC27618Dvy.A0w(file2))) {
                                    A12.add(file2);
                                }
                            }
                        }
                    }
                } else {
                    A12 = C92368fay.A00;
                }
            }
            builder.addAll(A12.subList(0, Math.min(i, A12.size())));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
