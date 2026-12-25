package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.MRw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44137MRw implements Runnable {
    public static final String __redex_internal_original_name = "RemovedMessageMoreActionsLauncher$loadLinkAndLaunch$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC44137MRw(String str, Function1 function1) {
        this.A01 = function1;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A00);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        function1.invoke(uri);
    }
}
