package com.facebook.browser.lite.header.messenger;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC27621Dw1;
import X.AbstractC57875Sfu;
import X.C0PC;
import X.C0SE;
import X.C1FN;
import X.C22331En;
import X.C25611Wa;
import X.C27633DwE;
import X.C29832Fiv;
import X.C38871z4;
import X.C58176Skq;
import X.C62380UiF;
import X.C64071VPz;
import X.F3N;
import X.Gn3;
import X.InterfaceC31719GhQ;
import X.InterfaceC31720GhR;
import X.InterfaceC31721GhS;
import X.InterfaceC31894GkN;
import X.InterfaceC32005GmO;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.InterfaceC32065Gnq;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MSGRBrowserLiteChromeControllerFactory implements InterfaceC31894GkN {
    private final InterfaceC32065Gnq getBrowserMobileConfig(InterfaceC32035Gmz interfaceC32035Gmz) {
        F3N A0I = AbstractC27621Dw1.A0I();
        Intent intent = interfaceC32035Gmz.getIntent();
        if (intent == null) {
            intent = new Intent();
        }
        return (InterfaceC32065Gnq) AbstractC21971Cx.A05(A0I.A01(intent), 98504);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC31894GkN
    public Gn3 createBrowserLiteChromeController(Context context, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, InterfaceC32005GmO interfaceC32005GmO, InterfaceC31719GhQ interfaceC31719GhQ, InterfaceC31720GhR interfaceC31720GhR, InterfaceC31721GhS interfaceC31721GhS, boolean z, boolean z2, boolean z3) {
        C29832Fiv c29832Fiv;
        ViewGroup viewGroup;
        AbstractC213819z.A1G(context, view, interfaceC32035Gmz, interfaceC32023Gmk);
        InterfaceC32065Gnq browserMobileConfig = getBrowserMobileConfig(interfaceC32035Gmz);
        ViewStub viewStub = (ViewStub) view.requireViewById(2131431177);
        ViewStub viewStub2 = (ViewStub) view.requireViewById(2131431636);
        if (browserMobileConfig.messengerUIRefreshEnabled() && z) {
            C62380UiF c62380UiF = new C62380UiF();
            c62380UiF.A00 = context;
            c62380UiF.A02 = interfaceC32035Gmz;
            c62380UiF.A03 = interfaceC32023Gmk;
            c62380UiF.A01 = viewStub;
            c62380UiF.A07 = "";
            Integer num = C0PC.A00;
            c62380UiF.A06 = num;
            c62380UiF.A05 = AbstractC213719y.A0O();
            c62380UiF.A08 = new C0SE(new C64071VPz(c62380UiF, 4));
            c62380UiF.A04 = C38871z4.A02(C62380UiF.A00(c62380UiF), new C25611Wa(c62380UiF.A00, null, null));
            ViewStub viewStub3 = c62380UiF.A01;
            ViewParent parent = viewStub3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                int indexOfChild = viewGroup.indexOfChild(viewStub3);
                viewGroup.removeView(viewStub3);
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, AbstractC57875Sfu.A07(56.0f, AbstractC213719y.A00(c62380UiF.A00)));
                LithoView lithoView = c62380UiF.A04;
                if (lithoView != null) {
                    lithoView.setLayoutParams(layoutParams);
                }
                viewGroup.addView(c62380UiF.A04, indexOfChild);
            }
            C1FN.A03(num, C22331En.A00, new C27633DwE(c62380UiF, null, 35), AbstractC23095Bad.A08((Fragment) interfaceC32035Gmz));
            c29832Fiv = c62380UiF;
        } else {
            c29832Fiv = C58176Skq.A00(viewStub, viewStub2, interfaceC32035Gmz, interfaceC32023Gmk);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29832Fiv;
    }
}
