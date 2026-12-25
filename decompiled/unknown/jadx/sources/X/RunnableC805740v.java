package X;

import java.util.Iterator;

/* renamed from: X.40v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC805740v implements Runnable {
    public static final String __redex_internal_original_name = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda1";
    public final /* synthetic */ C2PT A00;
    public final /* synthetic */ C73233n5 A01;

    public /* synthetic */ RunnableC805740v(C2PT c2pt, C73233n5 c73233n5) {
        this.A00 = c2pt;
        this.A01 = c73233n5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2PT c2pt = this.A00;
        C73233n5 c73233n5 = this.A01;
        Iterator it = c2pt.A0E.iterator();
        while (it.hasNext()) {
            ((InterfaceC84054Gf) it.next()).FM7(c73233n5);
        }
    }
}
