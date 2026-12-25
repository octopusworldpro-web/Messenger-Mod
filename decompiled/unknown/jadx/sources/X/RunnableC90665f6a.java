package X;

import com.facebook.acra.ACRA;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.f6a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90665f6a implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentSpec$onComponentInvisible$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71O A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C86852dxK[] A04;

    public RunnableC90665f6a(C71O c71o, String str, String str2, C86852dxK[] c86852dxKArr, long j) {
        this.A04 = c86852dxKArr;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = j;
        this.A01 = c71o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86852dxK[] c86852dxKArr = this.A04;
        String str = this.A03;
        String str2 = this.A02;
        long j = this.A00;
        C71O c71o = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (C86852dxK c86852dxK : c86852dxKArr) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("search_query", c86852dxK.A00);
            A14.put(ACRA.SESSION_ID_KEY, "");
            C92366faw c92366faw = C92366faw.A00;
            C84535dIe c84535dIe = new C84535dIe();
            c84535dIe.A00 = A14;
            c84535dIe.A01 = c92366faw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c84535dIe);
        }
        C84535dIe[] c84535dIeArr = (C84535dIe[]) A11.toArray(new C84535dIe[0]);
        List list = C83336cte.A0D;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("invisibleData");
        }
        c71o.A03(new C88476eUE(C0PC.A0Y, str, str2, A112, c84535dIeArr, 0, j));
    }
}
