package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ugy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62303Ugy implements DefaultLifecycleObserver, InterfaceC32078GoF {
    public final FbUserSession A00;
    public final InterfaceC32065Gnq A01;
    public final EPL A02;
    public final C61704UJq A03;
    public final C61728UKp A04;
    public final C13Y A05 = C57742wP.A02(180522);
    public final C13Y A06;
    public final Function0 A07;
    public final F3O A08;
    public final String A09;

    public C62303Ugy(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC32065Gnq interfaceC32065Gnq, F3O f3o, EPL epl, String str) {
        Lifecycle lifecycle;
        this.A09 = str;
        this.A08 = f3o;
        this.A00 = fbUserSession;
        this.A02 = epl;
        this.A01 = interfaceC32065Gnq;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 180396);
        this.A04 = new C61728UKp(null, f3o.A00, "action_bar", "agentic_entrypoint");
        C27292Dpo A03 = C27292Dpo.A03(this, 3);
        C61704UJq c61704UJq = new C61704UJq();
        c61704UJq.A02 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c61704UJq;
        C57995Shr c57995Shr = new C57995Shr(this, 1);
        this.A07 = c57995Shr;
        if (epl != null) {
            epl.A04.add(c57995Shr);
        }
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017188);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return ((InterfaceC44696Mg9) this.A05.DrS()).B0V(context, EnumC95435gdG.A1Z, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED);
    }

    @Override // X.InterfaceC32078GoF
    public C1HM C9E() {
        return new C59951TZq(this.A00, this.A03, this.A09, this.A08.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return new ViewOnClickListenerC27689DxD(this, 2);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return ((InterfaceC44696Mg9) this.A05.DrS()).B0V(context, EnumC95435gdG.A1Z, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void Ekf() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFM() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFN() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        EPL epl = this.A02;
        return epl != null && AbstractC213819z.A1X(epl.A05);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        AbstractC213619x.A0w(this, lifecycleOwner);
        EPL epl = this.A02;
        if (epl != null) {
            Function0 function0 = this.A07;
            C65054Vlt.A13(function0);
            epl.A04.remove(function0);
        }
        C61704UJq c61704UJq = this.A03;
        ValueAnimator valueAnimator = c61704UJq.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c61704UJq.A00 = null;
        c61704UJq.A01 = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
