package X;

import android.content.Context;

/* renamed from: X.bhx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79214bhx implements Runnable {
    public static final String __redex_internal_original_name = "ScreencastController$startRecordingWithMaxTime$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C76625atc A01;

    public RunnableC79214bhx(Context context, C76625atc c76625atc) {
        this.A01 = c76625atc;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76625atc c76625atc = this.A01;
        C76625atc.A03(c76625atc);
        C76625atc.A02(this.A00, c76625atc, false);
    }
}
