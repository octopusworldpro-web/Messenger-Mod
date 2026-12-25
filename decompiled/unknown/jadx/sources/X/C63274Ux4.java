package X;

import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ux4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63274Ux4 implements InterfaceC65032VlU {
    public final /* synthetic */ U51 A00;
    public final /* synthetic */ TQS A01;

    public C63274Ux4(U51 u51, TQS tqs) {
        this.A01 = tqs;
        this.A00 = u51;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        ViewGroup viewGroup = (ViewGroup) view;
        U1M u1m = this.A01.A02;
        int i = u1m.A00;
        Function0 function0 = u1m.A03;
        boolean A1U = AbstractC213719y.A1U(viewGroup, function0);
        C62040Ua6 c62040Ua6 = new C62040Ua6();
        c62040Ua6.A0A = viewGroup;
        c62040Ua6.A02 = i;
        c62040Ua6.A0F = function0;
        c62040Ua6.A08 = Choreographer.getInstance();
        View childAt = viewGroup.getChildAt(A1U ? 1 : 0);
        c62040Ua6.A09 = childAt;
        c62040Ua6.A03 = childAt != null ? childAt.getLayerType() : 0;
        c62040Ua6.A00 = (AbstractC57877Sfw.A01(viewGroup) * 10.5f) / 1.0E9f;
        c62040Ua6.A05 = AbstractC51768PlK.A0F();
        c62040Ua6.A0H = A1T;
        c62040Ua6.A06 = new ChoreographerFrameCallbackC62179Uey(c62040Ua6, 3);
        c62040Ua6.A07 = new ChoreographerFrameCallbackC62179Uey(c62040Ua6, 4);
        c62040Ua6.A0C = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(c62040Ua6, 5);
        c62040Ua6.A0B = new ViewTreeObserverOnPreDrawListenerC62237Ufu(c62040Ua6, 2);
        ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(c62040Ua6, 12);
        c62040Ua6.A0E = viewOnAttachStateChangeListenerC58392Soo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U51 u51 = this.A00;
        u51.A03 = AbstractC57875Sfu.A12(c62040Ua6, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        ViewGroup viewGroup2 = c62040Ua6.A0A;
        viewGroup2.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
        if (viewGroup2.isAttachedToWindow()) {
            ViewGroup viewGroup3 = c62040Ua6.A0A;
            ViewTreeObserver viewTreeObserver = viewGroup3.getViewTreeObserver();
            viewTreeObserver.addOnWindowFocusChangeListener(c62040Ua6.A0C);
            viewTreeObserver.addOnPreDrawListener(c62040Ua6.A0B);
            c62040Ua6.A0D = viewTreeObserver;
            c62040Ua6.A0H = viewGroup3.hasWindowFocus();
            viewGroup3.invalidate();
        }
        return C57940Sgy.A00(c62040Ua6, u51, 52);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
