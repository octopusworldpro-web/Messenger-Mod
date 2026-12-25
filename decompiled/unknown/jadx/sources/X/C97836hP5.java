package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hP5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97836hP5 {
    public final C13Y A00;
    public final ConcurrentHashMap A01;
    public final CopyOnWriteArraySet A02;
    public final FbUserSession A03;

    @NeverInline
    public C97836hP5(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A00 = C57742wP.A02(17917);
        this.A01 = C5N9.A15();
        this.A02 = new CopyOnWriteArraySet();
    }

    public static final void A00(C97836hP5 c97836hP5, Boolean bool, String str) {
        Iterator it = c97836hP5.A02.iterator();
        while (it.hasNext()) {
            C97093h8w c97093h8w = (C97093h8w) it.next();
            C65054Vlt.A17(str, 0);
            if (str.equals(c97093h8w.A05)) {
                if (C139256xv.A00(c97093h8w.A01, c97093h8w.A02, c97093h8w.A03, c97093h8w.A04)) {
                    AbstractC06590Wk abstractC06590Wk = c97093h8w.A00;
                    if (!abstractC06590Wk.A0D && !abstractC06590Wk.A1Z()) {
                        boolean A1X = AbstractC213719y.A1X(bool, true);
                        AtomicBoolean atomicBoolean = c97093h8w.A06;
                        Function0 c58580Ss1 = A1X ? new C58580Ss1(str, c97093h8w.A08, 6) : c97093h8w.A07;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            c58580Ss1.invoke();
                        }
                    }
                }
            }
        }
    }

    public final Boolean A01(FbUserSession fbUserSession, String str) {
        ConcurrentHashMap concurrentHashMap = this.A01;
        Boolean bool = (Boolean) concurrentHashMap.get(str);
        if (bool != null) {
            return bool;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        C1GT.A0I(new MOB(str, this, 3), C5NC.A0V(C5N9.A0J(A0M, new C1K3(C93944g45.class, "CheckMarketingMessagesTOSForPageQuery", null, "fbandroid", C100756iXr.A00, 408149173, 0, 3089981661L, 3089981661L, false)), fbUserSession), (Executor) this.A00.DrS());
        return (Boolean) concurrentHashMap.get(str);
    }
}
