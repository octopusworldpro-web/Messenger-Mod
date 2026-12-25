package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;

/* renamed from: X.MTs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44185MTs implements Runnable {
    public static final String __redex_internal_original_name = "StatusVoiceTranscriptScrim$enter$start$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C42954LoO A02;

    public RunnableC44185MTs(View view, C42954LoO c42954LoO, float f) {
        this.A02 = c42954LoO;
        this.A01 = view;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42954LoO c42954LoO = this.A02;
        c42954LoO.A02 = null;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
        ofFloat.addUpdateListener(new C43169Lu7(this.A01, c42954LoO, this.A00, 4));
        ofFloat.addListener(new KHU(c42954LoO, 2));
        c42954LoO.A01 = ofFloat;
        AbstractC03130Fr.A00(ofFloat);
    }
}
