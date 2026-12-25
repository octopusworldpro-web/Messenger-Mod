package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pando.PandoConsistencyServiceJNI;
import com.facebook.pando.PandoConsistencyStackJNI;
import com.facebook.pando.PandoGlobalStringPool;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.expander.PandoPartialStoryExpander;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.1jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31661jv {
    public final PandoGraphQLConsistencyJNI A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C31661jv(FbUserSession fbUserSession) {
        List list;
        C65054Vlt.A17(fbUserSession, 0);
        C11710jz A00 = C05U.A00();
        if (A00.AA7) {
            PandoGlobalStringPool.enableStringPooling();
            PandoGlobalStringPool.initialize();
            if (A00.A9k) {
                PandoGlobalStringPool.enablePooledActiveFields();
            }
        }
        if (A00.AA1) {
            PandoGlobalStringPool.enableSharedFields();
        }
        Executor executor = (Executor) AbstractC57802wV.A02(A00.A8Z ? 17913 : 17911);
        PandoParseConfig pandoParseConfig = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (A00.A9g) {
            boolean z = A00.A9h;
            boolean z2 = A00.A9i;
            SoLoader.loadLibrary("pando-partial-story-expander-jni");
            list = Collections.singletonList(new PandoPartialStoryExpander(PandoPartialStoryExpander.initHybrid(z, z2)));
        } else {
            list = C92368fay.A00;
        }
        PandoConsistencyStackJNI create = PandoConsistencyStackJNI.create(A00.A9l, (int) A00.A4I, A00.A8W, A00.A8X, list);
        PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI = PandoGraphQLConsistencyJNI.$redex_init_class;
        int i = (int) A00.A4M;
        int i2 = (int) A00.A3h;
        boolean z3 = A00.A9r;
        int i3 = (int) A00.A4O;
        boolean z4 = A00.A8O;
        int i4 = (int) A00.A4N;
        boolean z5 = A00.A9m;
        boolean z6 = A00.A8S;
        String str = A00.A4n;
        if (str == null) {
            C11710jz.A00(str);
            throw C0PS.createAndThrow();
        }
        this.A00 = new PandoGraphQLConsistencyJNI(PandoConsistencyServiceJNI.create(create, executor, i, z3, i3, false, i2, z5, false, z4, i4, z6, str, A00.ACT, A00.A8E, A00.A8D), pandoParseConfig, objArr3 == true ? 1 : 0, 3211330, objArr2 == true ? 1 : 0, 18, objArr == true ? 1 : 0);
    }
}
