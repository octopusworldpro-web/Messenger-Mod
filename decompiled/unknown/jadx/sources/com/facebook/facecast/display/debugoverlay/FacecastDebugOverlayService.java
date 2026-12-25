package com.facebook.facecast.display.debugoverlay;

import X.AbstractC02290Bt;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.BinderC108986lEi;
import X.C03E;
import X.C07F;
import X.C38541yU;
import X.C38571yX;
import X.C65054Vlt;
import X.C66788Wey;
import X.EnumC38281y3;
import X.ViewOnTouchListenerC69194Xkp;
import android.app.Service;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Paint;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.ViewManager;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FacecastDebugOverlayService extends Service {
    public C66788Wey A00;

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return new BinderC108986lEi(this);
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 166735107);
        int A04 = C07F.A04(1162581229);
        super.onCreate();
        WindowManager A0F = C65054Vlt.A0F(this);
        C66788Wey c66788Wey = new C66788Wey(this, null, 0);
        c66788Wey.A05 = AbstractC213519w.A11();
        C38571yX c38571yX = C38541yU.A02;
        c66788Wey.A01 = LayoutInflater.from(c38571yX.A06(this));
        Paint A0D = AbstractC51768PlK.A0D();
        c66788Wey.A00 = A0D;
        c66788Wey.setOrientation(1);
        A0D.setColor(c38571yX.A04(this, EnumC38281y3.A1w));
        A0D.setAntiAlias(true);
        AbstractC51768PlK.A1N(A0D);
        Resources resources = c66788Wey.getResources();
        A0D.setStrokeWidth(resources.getDimension(2132410414));
        c66788Wey.A02 = new WindowManager.LayoutParams(resources.getDimensionPixelSize(2132410470), -2, FilterIds.VIDEO_ROLL, 8, -3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c66788Wey;
        c66788Wey.A03 = A0F;
        c66788Wey.setOnTouchListener(new ViewOnTouchListenerC69194Xkp(c66788Wey));
        WindowManager.LayoutParams layoutParams = c66788Wey.A02;
        layoutParams.gravity = 51;
        A0F.addView(c66788Wey, layoutParams);
        C07F.A0A(1140345808, A04);
        AbstractC02290Bt.A03(-826836626, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-1006202437);
        super.onDestroy();
        Object A18 = AbstractC65048Vlm.A18(this);
        C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
        ((ViewManager) A18).removeView(this.A00);
        this.A00 = null;
        C07F.A0A(955221402, A04);
        C03E.A02(this);
    }
}
