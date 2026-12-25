package X;

import com.facebook.litho.LithoView;
import java.util.List;

/* renamed from: X.Rol, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56105Rol implements InterfaceC44553Mdo {
    public final /* synthetic */ C51899Pni A00;

    public C56105Rol(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    @Override // X.InterfaceC44553Mdo
    public void FcA(C42623Lgs c42623Lgs, int i) {
        C52168PsS c52168PsS;
        RTX rtx;
        String str;
        C51899Pni c51899Pni = this.A00;
        C51899Pni.A0T(c51899Pni);
        C55234RRb c55234RRb = c51899Pni.A0S;
        if (c55234RRb != null) {
            InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
            List A00 = RTX.A00(c51899Pni.requireContext());
            if (c42623Lgs == null) {
                C55234RRb c55234RRb2 = c51899Pni.A0S;
                if (c55234RRb2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rtx = (RTX) A00.get(c55234RRb2.A00 - 1);
                str = "";
            } else {
                rtx = new RTX(true, c42623Lgs.A01, C0PC.A02);
                str = c42623Lgs.A02;
            }
            C65054Vlt.A14(rtx);
            int i2 = c55234RRb.A00 - 1;
            C55234RRb.A00(rtx, c55234RRb, i, i2);
            if (i2 >= 0) {
                Integer[] numArr = c55234RRb.A02;
                if (i2 < 4) {
                    numArr[i2] = Integer.valueOf(i);
                    c55234RRb.A03[i2] = str;
                }
            }
        }
        LithoView lithoView = c51899Pni.A08;
        if (lithoView != null) {
            C51899Pni.A0G(lithoView, c51899Pni);
        }
        if (c42623Lgs == null && (c52168PsS = c51899Pni.A0Q) != null) {
            c52168PsS.A04();
        }
        C51899Pni.A0e(c51899Pni, true);
    }
}
