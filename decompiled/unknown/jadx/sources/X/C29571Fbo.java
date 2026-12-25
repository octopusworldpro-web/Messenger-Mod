package X;

import android.view.View;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.Fbo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29571Fbo implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;

    public C29571Fbo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        boolean z;
        MutableState mutableState;
        WeakReference weakReference;
        FLH flh;
        File file;
        switch (this.$t) {
            case 0:
                WC3 wc3 = (WC3) this.A00;
                wc3.dismiss();
                wc3.A04.A04();
                return;
            case 1:
                RWE rwe = (RWE) this.A00;
                if (rwe.A0M) {
                    return;
                }
                rwe.A0M = true;
                rwe.A0B = null;
                return;
            case 2:
                Object obj = this.A00;
                if (obj != null) {
                    AbstractC142927Bn.A00(obj);
                    return;
                }
                return;
            case 3:
                C27853E1j c27853E1j = (C27853E1j) this.A00;
                c27853E1j.A0K.set(false);
                c27853E1j.A0J.set(false);
                C27853E1j.A07(c27853E1j);
                return;
            case 4:
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A00;
                if (hatchConnectorViewModel.A06 || HatchConnectorViewModel.A00(hatchConnectorViewModel).A03 != C0PC.A0Y) {
                    return;
                }
                HatchConnectorViewModel.A0E(hatchConnectorViewModel, C0PC.A0j);
                return;
            case 5:
                AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) this.A00;
                avatarRestingSurfaceState.A01 = null;
                avatarRestingSurfaceState.A00 = null;
                z = false;
                mutableState = avatarRestingSurfaceState.A07;
                break;
            case 6:
                ((AvatarRestingSurfaceState) this.A00).A02 = true;
                return;
            case 7:
                C28278ENt c28278ENt = (C28278ENt) this.A00;
                View view = c28278ENt.A00;
                View findFocus = view.findFocus();
                if (findFocus != null && findFocus != view && (c28278ENt.A04 || ((weakReference = c28278ENt.A03) != null && findFocus == weakReference.get()))) {
                    c28278ENt.A02.AcN(true);
                }
                c28278ENt.A03 = null;
                return;
            case 8:
                C29591FcA c29591FcA = (C29591FcA) this.A00;
                AbstractC23096Bae.A1Y(c29591FcA.A03);
                c29591FcA.A01.A00(c29591FcA, false);
                return;
            case 9:
                z = false;
                mutableState = ((HatchChatViewModel) this.A00).A0O;
                break;
            case 10:
                ((HatchChatViewModel) this.A00).A0U.A0P();
                return;
            case 11:
                ((HatchChatViewModel) this.A00).A0Y(false);
                return;
            case 12:
            case 14:
            case 15:
            default:
                flh = FLH.A00;
                file = (File) this.A00;
                flh.A00(file);
                return;
            case 13:
                flh = FLH.A00;
                file = ((C28281ENw) this.A00).A01;
                flh.A00(file);
                return;
            case 16:
                C29095EjQ c29095EjQ = (C29095EjQ) this.A00;
                c29095EjQ.A01 = false;
                InterfaceC166078Ol interfaceC166078Ol = c29095EjQ.A00;
                if (interfaceC166078Ol != null) {
                    interfaceC166078Ol.AeV(null);
                    return;
                }
                return;
            case 17:
                C29147ElA c29147ElA = (C29147ElA) this.A00;
                c29147ElA.A0T = null;
                c29147ElA.A0S = null;
                c29147ElA.A0X = false;
                c29147ElA.A0U = null;
                c29147ElA.A0K = null;
                c29147ElA.A0L = null;
                return;
            case 18:
                FKv fKv = (FKv) this.A00;
                Iterator A0y = AbstractC27623Dw3.A0y(fKv.A01);
                while (A0y.hasNext()) {
                    FKv.A00(fKv, AnonymousClass001.A0p(A0y));
                }
                C1F3.A04(null, fKv.A03);
                fKv.A04 = null;
                return;
            case 19:
                C76384an6 c76384an6 = (C76384an6) this.A00;
                ConcurrentHashMap concurrentHashMap = c76384an6.A04;
                Iterator A0y2 = AbstractC27623Dw3.A0y(concurrentHashMap);
                while (A0y2.hasNext()) {
                    C75860abk c75860abk = (C75860abk) concurrentHashMap.remove(A0y2.next());
                    if (c75860abk != null) {
                        c75860abk.A01();
                    }
                }
                c76384an6.A05 = null;
                c76384an6.A06 = null;
                c76384an6.A07 = null;
                return;
            case 20:
                WebView webView = (WebView) this.A00;
                webView.evaluateJavascript("window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(true);", null);
                webView.onPause();
                return;
            case 21:
                FL5 fl5 = (FL5) this.A00;
                fl5.A09 = true;
                C1F3.A04(null, fl5.A07);
                fl5.A08 = null;
                fl5.A02 = null;
                fl5.A04 = null;
                return;
            case 22:
                Object obj2 = this.A00;
                CopyOnWriteArrayList copyOnWriteArrayList = AbstractC29267FCb.A00;
                C65054Vlt.A13(obj2);
                copyOnWriteArrayList.remove(obj2);
                return;
            case 23:
                GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) this.A00;
                C3F6 c3f6 = goalStepsViewModel.A07;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                goalStepsViewModel.A01 = null;
                AbstractC27617Dvx.A1K(goalStepsViewModel.A08, null, new FN5(null, "", false, false, false));
                return;
            case 24:
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.A00;
                desktopViewModel.A02.incrementAndGet();
                C3F6 c3f62 = desktopViewModel.A04;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                desktopViewModel.A04 = null;
                C3F6 c3f63 = desktopViewModel.A0E;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
                desktopViewModel.A0E = null;
                return;
        }
        AbstractC27618Dvy.A1O(mutableState, z);
    }
}
