package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UsS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62995UsS implements InterfaceC64557Vdh {
    public InterfaceC64557Vdh A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;

    @Override // X.InterfaceC64557Vdh
    public boolean A7N(int i, int i2) {
        boolean z = i == 15 || (this.A06 && i == 10);
        C64081VQj c64081VQj = new C64081VQj(this, i2, i, 8);
        if (!this.A07) {
            return false;
        }
        boolean A1a = AbstractC213719y.A1a(c64081VQj);
        if (A1a && z) {
            this.A07 = false;
        }
        if (A1a && i == 10) {
            AbstractC45133MnC.A1W(this.A03, i2);
        }
        return A1a;
    }

    @Override // X.InterfaceC64557Vdh
    public void A8V(UHW uhw) {
        C65054Vlt.A13(uhw);
        this.A00.A8V(uhw);
    }

    @Override // X.InterfaceC64557Vdh
    public boolean AA5(int i, int i2, String str, String str2) {
        boolean A1a;
        Function0 function0;
        C65054Vlt.A14(str);
        if (!this.A07) {
            return false;
        }
        AbstractC45133MnC.A1W(this.A04, i);
        boolean z = i == 12 || i == 17;
        String str3 = null;
        if (z) {
            if (str2 == null) {
                InterfaceC64557Vdh interfaceC64557Vdh = this.A00;
                C96258gtH A01 = UX8.A01(interfaceC64557Vdh, str);
                if (A01 != null) {
                    str3 = UX8.A02(A01, interfaceC64557Vdh);
                }
            } else {
                str3 = str2;
            }
        }
        VOG vog = new VOG(this, str, str2, i, i2);
        if (this.A07) {
            A1a = AbstractC213719y.A1a(vog);
            if (A1a && z) {
                this.A07 = false;
            }
            if (A1a) {
                if (str3 != null) {
                    this.A05.invoke(str, str3);
                }
                if (z) {
                    function0 = this.A02;
                    function0.invoke();
                }
                return A1a;
            }
        } else {
            A1a = false;
        }
        function0 = this.A01;
        function0.invoke();
        return A1a;
    }

    @Override // X.InterfaceC64557Vdh
    public int Agh(int i) {
        return this.A00.Agh(i);
    }

    @Override // X.InterfaceC64557Vdh
    public C61839UPs Awy(int i) {
        return this.A00.Awy(i);
    }

    @Override // X.InterfaceC64557Vdh
    public C96130gr9 AxL(int i, int i2) {
        return this.A00.AxL(i, i2);
    }

    @Override // X.InterfaceC64557Vdh
    public C96258gtH AxV(int i) {
        return this.A00.AxV(i);
    }

    @Override // X.InterfaceC64557Vdh
    public C96090gqT AxW(int i) {
        return this.A00.AxW(i);
    }

    @Override // X.InterfaceC64557Vdh
    public C96258gtH AxZ(int i) {
        return this.A00.AxZ(i);
    }

    @Override // X.InterfaceC64557Vdh
    public int BPY() {
        return this.A00.BPY();
    }

    @Override // X.InterfaceC64557Vdh
    public int DTp() {
        return this.A00.DTp();
    }

    @Override // X.InterfaceC64557Vdh
    public int DYj() {
        return this.A00.DYj();
    }

    @Override // X.InterfaceC64557Vdh
    public boolean EcY() {
        return this.A00.EcY();
    }

    @Override // X.InterfaceC64557Vdh
    public Function0 Efb(C96258gtH c96258gtH, int i, Function1 function1) {
        return this.A00.Efb(c96258gtH, i, function1);
    }

    @Override // X.InterfaceC64557Vdh
    public Function0 Efc(C96258gtH c96258gtH, Function1 function1) {
        return this.A00.Efc(c96258gtH, function1);
    }

    @Override // X.InterfaceC64557Vdh
    public void G5m(UHW uhw) {
        C65054Vlt.A13(uhw);
        this.A00.G5m(uhw);
    }

    @Override // X.InterfaceC64557Vdh
    public android.net.Uri GFS(C96258gtH c96258gtH) {
        return this.A00.GFS(c96258gtH);
    }
}
