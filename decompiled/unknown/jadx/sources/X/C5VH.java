package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5VH, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C5VH extends C92372fb2 implements Function3 {
    public static final C5VH A00 = new C5VH();

    public C5VH() {
        super(3, C5VI.class, "playMsgrInstantsFabPileChoreography", "playMsgrInstantsFabPileChoreography(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileView;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileChoreography;J)Landroid/animation/Animator;", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C58794Svi c58794Svi = (C58794Svi) obj;
        ULL ull = (ULL) obj2;
        long A04 = AnonymousClass001.A04(obj3);
        boolean A1T = AbstractC213719y.A1T(c58794Svi, ull);
        c58794Svi.A0G = ull;
        c58794Svi.A0N = A1T;
        C156387rD c156387rD = ull.A01;
        if (c156387rD != null) {
            float f = c156387rD.A00 * c58794Svi.A00;
            C58753Sv0 c58753Sv0 = c58794Svi.A0F;
            Path A01 = C58794Svi.A01(c156387rD.A04, c58794Svi, f);
            int i = c156387rD.A01 == 0 ? -1 : 939524096;
            Bitmap bitmap = c156387rD.A02;
            Bitmap bitmap2 = (Bitmap) AbstractC213619x.A0T(c58794Svi.A0J, (int) f);
            float f2 = c58794Svi.A01;
            c58753Sv0.A01 = f;
            c58753Sv0.A05 = A01;
            c58753Sv0.A02 = i;
            c58753Sv0.A03 = bitmap;
            c58753Sv0.A04 = bitmap2;
            c58753Sv0.A00 = f2;
            c58753Sv0.invalidate();
            c58753Sv0.setVisibility(0);
            c58794Svi.requestLayout();
        }
        c58794Svi.A0C(0);
        int i2 = ull.A00 - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(0, i2);
        ofInt.setDuration((i2 * 1000) / 120);
        ofInt.setStartDelay(A04);
        ofInt.setInterpolator(new LinearInterpolator());
        ofInt.addUpdateListener(new C62115Ubf(c58794Svi, 3));
        ofInt.addListener(new C58666StX(c58794Svi, 0));
        AbstractC03130Fr.A00(ofInt);
        return ofInt;
    }
}
