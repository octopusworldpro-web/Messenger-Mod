package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.facebook.facecast.display.debugoverlay.FacecastDebugOverlayService;
import java.util.List;

/* renamed from: X.Xgm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ServiceConnectionC69046Xgm implements ServiceConnection {
    public final /* synthetic */ XVO A00;

    public ServiceConnectionC69046Xgm(XVO xvo) {
        this.A00 = xvo;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C66788Wey c66788Wey;
        C65054Vlt.A14(iBinder);
        XVO xvo = this.A00;
        FacecastDebugOverlayService facecastDebugOverlayService = ((BinderC108986lEi) iBinder).A00;
        xvo.A00 = facecastDebugOverlayService;
        C66788Wey c66788Wey2 = facecastDebugOverlayService.A00;
        if (c66788Wey2 != null) {
            c66788Wey2.A04 = xvo;
        }
        if (c66788Wey2 != null) {
            C13Y c13y = xvo.A05;
            c66788Wey2.setPosition(AbstractC213719y.A0U(c13y).CF4(XVO.A08, 0), AbstractC213719y.A0U(c13y).CF4(XVO.A09, 0));
        }
        List<C67511WsL> list = xvo.A06;
        for (C67511WsL c67511WsL : list) {
            FacecastDebugOverlayService facecastDebugOverlayService2 = xvo.A00;
            if (facecastDebugOverlayService2 != null && (c66788Wey = facecastDebugOverlayService2.A00) != null) {
                CharSequence charSequence = c67511WsL.A01;
                CharSequence charSequence2 = c67511WsL.A00;
                String str = c67511WsL.A02;
                C65054Vlt.A17(charSequence, 0);
                C66788Wey.A00(c66788Wey, charSequence, charSequence2, str);
            }
        }
        list.clear();
        xvo.A01 = false;
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        XVO xvo = this.A00;
        C21391Aa c21391Aa = XVO.A09;
        xvo.A00 = null;
        xvo.A01 = false;
    }
}
