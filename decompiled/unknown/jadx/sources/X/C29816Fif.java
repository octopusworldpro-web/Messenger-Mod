package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;

/* renamed from: X.Fif, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29816Fif implements InterfaceC32061Gnm, DefaultLifecycleObserver, InterfaceC31991Gm9 {
    public int A00;
    public Context A01;
    public Gn2 A02;
    public F3O A03;
    public InterfaceC32005GmO A04;
    public InterfaceC32035Gmz A05;
    public C43445M0y A06;
    public InterfaceC31902GkV A07;
    public List A08;
    public boolean A09;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        String str;
        C65054Vlt.A17(context, 0);
        if (this.A09) {
            return context.getString(2132017207);
        }
        String A0e = AbstractC27617Dvx.A0e(this.A08);
        if (A0e == null || (str = FPP.A02(A0e)) == null) {
            str = "Unknown";
        }
        return AbstractC213719y.A0o(context, str, 2132017205);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 22);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public void Ekf() {
        this.A05.EhP(isEnabled() ? EnumC104661jpZ.A1t : EnumC104661jpZ.A1s, C0PC.A01);
    }

    @Override // X.InterfaceC31991Gm9
    public void EvX(List list) {
        C65054Vlt.A13(list);
        this.A08 = list;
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

    @Override // X.InterfaceC31991Gm9
    public void FRT(String str) {
    }

    @Override // X.InterfaceC31991Gm9
    public void Fmb(boolean z) {
        this.A09 = z;
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        if (this.A08.isEmpty()) {
            return false;
        }
        return this.A09 || this.A02.EbR();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        C43445M0y c43445M0y = this.A06;
        if (c43445M0y != null) {
            ((C27958E6m) c43445M0y.A05).A0B.remove(c43445M0y);
            c43445M0y.A03.post(new G1L(c43445M0y));
        }
        this.A06 = null;
        InterfaceC31902GkV interfaceC31902GkV = this.A07;
        if (interfaceC31902GkV != null) {
            ((C27958E6m) interfaceC31902GkV).A0B.remove(this);
        }
        AbstractC213619x.A0w(this, lifecycleOwner);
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
