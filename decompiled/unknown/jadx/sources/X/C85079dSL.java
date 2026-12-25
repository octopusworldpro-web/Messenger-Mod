package X;

import java.util.List;

/* renamed from: X.dSL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85079dSL {
    public C87038e0r A00;
    public String A01;
    public List A02;
    public InterfaceC91873fSj[] A03;

    public void A00(ADS ads, long j) {
        if (ads.A04() >= 9) {
            int A05 = ads.A05();
            int A052 = ads.A05();
            int A0A = ads.A0A();
            if (A05 == 434 && A052 == 1195456820 && A0A == 3) {
                this.A00.A02(ads, j);
            }
        }
    }

    public void A01(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        boolean z;
        int i = 0;
        while (true) {
            InterfaceC91873fSj[] interfaceC91873fSjArr = this.A03;
            if (i >= interfaceC91873fSjArr.length) {
                return;
            }
            c87271e65.A03();
            C87271e65.A02(c87271e65);
            InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 3);
            C200779ud c200779ud = (C200779ud) this.A02.get(i);
            String str = c200779ud.A0b;
            if (!"application/cea-608".equals(str)) {
                z = false;
                if (!"application/cea-708".equals(str)) {
                    C9rK.A06(z, C0PJ.A0c("Invalid closed caption MIME type provided: ", str));
                    C200749ua A0K = AbstractC81184cHo.A0K();
                    C87271e65.A02(c87271e65);
                    A0K.A0W = c87271e65.A01;
                    A0K.A01(this.A01);
                    A0K.A02(str);
                    A0K.A0K = c200779ud.A0M;
                    A0K.A0Y = c200779ud.A0a;
                    A0K.A02 = c200779ud.A03;
                    A0K.A0a = c200779ud.A0c;
                    InterfaceC91873fSj.A00(A0K, Gij);
                    interfaceC91873fSjArr[i] = Gij;
                    i++;
                }
            }
            z = true;
            C9rK.A06(z, C0PJ.A0c("Invalid closed caption MIME type provided: ", str));
            C200749ua A0K2 = AbstractC81184cHo.A0K();
            C87271e65.A02(c87271e65);
            A0K2.A0W = c87271e65.A01;
            A0K2.A01(this.A01);
            A0K2.A02(str);
            A0K2.A0K = c200779ud.A0M;
            A0K2.A0Y = c200779ud.A0a;
            A0K2.A02 = c200779ud.A03;
            A0K2.A0a = c200779ud.A0c;
            InterfaceC91873fSj.A00(A0K2, Gij);
            interfaceC91873fSjArr[i] = Gij;
            i++;
        }
    }
}
