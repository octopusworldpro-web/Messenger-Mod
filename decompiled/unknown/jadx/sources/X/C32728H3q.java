package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.H3q, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32728H3q extends C3JG {
    public static final String __redex_internal_original_name = "FetchMessageGQLMethod";
    public Context A00;
    public FbUserSession A01;
    public C13X A02;
    public C13X A03;

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        C32310Gt1 c32310Gt1 = new C32310Gt1(8);
        if (obj != null) {
            ImmutableList A03 = JB2.A03(new SingletonImmutableSet(obj));
            C65054Vlt.A13(A03);
            c32310Gt1.A00.A02(A03, "thread_msg_ids");
        }
        c32310Gt1.A00.A05("profile_pic_medium_size", Integer.valueOf(((C107965a7) this.A02.DrS()).A00()));
        ((J8B) this.A03.DrS()).A02(this.A01, c32310Gt1);
        return c32310Gt1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        FetchMessageParams fetchMessageParams = (FetchMessageParams) obj;
        C3I9 c3i9 = (C3I9) obj2;
        if (fetchMessageParams == null || c3i9 == null) {
            return null;
        }
        ImmutableList cachedTreeList = c3i9.getCachedTreeList(-462094004, C34732Hsk.class, -2006277491);
        if (cachedTreeList.isEmpty() || cachedTreeList.get(0) == 0) {
            return null;
        }
        FetchMessageParams fetchMessageParams2 = new FetchMessageParams(fetchMessageParams.A00, AbstractC32165Gq0.A1A((C3I9) cachedTreeList.get(0)));
        return ((JB2) AbstractC21971Cx.A05(this.A01, 115887)).A0B(cachedTreeList, new SingletonImmutableSet(fetchMessageParams2)).get(fetchMessageParams2.A01);
    }
}
