package X;

import android.animation.Animator;
import android.content.Context;

/* renamed from: X.Y3t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70164Y3t implements InterfaceC84784Jx {
    public final /* synthetic */ C68599XSt A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ String A03;

    public C70164Y3t(C68599XSt c68599XSt, C8P1 c8p1, C65115Vmz c65115Vmz, String str) {
        this.A00 = c68599XSt;
        this.A02 = c65115Vmz;
        this.A03 = str;
        this.A01 = c8p1;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        C68599XSt c68599XSt = this.A00;
        XNM xnm = c68599XSt.A01;
        boolean z = xnm.A04;
        int i = xnm.A01;
        float f = xnm.A00;
        C65115Vmz c65115Vmz = this.A02;
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        C58671Ste c58671Ste = A0G != null ? new C58671Ste(0, c65115Vmz, this.A01, A0G) : null;
        String str = this.A03;
        if (!str.equals(xnm.A03)) {
            z = c65115Vmz.getBoolean(35, true);
            i = c65115Vmz.getInt(38, 1);
            f = 0.0f;
        }
        xnm.A03 = str;
        xnm.A04 = z;
        xnm.A01 = i;
        xnm.A02 = c58671Ste;
        xnm.A00 = f;
        if (c68599XSt.A00 == null) {
            return null;
        }
        C68599XSt.A00(c68599XSt);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        float D5b;
        C68599XSt c68599XSt = this.A00;
        InterfaceC71429YiL interfaceC71429YiL = c68599XSt.A00;
        if (interfaceC71429YiL != null) {
            XNM xnm = c68599XSt.A01;
            if (interfaceC71429YiL.ESX()) {
                xnm.A04 = false;
                D5b = 1.0f;
            } else {
                xnm.A04 = interfaceC71429YiL.isPlaying();
                if (xnm.A01 != 0) {
                    xnm.A01 = interfaceC71429YiL.DDO();
                }
                D5b = interfaceC71429YiL.D5b();
            }
            xnm.A00 = D5b;
            Animator.AnimatorListener animatorListener = xnm.A02;
            if (animatorListener != null) {
                interfaceC71429YiL.G5h(animatorListener);
            }
            interfaceC71429YiL.pause();
        }
    }
}
