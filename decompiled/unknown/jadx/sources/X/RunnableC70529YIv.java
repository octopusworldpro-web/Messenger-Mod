package X;

import com.facebook.facecast.display.debugoverlay.FacecastDebugCategoryView;
import java.util.LinkedHashMap;

/* renamed from: X.YIv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70529YIv implements Runnable {
    public static final String __redex_internal_original_name = "FacecastDebugCategoryView$InfoViewHolder$expireRunnable$1";
    public final /* synthetic */ XFA A00;
    public final /* synthetic */ FacecastDebugCategoryView A01;

    public RunnableC70529YIv(XFA xfa, FacecastDebugCategoryView facecastDebugCategoryView) {
        this.A01 = facecastDebugCategoryView;
        this.A00 = xfa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC70943YaA interfaceC70943YaA;
        XVO xvo;
        FacecastDebugCategoryView facecastDebugCategoryView = this.A01;
        XFA xfa = this.A00;
        facecastDebugCategoryView.removeView(xfa.A00);
        java.util.Map map = facecastDebugCategoryView.A04;
        map.values().remove(xfa);
        if (!map.isEmpty() || (interfaceC70943YaA = facecastDebugCategoryView.A00) == null) {
            return;
        }
        C66788Wey c66788Wey = (C66788Wey) interfaceC70943YaA;
        c66788Wey.removeView(facecastDebugCategoryView);
        LinkedHashMap linkedHashMap = c66788Wey.A05;
        linkedHashMap.values().remove(facecastDebugCategoryView);
        if (!linkedHashMap.isEmpty() || (xvo = c66788Wey.A04) == null) {
            return;
        }
        C21391Aa c21391Aa = XVO.A09;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(xvo.A05);
        A0F.Fz7(XVO.A08, c66788Wey.getPosition().x);
        A0F.Fz7(XVO.A09, c66788Wey.getPosition().y);
        A0F.commit();
        if (xvo.A00 != null) {
            xvo.A03.unbindService(xvo.A04);
            xvo.A00 = null;
        }
    }
}
