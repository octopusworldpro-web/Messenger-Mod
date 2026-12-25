package X;

import android.view.View;

/* renamed from: X.iFn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99913iFn implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$turnAnimationsBackOnOnceShown$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C96237gsw A01;

    public RunnableC99913iFn(View view, C96237gsw c96237gsw) {
        this.A00 = view;
        this.A01 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.postOnAnimation(this.A01.A0C);
    }
}
