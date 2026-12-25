package X;

import android.animation.ValueAnimator;
import android.os.Build;
import com.facebook.messaging.msys.thread.aibot.nullstate.view.AiBotNullStateSpaceView;

/* renamed from: X.Org, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49834Org implements InterfaceC105315Kk {
    public final /* synthetic */ AiBotNullStateSpaceView A00;

    public C49834Org(AiBotNullStateSpaceView aiBotNullStateSpaceView) {
        this.A00 = aiBotNullStateSpaceView;
    }

    @Override // X.InterfaceC105315Kk
    public void FIL(int i) {
    }

    @Override // X.InterfaceC105315Kk
    public void FIS(boolean z, int i) {
    }

    @Override // X.InterfaceC105315Kk
    public void FUk(boolean z) {
        int i;
        int i2;
        boolean z2 = Build.VERSION.SDK_INT >= 30;
        AiBotNullStateSpaceView aiBotNullStateSpaceView = this.A00;
        aiBotNullStateSpaceView.clearAnimation();
        C48807OQj c48807OQj = aiBotNullStateSpaceView.A01;
        if (z) {
            i = c48807OQj.A00;
            i2 = c48807OQj.A01;
        } else {
            i = c48807OQj.A01;
            i2 = c48807OQj.A00;
        }
        if (!z2) {
            aiBotNullStateSpaceView.A00 = i2;
            aiBotNullStateSpaceView.requestLayout();
        } else {
            ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
            ofInt.addUpdateListener(new C48957Oae(aiBotNullStateSpaceView, ofInt, 3));
            AbstractC03130Fr.A00(ofInt);
        }
    }
}
