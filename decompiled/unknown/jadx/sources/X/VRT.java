package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.fds.FDSButton;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle2;
        Lifecycle lifecycle3;
        LifecycleObserver c69375Xnv;
        LUI lui;
        switch (this.$t) {
            case 0:
                lui = (LUI) this.A00;
                FDSBottomSheet fDSBottomSheet = lui.A00;
                if (fDSBottomSheet != null) {
                    fDSBottomSheet.A02();
                }
                lui.A00 = null;
                return Unit.INSTANCE;
            case 1:
                lui = (LUI) this.A00;
                lui.A00 = null;
                return Unit.INSTANCE;
            case 2:
                return Boolean.valueOf(KDC.A1Q((Lifecycle) this.A00));
            case 3:
                lifecycle3 = (Lifecycle) obj;
                C65054Vlt.A13(lifecycle3);
                OS9 os9 = (OS9) this.A00;
                if (!C65054Vlt.A1L(os9.A03.getValue()) && lifecycle3.getCurrentState() != Lifecycle.State.DESTROYED && os9.A06.add(lifecycle3)) {
                    c69375Xnv = new C49060Ode(lifecycle3, os9, 0);
                    lifecycle3.addObserver(c69375Xnv);
                }
                return Unit.INSTANCE;
            case 4:
                lifecycle3 = (Lifecycle) obj;
                C65054Vlt.A13(lifecycle3);
                c69375Xnv = new C69375Xnv(lifecycle3, this.A00, 2);
                lifecycle3.addObserver(c69375Xnv);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                Context context = (Context) this.A00;
                java.util.Set set = FX0.A05;
                ComponentCallbacks2 componentCallbacks2 = (Activity) C0B2.A00(context, Activity.class);
                if (!(componentCallbacks2 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) componentCallbacks2) == null || (lifecycle2 = lifecycleOwner.getLifecycle()) == null) {
                    return AbstractC23093Bab.A10(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                }
                C58010Si6 c58010Si6 = new C58010Si6(obj, 7);
                lifecycle2.addObserver(c58010Si6);
                return new C45152MnW(c58010Si6, lifecycle2, 28);
            case 6:
                C65054Vlt.A13(obj);
                SettingsLogoutFlowLauncher settingsLogoutFlowLauncher = (SettingsLogoutFlowLauncher) this.A00;
                if (settingsLogoutFlowLauncher.A01 == obj) {
                    LifecycleOwner lifecycleOwner2 = settingsLogoutFlowLauncher.A00;
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        lifecycle.removeObserver(settingsLogoutFlowLauncher.A03);
                    }
                    settingsLogoutFlowLauncher.A01 = null;
                    settingsLogoutFlowLauncher.A00 = null;
                }
                return Unit.INSTANCE;
            case 7:
                C74522aBl c74522aBl = (C74522aBl) this.A00;
                Context context2 = c74522aBl.A00;
                View inflate = LayoutInflater.from(context2).inflate(2132804252, (ViewGroup) null);
                Drawable drawable = ((ImageView) inflate.findViewById(2131432031)).getDrawable();
                AnimatedVectorDrawable animatedVectorDrawable = drawable instanceof AnimatedVectorDrawable ? (AnimatedVectorDrawable) drawable : null;
                C25611Wa c25611Wa = c74522aBl.A03;
                Context context3 = c74522aBl.A00;
                Activity activity = (Activity) C0B2.A00(context3, Activity.class);
                if (activity == null) {
                    C65054Vlt.A18(context3, AbstractC213419v.A00(13));
                    activity = (Activity) context3;
                }
                C42365LYu c42365LYu = new C42365LYu(null, AbstractC213619x.A0Y(context2.getResources(), 2132017645), false);
                VRT vrt = new VRT(c74522aBl, 9);
                Integer num = C0PC.A00;
                FDSBottomSheet fDSBottomSheet2 = new FDSBottomSheet(activity, inflate, null, c42365LYu, null, c25611Wa, num, null, "", null, vrt, null, 0, false, true);
                ((LithoView) inflate.findViewById(2131432034)).A13(new FDSButton(null, null, num, num, num, AbstractC213619x.A0Y(context2.getResources(), 2132017643), null, new VRT(c74522aBl, 8), false, true, false));
                FDSBottomSheet.A01(c74522aBl.A01, fDSBottomSheet2);
                if (animatedVectorDrawable != null) {
                    animatedVectorDrawable.start();
                }
                return Unit.INSTANCE;
            case 8:
                ((C74522aBl) this.A00).A01.A02();
                return Unit.INSTANCE;
            case 9:
                ((C74522aBl) this.A00).A08.invoke();
                return Unit.INSTANCE;
            case 10:
                ((C24956CMw) this.A00).A01.A04.FFu();
                return Unit.INSTANCE;
            case 11:
                C24956CMw c24956CMw = (C24956CMw) this.A00;
                WBk wBk = (WBk) c24956CMw.A00;
                wBk.A02 = true;
                wBk.dismiss();
                c24956CMw.A01.A04.Ezx();
                return Unit.INSTANCE;
            case 12:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                View A00 = c1y7.A00();
                TPR tpr = (TPR) this.A00;
                MigColorScheme migColorScheme = tpr.A00;
                List list = tpr.A01;
                InterfaceC102348j4H interfaceC102348j4H = tpr.A02;
                if (A00.isAttachedToWindow() && !list.isEmpty()) {
                    Context context4 = A00.getContext();
                    PopupWindow popupWindow = new PopupWindow(context4);
                    popupWindow.setWidth(-2);
                    popupWindow.setHeight(-2);
                    popupWindow.setFocusable(true);
                    C65054Vlt.A0r(context4);
                    C25611Wa A0H = AbstractC23095Bad.A0H(context4);
                    C58243Slw c58243Slw = new C58243Slw(45, interfaceC102348j4H, A00, popupWindow);
                    C65054Vlt.A17(migColorScheme, 0);
                    TPS tps = new TPS();
                    tps.A00 = migColorScheme;
                    tps.A01 = list;
                    tps.A02 = c58243Slw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView A02 = C38871z4.A02(tps, A0H);
                    popupWindow.setContentView(A02);
                    ViewOnAttachStateChangeListenerC62188Uf7 viewOnAttachStateChangeListenerC62188Uf7 = new ViewOnAttachStateChangeListenerC62188Uf7(A00, popupWindow, A02);
                    A00.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62188Uf7);
                    popupWindow.setOnDismissListener(new C62260UgH(viewOnAttachStateChangeListenerC62188Uf7, 8));
                    popupWindow.setOutsideTouchable(true);
                    popupWindow.setBackgroundDrawable(new ColorDrawable());
                    float A01 = AbstractC57877Sfw.A01(A00);
                    popupWindow.setElevation(12.0f * A01);
                    try {
                        popupWindow.showAsDropDown(A00, 0, AbstractC57875Sfu.A07(A01, 4.0f), 8388613);
                    } catch (RuntimeException e) {
                        viewOnAttachStateChangeListenerC62188Uf7.A00();
                        throw e;
                    }
                }
                return Unit.INSTANCE;
            case 13:
                V3F v3f = (V3F) this.A00;
                if (v3f.A08) {
                    throw AnonymousClass001.A0R("Cannot attach a closed Hatch Back bridge");
                }
                if (!v3f.A07) {
                    LifecycleOwner lifecycleOwner3 = v3f.A04;
                    Lifecycle.State A0G = AbstractC57876Sfv.A0G(lifecycleOwner3);
                    Lifecycle.State state = Lifecycle.State.DESTROYED;
                    if (A0G != state) {
                        Lifecycle lifecycle4 = v3f.A02;
                        if (lifecycle4.getCurrentState() != state) {
                            v3f.A07 = true;
                            v3f.A05.A03(v3f.A06);
                            v3f.A01.A05(v3f.A00, lifecycleOwner3);
                            Lifecycle lifecycle5 = lifecycleOwner3.getLifecycle();
                            LifecycleEventObserver lifecycleEventObserver = v3f.A03;
                            lifecycle5.addObserver(lifecycleEventObserver);
                            if (lifecycle4 != lifecycleOwner3.getLifecycle()) {
                                lifecycle4.addObserver(lifecycleEventObserver);
                            }
                            V3F.A00(v3f);
                        }
                    }
                }
                return new C62271UgS(v3f, 13);
            default:
                return null;
        }
    }
}
