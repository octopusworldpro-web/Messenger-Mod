package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.dsp.core.ColorData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VxT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65735VxT implements InterfaceC71422YiD, InterfaceC71798Yob {
    public Fragment A00;
    public C65714Vx8 A01;
    public C68405XHx A02;
    public C65896W0k A03;
    public Function0 A04;

    @Override // X.InterfaceC71798Yob
    public void AAW(InterfaceC71379YhQ interfaceC71379YhQ) {
        C65639Vvu c65639Vvu = this.A01.A0B;
        if (c65639Vvu == null) {
            throw AnonymousClass001.A0R("In order to use window insets animation callback, you need to set a KeyboardMode to the container");
        }
        c65639Vvu.A08.A00.add(interfaceC71379YhQ);
    }

    @Override // X.InterfaceC71798Yob
    public boolean Afu(String str) {
        return this.A01.A0b(str);
    }

    @Override // X.InterfaceC71422YiD
    public void Aoc(C66924Whs c66924Whs, Runnable runnable) {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8.A08.A0I instanceof W0Z) {
            this.A04.invoke();
        }
        c65714Vx8.A0X(c66924Whs, runnable);
    }

    @Override // X.InterfaceC71798Yob
    public C65716VxA BVS() {
        return this.A01.A08;
    }

    @Override // X.InterfaceC71422YiD
    public String Bdf() {
        return this.A03.Bdf();
    }

    @Override // X.InterfaceC71798Yob
    public InterfaceC71229Yer Cx2(EnumC66988WjD enumC66988WjD) {
        C68405XHx c68405XHx = this.A02;
        C02460Cn c02460Cn = (C02460Cn) c68405XHx.A06.get(enumC66988WjD);
        if (c02460Cn == null) {
            c02460Cn = C68405XHx.A00(null, c68405XHx, enumC66988WjD);
        }
        return (InterfaceC71229Yer) c02460Cn.first;
    }

    @Override // X.InterfaceC71422YiD
    public int DK2() {
        return this.A03.DK2();
    }

    @Override // X.InterfaceC71798Yob
    public Window Dzw() {
        Context context = this.A00.getContext();
        if (context != null) {
            return this.A01.A0D(context);
        }
        return null;
    }

    @Override // X.InterfaceC71422YiD
    public void ELp(InterfaceC71453Yik interfaceC71453Yik, C66922Whq c66922Whq, String str) {
        this.A03.ELp(interfaceC71453Yik, c66922Whq, str);
    }

    @Override // X.InterfaceC71798Yob
    public void FBJ() {
        this.A01.A0L();
    }

    @Override // X.InterfaceC71422YiD
    public void FrQ(InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        Fragment fragment = this.A00;
        Context requireContext = fragment.requireContext();
        C65714Vx8 c65714Vx8 = this.A01;
        InterfaceC71441YiX.A00.A01(EnumC65833Vz6.A02, c65714Vx8.A0P.size());
        C65714Vx8.A04(requireContext, c65714Vx8, c65739VxX.A00, interfaceC71453Yik, c65739VxX.A01);
        C65799VyY.A02(requireContext, fragment, this);
    }

    @Override // X.InterfaceC71422YiD
    public boolean FvM(C66925Wht c66925Wht) {
        return this.A03.FvM(c66925Wht);
    }

    @Override // X.InterfaceC71422YiD
    public boolean FvS(C66925Wht c66925Wht, String str, boolean z) {
        return this.A03.FvS(c66925Wht, str, z);
    }

    @Override // X.InterfaceC71422YiD
    public void Fyl(InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        this.A03.Fyl(interfaceC71453Yik, c65739VxX);
    }

    @Override // X.InterfaceC71422YiD
    public void G4q(String str) {
        this.A03.G4q(str);
    }

    @Override // X.InterfaceC71798Yob
    public void G6k(InterfaceC71379YhQ interfaceC71379YhQ) {
        C65639Vvu c65639Vvu = this.A01.A0B;
        if (c65639Vvu != null) {
            c65639Vvu.A08.A00.remove(interfaceC71379YhQ);
        }
    }

    @Override // X.InterfaceC71422YiD
    public void G7J(InterfaceC71453Yik interfaceC71453Yik, C66923Whr c66923Whr, String str) {
        this.A03.G7J(interfaceC71453Yik, c66923Whr, str);
    }

    @Override // X.InterfaceC71798Yob
    public void GJK(Drawable drawable) {
        this.A01.A0U(drawable);
    }

    @Override // X.InterfaceC71798Yob
    public void GNm(boolean z) {
        DialogC65763Vxw dialogC65763Vxw = this.A01.A07;
        if (dialogC65763Vxw != null) {
            dialogC65763Vxw.A0A.A0H = z;
        }
    }

    @Override // X.InterfaceC71798Yob
    public void GlK(InterfaceC71231Yet interfaceC71231Yet) {
        C65740VxY A01 = C65714Vx8.A01(this.A01);
        if (A01 != null) {
            A01.A01 = interfaceC71231Yet != null ? new W0N(interfaceC71231Yet) : null;
        }
    }

    @Override // X.InterfaceC71798Yob
    public void GlO(C65709Vx3 c65709Vx3) {
        this.A01.A0Q(this.A00.requireContext(), c65709Vx3);
    }

    @Override // X.InterfaceC71798Yob
    public void GmS(ColorData colorData, float f) {
        C65714Vx8 c65714Vx8 = this.A01;
        this.A00.requireContext();
        c65714Vx8.A0V(colorData, f);
    }
}
