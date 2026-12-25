package X;

import com.facebook.privacy.acs.VoprfRistretto;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;

/* renamed from: X.5NK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NK {
    public C5NN A00;
    public final AbstractC74542aC5 A01;
    public final C8CF A02;
    public final AbstractC71844Ypa A03;

    public C5NK(final InterfaceC15540sS interfaceC15540sS, AbstractC74542aC5 abstractC74542aC5, C8CF c8cf, final String str) {
        AbstractC71844Ypa abstractC71844Ypa;
        C65054Vlt.A17(c8cf, 2);
        if (interfaceC15540sS == null) {
            C152507jT c152507jT = new C152507jT(str);
            c152507jT.A00 = AnonymousClass001.A14();
            abstractC71844Ypa = c152507jT;
        } else {
            abstractC71844Ypa = new AbstractC71844Ypa(interfaceC15540sS, str) { // from class: X.5NL
                public final InterfaceC15540sS A00;

                {
                    super(str);
                    this.A00 = interfaceC15540sS;
                }

                @Override // X.AbstractC71844Ypa
                public String A04(String str2) {
                    return this.A00.getString(str2, "");
                }

                @Override // X.AbstractC71844Ypa
                public void A05() {
                    C010605u Aqa = this.A00.Aqa();
                    Aqa.A08(super.A00);
                    Aqa.A08(this.A01);
                    Aqa.A0F(1);
                }

                @Override // X.AbstractC71844Ypa
                public void A07(String str2, String str3) {
                    C010605u Aqa = this.A00.Aqa();
                    Aqa.A0B(str2, str3);
                    Aqa.A0F(1);
                }
            };
        }
        this.A03 = abstractC71844Ypa;
        this.A02 = c8cf;
        this.A01 = abstractC74542aC5;
        C5NM c5nm = new C5NM(this);
        C5NN c5nn = new C5NN();
        c5nn.A05 = 0L;
        c5nn.A04 = str;
        c5nn.A03 = "";
        c5nn.A01 = c5nm;
        c5nn.A02 = abstractC71844Ypa;
        c5nn.A00 = new VoprfRistretto();
        this.A00 = c5nn;
    }

    public final void A00(InterfaceC80658c7j interfaceC80658c7j, byte[] bArr) {
        ArrayList A11;
        C65054Vlt.A13(bArr);
        C5NN c5nn = this.A00;
        C77383bCa c77383bCa = new C77383bCa(c5nn, new C77381bCY(interfaceC80658c7j, this), bArr);
        synchronized (c5nn) {
        }
        AbstractC71844Ypa abstractC71844Ypa = c5nn.A02;
        synchronized (abstractC71844Ypa) {
            try {
                A11 = AnonymousClass001.A13(AbstractC71844Ypa.A00(abstractC71844Ypa).values());
            } catch (JSONException unused) {
                A11 = AnonymousClass001.A11();
            }
        }
        Iterator it = A11.iterator();
        C74511aBa c74511aBa = null;
        while (it.hasNext()) {
            C74511aBa c74511aBa2 = (C74511aBa) it.next();
            if (System.currentTimeMillis() > c74511aBa2.A03 - c5nn.A05) {
                String str = c74511aBa2.A05;
                synchronized (abstractC71844Ypa) {
                    C65054Vlt.A13(str);
                    try {
                        HashMap A00 = AbstractC71844Ypa.A00(abstractC71844Ypa);
                        A00.remove(str);
                        AbstractC71844Ypa.A02(abstractC71844Ypa, A00);
                    } catch (JSONException unused2) {
                        abstractC71844Ypa.A05();
                    }
                }
            } else if (c74511aBa == null) {
                c74511aBa = c74511aBa2;
            }
        }
        if (c74511aBa != null) {
            c77383bCa.Fi6(c74511aBa);
            return;
        }
        C77382bCZ c77382bCZ = new C77382bCZ(c5nn, c77383bCa);
        System.currentTimeMillis();
        C5NM c5nm = c5nn.A01;
        String str2 = c5nn.A04;
        String str3 = c5nn.A03;
        C77380bCW c77380bCW = new C77380bCW(c5nn, c77382bCZ);
        C65054Vlt.A13(str2);
        C65054Vlt.A14(str3);
        c5nm.A00.A02.D70(c77380bCW, str2);
    }
}
