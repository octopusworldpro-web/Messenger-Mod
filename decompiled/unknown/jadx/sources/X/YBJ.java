package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YBJ implements InterfaceC51735Pkn, InterfaceC64475VcM, PUL, InterfaceC64413VbL {
    public YBI A00;

    @Override // X.PUL
    public void AAW(InterfaceC71379YhQ interfaceC71379YhQ) {
        this.A00.AAW(interfaceC71379YhQ);
    }

    @Override // X.InterfaceC51735Pkn
    public void AVI(Fragment fragment) {
        this.A00.A01 = fragment;
    }

    @Override // X.InterfaceC51735Pkn
    public void AdK(Function0 function0) {
        this.A00.AdK(null);
    }

    @Override // X.InterfaceC51735Pkn
    public void AnS() {
        this.A00.A01 = null;
    }

    @Override // X.InterfaceC51735Pkn
    public Fragment BAB() {
        return this.A00.BAB();
    }

    @Override // X.InterfaceC51735Pkn
    public ViewModelStoreOwner Du7() {
        return this.A00.Du7();
    }

    @Override // X.InterfaceC51735Pkn
    public Window Dzw() {
        return this.A00.A02.Dzw();
    }

    @Override // X.PTT
    public boolean EQC() {
        return this.A00.A05;
    }

    @Override // X.InterfaceC64475VcM
    public void FIE() {
        this.A00.FIE();
    }

    @Override // X.InterfaceC64475VcM
    public void FIH() {
        this.A00.FIH();
    }

    @Override // X.InterfaceC51735Pkn
    public void FvL() {
        this.A00.A01(null);
    }

    @Override // X.InterfaceC51735Pkn
    public void Fym(InterfaceC50894PRi interfaceC50894PRi, Function0 function0) {
        this.A00.Fym(interfaceC50894PRi, function0);
    }

    @Override // X.PUL
    public void G6k(InterfaceC71379YhQ interfaceC71379YhQ) {
        this.A00.G6k(interfaceC71379YhQ);
    }

    @Override // X.InterfaceC64413VbL
    public void GJK(Drawable drawable) {
        this.A00.GJK(drawable);
    }

    @Override // X.InterfaceC51735Pkn
    public View getView() {
        return this.A00.getView();
    }
}
