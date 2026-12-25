package com.google.accompanist.drawablepainter;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC92361faq;
import X.AbstractC97451hGw;
import X.AbstractC97584hJv;
import X.AbstractC97644hKu;
import X.C0T4;
import X.C100245iLm;
import X.C23H;
import X.C65054Vlt;
import X.C98078hX8;
import X.C98222hbM;
import X.C98580hnl;
import X.C98622hoR;
import X.InterfaceC101381imV;
import X.InterfaceC101482ip8;
import X.InterfaceC101606irX;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public final class DrawablePainter extends AbstractC97451hGw implements InterfaceC101381imV {
    public final Drawable A00;
    public final MutableState A01;
    public final MutableState A02;
    public final C0T4 A03;

    public DrawablePainter(Drawable drawable) {
        this.A00 = drawable;
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A01 = AbstractC27617Dvx.A09(c98580hnl, 0);
        C0T4 c0t4 = AbstractC97644hKu.A00;
        this.A02 = AbstractC27617Dvx.A09(c98580hnl, new C98222hbM((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : AbstractC92361faq.A0J(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())));
        this.A03 = AbstractC213519w.A1D(C100245iLm.A01(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // X.AbstractC97451hGw
    public void A06(InterfaceC101606irX interfaceC101606irX) {
        Drawable drawable;
        C65054Vlt.A17(interfaceC101606irX, 0);
        InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101606irX);
        AbstractC27617Dvx.A1H(this.A01.getValue());
        try {
            A02.GCP();
            if (Build.VERSION.SDK_INT < 31) {
                drawable = this.A00;
                if (drawable instanceof AnimatedImageDrawable) {
                    A02.GCj(AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) / AbstractC27619Dvz.A00(A05()), AbstractC27622Dw2.A01(interfaceC101606irX.DQu()) / AbstractC27622Dw2.A01(A05()));
                    Canvas canvas = AbstractC97584hJv.A00;
                    drawable.draw(((C98622hoR) A02).A00);
                }
            }
            drawable = this.A00;
            long DQu = interfaceC101606irX.DQu();
            drawable.setBounds(0, 0, C23H.A02(AbstractC27622Dw2.A02(DQu)), C23H.A02(AbstractC27622Dw2.A01(DQu)));
            Canvas canvas2 = AbstractC97584hJv.A00;
            drawable.draw(((C98622hoR) A02).A00);
        } finally {
            A02.GAa();
        }
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        onForgotten();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        Drawable drawable = this.A00;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        Drawable drawable = this.A00;
        drawable.setCallback((Drawable.Callback) this.A03.getValue());
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }
}
