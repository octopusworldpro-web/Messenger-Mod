package com.facebook.messaging.common.volume;

import X.InterfaceC64311VZg;
import X.RunnableC58382Soc;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ProgressBar;

/* loaded from: classes12.dex */
public final class VolumeBar extends ProgressBar implements InterfaceC64311VZg {
    public int A00;
    public final Runnable A01;

    public VolumeBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A01 = new RunnableC58382Soc(this);
        A00();
    }

    private final void A00() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(2132410512);
        this.A00 = dimensionPixelSize;
        setTranslationY(-dimensionPixelSize);
    }

    @Override // X.InterfaceC64311VZg
    public void FqP(int i, int i2) {
        setProgress(i);
        setMax(i2);
        animate().setDuration(200L).translationY(0.0f);
        Runnable runnable = this.A01;
        removeCallbacks(runnable);
        postDelayed(runnable, 1500L);
    }

    public VolumeBar(Context context) {
        super(context);
        this.A01 = new RunnableC58382Soc(this);
        A00();
    }

    public VolumeBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A01 = new RunnableC58382Soc(this);
        A00();
    }
}
