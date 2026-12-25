package X;

import android.content.Context;
import java.util.Deque;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W0k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65896W0k implements InterfaceC71422YiD {
    public C65714Vx8 A00;
    public String A01;
    public Function0 A02;

    @Override // X.InterfaceC71422YiD
    public void Aoc(C66924Whs c66924Whs, Runnable runnable) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71422YiD
    public String Bdf() {
        String A0G = this.A00.A0G();
        return A0G == null ? this.A01 : A0G;
    }

    @Override // X.InterfaceC71422YiD
    public int DK2() {
        return this.A00.A0P.size();
    }

    @Override // X.InterfaceC71422YiD
    public void ELp(InterfaceC71453Yik interfaceC71453Yik, C66922Whq c66922Whq, String str) {
        this.A00.A0W(interfaceC71453Yik, c66922Whq, str);
    }

    @Override // X.InterfaceC71422YiD
    public void FrQ(InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71422YiD
    public boolean FvM(C66925Wht c66925Wht) {
        String str;
        C65714Vx8 c65714Vx8 = this.A00;
        Context A0P = AbstractC65048Vlm.A0P(this.A02);
        W22 w22 = c66925Wht.A00;
        C65054Vlt.A13(A0P);
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        EnumC65833Vz6 enumC65833Vz6 = EnumC65833Vz6.A03;
        Deque deque = c65714Vx8.A0P;
        c65710Vx4.A01(enumC65833Vz6, deque.size());
        Vz7 vz7 = Vz7.A02;
        C65740VxY c65740VxY = (C65740VxY) deque.peek();
        if (c65740VxY == null || (str = c65740VxY.A03.B7X()) == null) {
            str = "";
        }
        c65710Vx4.A02(vz7, str);
        boolean A0B = C65714Vx8.A0B(A0P, c65714Vx8, w22, C0PC.A00);
        int size = deque.size();
        X6U x6u = X6U.$redex_init_class;
        c65710Vx4.A03(null, size, A0B);
        return A0B;
    }

    @Override // X.InterfaceC71422YiD
    public boolean FvS(C66925Wht c66925Wht, String str, boolean z) {
        String str2;
        String str3;
        EnumC67220Wnb enumC67220Wnb;
        C65714Vx8 c65714Vx8 = this.A00;
        Context A0P = AbstractC65048Vlm.A0P(this.A02);
        W22 w22 = c66925Wht.A00;
        C65054Vlt.A17(A0P, 0);
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        EnumC65833Vz6 enumC65833Vz6 = EnumC65833Vz6.A04;
        Deque deque = c65714Vx8.A0P;
        c65710Vx4.A01(enumC65833Vz6, deque.size());
        Vz7 vz7 = Vz7.A02;
        C65740VxY c65740VxY = (C65740VxY) deque.peek();
        if (c65740VxY == null || (str2 = c65740VxY.A03.B7X()) == null) {
            str2 = "";
        }
        c65710Vx4.A02(vz7, str2);
        if (C65714Vx8.A0C(c65714Vx8)) {
            C65740VxY c65740VxY2 = (C65740VxY) deque.peekFirst();
            if (c65740VxY2 == null || InterfaceC71453Yik.A00(c65740VxY2, str)) {
                str3 = "Attempting to pop to the current screen in the CDS bottom sheet, so no pop action was performed. This is a no-op.";
                AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", "Attempting to pop to the current screen in the CDS bottom sheet, so no pop action was performed. This is a no-op.");
                enumC67220Wnb = EnumC67220Wnb.A03;
            } else {
                Iterator it = deque.iterator();
                C65054Vlt.A0r(it);
                int i = 0;
                while (it.hasNext()) {
                    if (InterfaceC71453Yik.A00((C65740VxY) it.next(), str)) {
                        if (z) {
                            i++;
                        }
                        for (int i2 = 0; i2 < i; i2++) {
                            C65714Vx8.A0B(A0P, c65714Vx8, w22, C0PC.A01);
                        }
                        int size = deque.size();
                        X6U x6u = X6U.$redex_init_class;
                        c65710Vx4.A03(null, size, true);
                        return true;
                    }
                    i++;
                }
                str3 = "No screen found with target ID, so no screens were popped.";
                AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", "No screen found with target ID, so no screens were popped.");
                enumC67220Wnb = EnumC67220Wnb.A05;
            }
            c65710Vx4.A03(new XOW(enumC67220Wnb, str3), deque.size(), false);
        }
        return false;
    }

    @Override // X.InterfaceC71422YiD
    public void Fyl(InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        this.A00.A0S(AbstractC65048Vlm.A0P(this.A02), interfaceC71453Yik, c65739VxX);
    }

    @Override // X.InterfaceC71422YiD
    public void G4q(String str) {
        this.A00.A0Y(str);
    }

    @Override // X.InterfaceC71422YiD
    public void G7J(InterfaceC71453Yik interfaceC71453Yik, C66923Whr c66923Whr, String str) {
        this.A00.A0R(AbstractC65048Vlm.A0P(this.A02), interfaceC71453Yik, c66923Whr, str);
    }
}
