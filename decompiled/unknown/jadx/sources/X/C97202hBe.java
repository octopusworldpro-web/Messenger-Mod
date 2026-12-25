package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.hBe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97202hBe {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A04 = C57762wR.A00(17897);
    public final C13Y A03 = C57762wR.A00(17923);

    public C97202hBe(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
    }

    public final void A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A01 = ((C6CO) it.next()).A01("story_id");
            if (A01 != null) {
                AbstractC32166Gq1.A1S(A01, A11);
            }
        }
        List A15 = AbstractC65056Vlv.A15(A11);
        if (A15.isEmpty()) {
            return;
        }
        C4J2 c4j2 = (C4J2) AbstractC21971Cx.A07(this.A02, 1, 180226);
        ImmutableSet A09 = ImmutableSet.A09(A15);
        C65054Vlt.A0r(A09);
        C100821iZr c100821iZr = new C100821iZr(A15, this, 1);
        Executor executor = (Executor) this.A03.DrS();
        C65054Vlt.A0r(executor);
        c4j2.EfC(A09, executor, c100821iZr);
    }
}
