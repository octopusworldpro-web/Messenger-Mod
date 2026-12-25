package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.Ujv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62484Ujv implements InterfaceC71329YgY {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71329YgY
    public void Etb(InterfaceC71429YiL interfaceC71429YiL) {
        int i;
        if (this instanceof C59617TMu) {
            switch (((C59617TMu) this).$t) {
                case 0:
                    C65054Vlt.A13(interfaceC71429YiL);
                    i = 3;
                    break;
                case 1:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H();
                    return;
                case 2:
                    C65054Vlt.A13(interfaceC71429YiL);
                    i = 1;
                    break;
                case 3:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H();
                    return;
                default:
            }
            interfaceC71429YiL.G7G(i);
            return;
        }
        if (this instanceof C59616TMt) {
            switch (((C59616TMt) this).$t) {
                case 0:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H();
                    break;
                case 1:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H();
                    break;
                case 2:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H();
                    break;
                case 3:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7G(3);
                    interfaceC71429YiL.Fun();
                    break;
                case 4:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H().Fun();
                    break;
                case 5:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7H();
                    break;
                case 6:
                    C65054Vlt.A13(interfaceC71429YiL);
                    interfaceC71429YiL.G7G(1);
                    break;
                case 7:
                    interfaceC71429YiL.G7H();
                    break;
            }
        }
        C59618TMv c59618TMv = (C59618TMv) this;
        switch (c59618TMv.$t) {
            case 0:
                C65054Vlt.A13(interfaceC71429YiL);
                C61763UMc c61763UMc = (C61763UMc) c59618TMv.A00;
                C46212Zw c46212Zw = c61763UMc.A03;
                c46212Zw.A05(C57964ShM.A06(96));
                Drawable drawable = (Drawable) interfaceC71429YiL;
                drawable.mutate();
                FbFrameLayout fbFrameLayout = c61763UMc.A07;
                ImageView A0J = AbstractC57877Sfw.A0J(fbFrameLayout);
                A0J.setTag("reaction_sticker_tap_view");
                AbstractC45134MnD.A1B(A0J, -1);
                fbFrameLayout.addView(A0J);
                A0J.setImageDrawable(drawable);
                C52359Pvq.A04(A0J, c61763UMc.A02, fbFrameLayout.getMeasuredWidth(), fbFrameLayout.getMeasuredHeight());
                InterfaceC71429YiL G7G = interfaceC71429YiL.G7G(1);
                RBB rbb = c61763UMc.A05;
                G7G.A8O(new C53501Qe4(A0J, c61763UMc.A01, c46212Zw, c61763UMc.A04, rbb, c61763UMc.A06, fbFrameLayout, c61763UMc.A08, c61763UMc.A0A)).Fun();
                c61763UMc.A00.vibrate(10L);
                break;
            case 1:
                interfaceC71429YiL.G7G(1);
                interfaceC71429YiL.Fun();
                break;
            case 2:
                C65054Vlt.A13(interfaceC71429YiL);
                ((C25651We) c59618TMv.A00).A02(interfaceC71429YiL);
                interfaceC71429YiL.pause();
                break;
            default:
                C65054Vlt.A13(interfaceC71429YiL);
                ((Drawable) interfaceC71429YiL).setVisible(true, true);
                interfaceC71429YiL.GDu(0.0f);
                interfaceC71429YiL.pause();
                ((C41263KqE) c59618TMv.A00).A04.invoke(interfaceC71429YiL);
                break;
        }
    }

    @Override // X.InterfaceC71329YgY
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC71329YgY
    public void FNa(AbstractC65187VoH abstractC65187VoH) {
    }
}
