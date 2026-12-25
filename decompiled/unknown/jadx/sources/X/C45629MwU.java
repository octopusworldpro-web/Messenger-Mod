package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.MwU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45629MwU extends AbstractC57994Shq {
    public final int $t;
    public final Object A00;

    public C45629MwU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        Function0 function0;
        switch (this.$t) {
            case 0:
            case 11:
                function0 = (Function0) this.A00;
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 8:
            default:
                return;
            case 5:
                C46592NTd c46592NTd = (C46592NTd) this.A00;
                C51192jn c51192jn = C46592NTd.A04;
                function0 = c46592NTd.A02;
                break;
            case 7:
                KDB.A1F((C46212Zw) this.A00, 561);
                return;
            case 9:
                Function3 function3 = ((NetworkImageView) this.A00).A03;
                if (function3 != null) {
                    function3.invoke(Long.valueOf(j), drawable, th);
                    return;
                }
                return;
            case 10:
                C61162Tyw c61162Tyw = ((U1T) this.A00).A01;
                EnumC47568Np9 enumC47568Np9 = EnumC47568Np9.A04;
                if (AbstractC213619x.A1Z(c61162Tyw.A00)) {
                    c61162Tyw.A01.invoke(enumC47568Np9);
                    return;
                }
                return;
        }
        function0.invoke();
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        switch (this.$t) {
            case 1:
                if (drawable != null) {
                    ((C47985Nw6) this.A00).A00.setBackground(drawable);
                    break;
                }
                break;
            case 2:
                if (drawable instanceof C102406j5d) {
                    AbstractC23093Bab.A1a(this.A00, drawable);
                    break;
                }
                break;
            case 3:
                if (drawable instanceof C102406j5d) {
                    OG7 og7 = (OG7) this.A00;
                    if (og7.A00 == null) {
                        C102406j5d c102406j5d = (C102406j5d) drawable;
                        og7.A00 = c102406j5d;
                        c102406j5d.A02(new Q9E(c102406j5d.A02));
                        c102406j5d.A0F = new C49197Ofw(og7);
                        InterfaceC57565Sas interfaceC57565Sas = c102406j5d.A02;
                        if (interfaceC57565Sas != null) {
                            interfaceC57565Sas.Fwd();
                        }
                        C48542ODw c48542ODw = og7.A01;
                        if (c48542ODw != null) {
                            C45463Msz c45463Msz = c48542ODw.A00;
                            float f = NestedScrollView.A0T;
                            c45463Msz.A0K.setImageDrawable(c102406j5d);
                            break;
                        }
                    }
                }
                break;
            case 4:
                if (interfaceC92287fZY != null) {
                    AbstractC23093Bab.A1a(this.A00, interfaceC92287fZY);
                    break;
                }
                break;
            case 6:
                if (drawable != null) {
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                        c46212Zw.A02(Float.valueOf(intrinsicWidth / intrinsicHeight));
                        break;
                    }
                }
                break;
            case 8:
                C65054Vlt.A0v(((C25059CQv) this.A00).A08);
                break;
            case 9:
                if (interfaceC92287fZY != null) {
                    int width = interfaceC92287fZY.getWidth();
                    int height = interfaceC92287fZY.getHeight();
                    NetworkImageView networkImageView = (NetworkImageView) this.A00;
                    networkImageView.A01 = AbstractC213719y.A11(Integer.valueOf(width), height);
                    networkImageView.setScaleType(networkImageView.A04 ? ImageView.ScaleType.MATRIX : width > height ? ImageView.ScaleType.CENTER_INSIDE : ImageView.ScaleType.CENTER_CROP);
                    if (networkImageView.A04) {
                        NetworkImageView.A01(networkImageView, width, height);
                    }
                    Function1 function1 = networkImageView.A02;
                    if (function1 != null) {
                        C02460Cn c02460Cn = networkImageView.A05.A00;
                        function1.invoke(c02460Cn != null ? c02460Cn.second : null);
                        break;
                    }
                } else {
                    ((ImageView) this.A00).setScaleType(ImageView.ScaleType.CENTER_CROP);
                    break;
                }
                break;
            case 10:
                C61162Tyw c61162Tyw = ((U1T) this.A00).A01;
                EnumC47568Np9 enumC47568Np9 = drawable == null ? EnumC47568Np9.A02 : EnumC47568Np9.A03;
                if (AbstractC213619x.A1Z(c61162Tyw.A00)) {
                    c61162Tyw.A01.invoke(enumC47568Np9);
                    break;
                }
                break;
            case 11:
                AbstractC213519w.A1U(this.A00);
                break;
        }
    }
}
