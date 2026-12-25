package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.user.model.User;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.List;

/* renamed from: X.H3r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32729H3r extends C3JG {
    public static final String __redex_internal_original_name = "FetchThreadGQLMethod";
    public Context A00;
    public FbUserSession A01;
    public JBJ A02;

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        FetchThreadParams fetchThreadParams = (FetchThreadParams) obj;
        fetchThreadParams.getClass();
        ThreadCriteria threadCriteria = fetchThreadParams.A05;
        ImmutableSet immutableSet = threadCriteria.A00;
        JB2 jb2 = (JB2) AbstractC21971Cx.A07(this.A01, 1, 115887);
        if (!immutableSet.isEmpty()) {
            return jb2.A06(true, Boolean.valueOf(fetchThreadParams.A09), immutableSet, fetchThreadParams.A01);
        }
        String str = threadCriteria.A01;
        str.getClass();
        ImmutableList of = ImmutableList.of((Object) str);
        int i = fetchThreadParams.A01;
        Boolean valueOf = Boolean.valueOf(fetchThreadParams.A09);
        C32310Gt1 c32310Gt1 = new C32310Gt1(12);
        jb2.A0D(c32310Gt1, of, true, valueOf, i);
        return c32310Gt1;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C3I9 c3i9 = (C3I9) obj2;
        c3i9.getClass();
        Tree A01 = AbstractC72041YtB.A01(c3i9);
        if (A01 == null || A01.getFieldType("message_threads") != Tree.FieldType.NONE) {
            return A09(c3i9.getCachedTreeList(1754948465, C34736Hso.class, 1588086015));
        }
        return null;
    }

    public FetchThreadResult A09(List list) {
        Preconditions.checkState(C5NA.A1Q(list.size()), "Expected 1 result. size = %s", list.size());
        C34736Hso c34736Hso = (C34736Hso) list.get(0);
        User A00 = AbstractC32166Gq1.A0F().A00(this.A00);
        A00.getClass();
        try {
            JBJ jbj = this.A02;
            ThreadKey A09 = jbj.A09(c34736Hso, A00);
            A09.getClass();
            return jbj.A0C(this.A01, c34736Hso, A09, A00);
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
