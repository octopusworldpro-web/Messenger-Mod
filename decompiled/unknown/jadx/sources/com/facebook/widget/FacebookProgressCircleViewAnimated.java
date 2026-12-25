package com.facebook.widget;

import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C13X;
import X.C22131Ds;
import X.C5NA;
import X.RunnableC89990etj;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;

/* loaded from: classes15.dex */
public class FacebookProgressCircleViewAnimated extends FacebookProgressCircleView {
    public float A00;
    public long A01;
    public C13X A02;
    public boolean A03;
    public final Handler A04;
    public final Runnable A05;

    public FacebookProgressCircleViewAnimated(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.A00 = 0.0f;
        this.A04 = AnonymousClass001.A07();
        this.A03 = false;
        this.A05 = new RunnableC89990etj(this);
        this.A02 = C5NA.A0Q();
    }

    @Override // com.facebook.widget.FacebookProgressCircleView
    public void setProgress(long j) {
        ((C22131Ds) AbstractC51768PlK.A1B(this.A02)).A01();
        this.A01 = j;
        if (j > 99) {
            super.A00 = 0.0d;
            this.A01 = 0L;
        } else {
            if (this.A03) {
                return;
            }
            this.A04.postDelayed(this.A05, 20L);
        }
    }

    public FacebookProgressCircleViewAnimated(Context context) {
        super(context);
        this.A00 = 0.0f;
        this.A04 = AnonymousClass001.A07();
        this.A03 = false;
        this.A05 = new RunnableC89990etj(this);
        this.A02 = C5NA.A0Q();
    }

    @Override // com.facebook.widget.FacebookProgressCircleView
    public void setProgress(double d) {
        setProgress((long) d);
    }

    public FacebookProgressCircleViewAnimated(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A00 = 0.0f;
        this.A04 = AnonymousClass001.A07();
        this.A03 = false;
        this.A05 = new RunnableC89990etj(this);
        this.A02 = C5NA.A0Q();
    }
}
