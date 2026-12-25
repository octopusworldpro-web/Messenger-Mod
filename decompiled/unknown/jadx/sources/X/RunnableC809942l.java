package X;

import android.view.View;

/* renamed from: X.42l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC809942l implements Runnable {
    public static final String __redex_internal_original_name = "TextDrawable$LongClickRunnable";
    public final AbstractC23424Bhk A00;
    public final View A01;
    public final /* synthetic */ C53852og A02;

    public RunnableC809942l(View view, C53852og c53852og, AbstractC23424Bhk abstractC23424Bhk) {
        C65054Vlt.A14(abstractC23424Bhk);
        this.A02 = c53852og;
        this.A00 = abstractC23424Bhk;
        this.A01 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r3.A00.A00(r3.A01) != false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C53852og c53852og = this.A02;
        InterfaceC90704fn interfaceC90704fn = c53852og.A0G;
        boolean z = interfaceC90704fn != null && interfaceC90704fn.FKo(this.A00);
        c53852og.A0M = z;
    }
}
