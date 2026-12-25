package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YPx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70713YPx implements Runnable {
    public static final String __redex_internal_original_name = "ComponentQueryFetcher$runQuery$2$1";
    public final /* synthetic */ C65868Vzi A00;
    public final /* synthetic */ AbstractC65844VzJ A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;

    public RunnableC70713YPx(C65868Vzi c65868Vzi, AbstractC65844VzJ abstractC65844VzJ, String str, Function1 function1, boolean z) {
        this.A01 = abstractC65844VzJ;
        this.A00 = c65868Vzi;
        this.A02 = str;
        this.A04 = z;
        this.A03 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65845VzK c65845VzK;
        AbstractC65844VzJ abstractC65844VzJ = this.A01;
        if (abstractC65844VzJ instanceof C65852VzR) {
            C65852VzR c65852VzR = (C65852VzR) abstractC65844VzJ;
            String str = c65852VzR.A02;
            java.util.Map map = c65852VzR.A04;
            c65845VzK = new C65845VzK(c65852VzR.A00, c65852VzR.A01, str, map);
        } else {
            C65054Vlt.A18(abstractC65844VzJ, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.ComponentQueryStoreRequest.Single");
            c65845VzK = (C65845VzK) abstractC65844VzJ;
        }
        List list = (List) this.A00.A03(c65845VzK, this.A02, this.A04).A00();
        if (list != null) {
            Function1 function1 = this.A03;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
        }
    }
}
