package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import io.requery.android.database.CursorWindow;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FZ1 {
    public EG7 A00;
    public EG7 A01;
    public EG7 A02;
    public EG7 A03;
    public F6V A04;
    public EQ6 A05;
    public EIQ A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public InterfaceC102337j43 A0L;
    public InterfaceC102337j43 A0M;
    public InterfaceC102337j43 A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public FZ1() {
        EIQ eiq = EIQ.A06;
        C100867ibV c100867ibV = C100867ibV.A01;
        Integer num = C0PC.A00;
        A09(eiq, this, c100867ibV);
        this.A0K = null;
        this.A0F = null;
        this.A0E = null;
        this.A0B = "1.00";
        this.A0C = "USD";
        this.A09 = "US";
        this.A0M = c100867ibV;
        this.A0O = false;
        this.A04 = null;
        this.A0P = false;
        this.A0Q = false;
        this.A07 = num;
        this.A08 = null;
        this.A0I = null;
        this.A0H = null;
        this.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ FZ1 A00(EG7 eg7, EG7 eg72, EG7 eg73, EG7 eg74, F6V f6v, EQ6 eq6, EIQ eiq, FZ1 fz1, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102337j43 interfaceC102337j433, int i, boolean z, boolean z2, boolean z3) {
        EG7 eg75 = eg72;
        EG7 eg76 = eg73;
        EG7 eg77 = eg74;
        EIQ eiq2 = eiq;
        Integer num3 = num;
        Integer num4 = num2;
        String str13 = str;
        String str14 = str2;
        String str15 = str3;
        String str16 = str4;
        String str17 = str5;
        F6V f6v2 = f6v;
        EQ6 eq62 = eq6;
        String str18 = str6;
        String str19 = str7;
        String str20 = str8;
        String str21 = str9;
        String str22 = str11;
        String str23 = str12;
        InterfaceC102337j43 interfaceC102337j434 = interfaceC102337j43;
        InterfaceC102337j43 interfaceC102337j435 = interfaceC102337j432;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        String str24 = str10;
        InterfaceC102337j43 interfaceC102337j436 = interfaceC102337j433;
        if ((i & 1) != 0) {
            str13 = fz1.A0A;
        }
        if ((i & 2) != 0) {
            str14 = fz1.A0D;
        }
        if ((i & 4) != 0) {
            str15 = fz1.A0G;
        }
        if ((i & 8) != 0) {
            str16 = fz1.A0J;
        }
        if ((i & 16) != 0) {
            eiq2 = fz1.A06;
        }
        if ((i & 32) != 0) {
            interfaceC102337j434 = fz1.A0N;
        }
        if ((i & 64) != 0) {
            interfaceC102337j435 = fz1.A0L;
        }
        if ((i & 128) != 0) {
            eg7 = fz1.A00;
        }
        if ((i & 256) != 0) {
            eg75 = fz1.A01;
        }
        if ((i & 512) != 0) {
            eg76 = fz1.A02;
        }
        if ((i & 1024) != 0) {
            eg77 = fz1.A03;
        }
        if ((i & 2048) != 0) {
            str17 = fz1.A0K;
        }
        if ((i & 4096) != 0) {
            str18 = fz1.A0F;
        }
        if ((i & 8192) != 0) {
            str19 = fz1.A0E;
        }
        if ((i & 16384) != 0) {
            str20 = fz1.A0B;
        }
        if ((i & 32768) != 0) {
            str21 = fz1.A0C;
        }
        if ((i & 65536) != 0) {
            str24 = fz1.A09;
        }
        if ((i & 131072) != 0) {
            interfaceC102337j436 = fz1.A0M;
        }
        if ((i & 262144) != 0) {
            z4 = fz1.A0O;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            f6v2 = fz1.A04;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z5 = fz1.A0P;
        }
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            z6 = fz1.A0Q;
        }
        if ((i & 4194304) != 0) {
            num3 = fz1.A07;
        }
        if ((i & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            num4 = fz1.A08;
        }
        if ((i & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            str22 = fz1.A0I;
        }
        if ((i & 33554432) != 0) {
            str23 = fz1.A0H;
        }
        if ((i & 67108864) != 0) {
            eq62 = fz1.A05;
        }
        AbstractC213819z.A1G(str13, str14, str15, str16);
        C5NB.A1U(eiq2, interfaceC102337j434, interfaceC102337j435);
        AbstractC27620Dw0.A1J(str20, 14, str21);
        AbstractC27620Dw0.A1K(str24, 16, interfaceC102337j436);
        C65054Vlt.A17(num3, 22);
        FZ1 fz12 = new FZ1();
        fz12.A0A = str13;
        fz12.A0D = str14;
        fz12.A0G = str15;
        fz12.A0J = str16;
        fz12.A06 = eiq2;
        fz12.A0N = interfaceC102337j434;
        fz12.A0L = interfaceC102337j435;
        fz12.A00 = eg7;
        fz12.A01 = eg75;
        fz12.A02 = eg76;
        fz12.A03 = eg77;
        fz12.A0K = str17;
        fz12.A0F = str18;
        fz12.A0E = str19;
        fz12.A0B = str20;
        fz12.A0C = str21;
        fz12.A09 = str24;
        fz12.A0M = interfaceC102337j436;
        fz12.A0O = z4;
        fz12.A04 = f6v2;
        fz12.A0P = z5;
        fz12.A0Q = z6;
        fz12.A07 = num3;
        fz12.A08 = num4;
        fz12.A0I = str22;
        fz12.A0H = str23;
        fz12.A05 = eq62;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fz12;
    }

    public static void A09(EIQ eiq, FZ1 fz1, InterfaceC102337j43 interfaceC102337j43) {
        fz1.A0A = "";
        fz1.A0D = "";
        fz1.A0G = "";
        fz1.A0J = "";
        fz1.A06 = eiq;
        fz1.A0N = interfaceC102337j43;
        fz1.A0L = interfaceC102337j43;
        fz1.A00 = null;
        fz1.A01 = null;
        fz1.A02 = null;
        fz1.A03 = null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FZ1) {
                FZ1 fz1 = (FZ1) obj;
                if (!C65054Vlt.areEqual(this.A0A, fz1.A0A) || !C65054Vlt.areEqual(this.A0D, fz1.A0D) || !C65054Vlt.areEqual(this.A0G, fz1.A0G) || !C65054Vlt.areEqual(this.A0J, fz1.A0J) || this.A06 != fz1.A06 || !C65054Vlt.areEqual(this.A0N, fz1.A0N) || !C65054Vlt.areEqual(this.A0L, fz1.A0L) || this.A00 != fz1.A00 || this.A01 != fz1.A01 || this.A02 != fz1.A02 || this.A03 != fz1.A03 || !C65054Vlt.areEqual(this.A0K, fz1.A0K) || !C65054Vlt.areEqual(this.A0F, fz1.A0F) || !C65054Vlt.areEqual(this.A0E, fz1.A0E) || !C65054Vlt.areEqual(this.A0B, fz1.A0B) || !C65054Vlt.areEqual(this.A0C, fz1.A0C) || !C65054Vlt.areEqual(this.A09, fz1.A09) || !C65054Vlt.areEqual(this.A0M, fz1.A0M) || this.A0O != fz1.A0O || !C65054Vlt.areEqual(this.A04, fz1.A04) || this.A0P != fz1.A0P || this.A0Q != fz1.A0Q || this.A07 != fz1.A07 || this.A08 != fz1.A08 || !C65054Vlt.areEqual(this.A0I, fz1.A0I) || !C65054Vlt.areEqual(this.A0H, fz1.A0H) || !C65054Vlt.areEqual(this.A05, fz1.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0P, (AbstractC52542mD.A03(this.A0O, AnonymousClass002.A05(this.A0M, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A0B, (((((((((((((AnonymousClass002.A05(this.A0L, AnonymousClass002.A05(this.A0N, AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A0J, AnonymousClass002.A06(this.A0G, AnonymousClass002.A06(this.A0D, AbstractC213519w.A06(this.A0A))))))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0E)) * 31))))) + AnonymousClass002.A04(this.A04)) * 31));
        int intValue = this.A07.intValue();
        switch (intValue) {
            case 1:
                str = "READY";
                break;
            case 2:
                str = "UNAVAILABLE";
                break;
            default:
                str = "LOADING";
                break;
        }
        int A0A = AbstractC27625Dw5.A0A(str, intValue, A03);
        Integer num = this.A08;
        return ((((((A0A + (num == null ? 0 : EZ9.A00(num))) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + C1A0.A02(this.A05);
    }
}
