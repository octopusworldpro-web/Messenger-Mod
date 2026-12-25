package X;

import android.view.View;

/* renamed from: X.P5y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50434P5y implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFocusedCommentRowComponent$render$lifecycleStyle$1$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C9AC A04;

    public RunnableC50434P5y(View view, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C9AC c9ac) {
        this.A01 = c54692qU;
        this.A03 = c54692qU2;
        this.A00 = view;
        this.A02 = c54692qU3;
        this.A04 = c9ac;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00();
        if (AbstractC45133MnC.A0w(this.A03) == this.A00) {
            this.A02.A01();
            this.A04.A03(C46589NTa.A04, AbstractC213619x.A0K(), null);
        }
    }
}
