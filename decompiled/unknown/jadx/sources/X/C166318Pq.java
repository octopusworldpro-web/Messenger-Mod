package X;

import android.animation.Animator;
import android.graphics.drawable.Drawable;

/* renamed from: X.8Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166318Pq extends C3G7 {
    public final float A00;
    public final int A01;
    public final Animator.AnimatorListener A02;
    public final Drawable A03;
    public final android.net.Uri A04;
    public final Float A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final C1Yw A0D;

    public C166318Pq(Animator.AnimatorListener animatorListener, Drawable drawable, android.net.Uri uri, C1Yw c1Yw, Float f, Integer num, Integer num2, Integer num3, String str, String str2, float f2, int i, boolean z, boolean z2) {
        this.A07 = num;
        this.A04 = uri;
        this.A03 = drawable;
        this.A01 = i;
        this.A00 = f2;
        this.A0B = z;
        this.A0C = z2;
        this.A05 = f;
        this.A02 = animatorListener;
        this.A06 = num2;
        this.A08 = num3;
        this.A0D = c1Yw;
        this.A0A = str;
        this.A09 = str2;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        if (this.A07 == null && this.A04 == null) {
            throw AnonymousClass001.A0Y("Either rawRes or uri must be provided to LottieComponent");
        }
        return new C43502Lq(this.A0D, C1YQ.A00, new C1TF(new C1TC(C1TB.A00, C166328Pr.A00, null, 3, true), new C57966ShO(this, 4), c43422Lh.A0D()));
    }

    public C166318Pq() {
        this(null, null, null, null, null, null, null, null, null, null, 1.0f, -1, true, false);
    }
}
