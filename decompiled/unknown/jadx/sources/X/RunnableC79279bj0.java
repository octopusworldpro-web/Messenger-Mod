package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bj0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79279bj0 implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardCommonActionHandler$updateSavedCard$1";
    public final /* synthetic */ C76689avF A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC79279bj0(C76689avF c76689avF, String str, Function1 function1) {
        this.A00 = c76689avF;
        this.A01 = str;
        this.A02 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.fbpay.w3c.W3CCardDetail, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [kotlin.jvm.functions.Function1] */
    @Override // java.lang.Runnable
    public final void run() {
        C76316alc c76316alc = this.A00.A0H.A0D;
        List<??> list = c76316alc.A00;
        String str = this.A01;
        ?? r4 = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (?? r1 : list) {
            if (C65054Vlt.areEqual(r1.A00.A0J, str)) {
                r1 = r4.invoke(r1);
            }
            A0w.add(r1);
        }
        c76316alc.A00 = A0w;
    }
}
