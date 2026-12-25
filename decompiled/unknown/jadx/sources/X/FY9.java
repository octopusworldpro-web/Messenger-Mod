package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import io.requery.android.database.CursorWindow;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FY9 {
    public ProductDetailsPresentation A00;
    public EEG A01;
    public EVB A02;
    public EnumC28098EFa A03;
    public ETY A04;
    public Integer A05;
    public String A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Set A09;
    public InterfaceC102337j43 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static /* synthetic */ FY9 A00(ProductDetailsPresentation productDetailsPresentation, EEG eeg, FY9 fy9, EVB evb, EnumC28098EFa enumC28098EFa, ETY ety, Integer num, String str, java.util.Map map, java.util.Map map2, java.util.Set set, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        ProductDetailsPresentation productDetailsPresentation2 = productDetailsPresentation;
        EVB evb2 = evb;
        EnumC28098EFa enumC28098EFa2 = enumC28098EFa;
        ETY ety2 = ety;
        Integer num2 = num;
        String str2 = str;
        java.util.Map map3 = map;
        java.util.Map map4 = map2;
        java.util.Set set2 = set;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        boolean z14 = z;
        boolean z15 = z2;
        boolean z16 = z3;
        boolean z17 = z4;
        boolean z18 = z5;
        boolean z19 = z6;
        boolean z20 = z7;
        boolean z21 = z8;
        boolean z22 = z9;
        boolean z23 = z10;
        boolean z24 = z11;
        boolean z25 = z12;
        boolean z26 = z13;
        if ((i & 1) != 0) {
            productDetailsPresentation2 = fy9.A00;
        }
        if ((i & 2) != 0) {
            enumC28098EFa2 = fy9.A03;
        }
        if ((i & 4) != 0) {
            map3 = fy9.A08;
        }
        if ((i & 8) != 0) {
            z14 = fy9.A0F;
        }
        if ((i & 16) != 0) {
            z15 = fy9.A0D;
        }
        if ((i & 32) != 0) {
            z16 = fy9.A0E;
        }
        if ((i & 64) != 0) {
            z17 = fy9.A0L;
        }
        if ((i & 128) != 0) {
            z18 = fy9.A0B;
        }
        if ((i & 256) != 0) {
            z19 = fy9.A0C;
        }
        if ((i & 512) != 0) {
            z20 = fy9.A0J;
        }
        if ((i & 1024) != 0) {
            str2 = fy9.A06;
        }
        if ((i & 2048) != 0) {
            z21 = fy9.A0I;
        }
        if ((i & 4096) != 0) {
            set2 = fy9.A09;
        }
        if ((i & 8192) != 0) {
            ety2 = fy9.A04;
        }
        if ((i & 16384) != 0) {
            z22 = fy9.A0N;
        }
        if ((i & 32768) != 0) {
            eeg = fy9.A01;
        }
        if ((i & 65536) != 0) {
            map4 = fy9.A07;
        }
        if ((i & 131072) != 0) {
            interfaceC102337j432 = fy9.A0A;
        }
        if ((i & 262144) != 0) {
            z23 = fy9.A0K;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            z24 = fy9.A0G;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z25 = fy9.A0H;
        }
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            num2 = fy9.A05;
        }
        if ((i & 4194304) != 0) {
            evb2 = fy9.A02;
        }
        if ((i & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            z26 = fy9.A0M;
        }
        AbstractC213719y.A1G(productDetailsPresentation2, enumC28098EFa2, map3);
        C65054Vlt.A17(set2, 12);
        AbstractC27620Dw0.A1K(map4, 16, interfaceC102337j432);
        C65054Vlt.A17(evb2, 22);
        FY9 fy92 = new FY9();
        fy92.A00 = productDetailsPresentation2;
        fy92.A03 = enumC28098EFa2;
        fy92.A08 = map3;
        fy92.A0F = z14;
        fy92.A0D = z15;
        fy92.A0E = z16;
        fy92.A0L = z17;
        fy92.A0B = z18;
        fy92.A0C = z19;
        fy92.A0J = z20;
        fy92.A06 = str2;
        fy92.A0I = z21;
        fy92.A09 = set2;
        fy92.A04 = ety2;
        fy92.A0N = z22;
        fy92.A01 = eeg;
        fy92.A07 = map4;
        fy92.A0A = interfaceC102337j432;
        fy92.A0K = z23;
        fy92.A0G = z24;
        fy92.A0H = z25;
        fy92.A05 = num2;
        fy92.A02 = evb2;
        fy92.A0M = z26;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fy92;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FY9) {
                FY9 fy9 = (FY9) obj;
                if (!C65054Vlt.areEqual(this.A00, fy9.A00) || this.A03 != fy9.A03 || !C65054Vlt.areEqual(this.A08, fy9.A08) || this.A0F != fy9.A0F || this.A0D != fy9.A0D || this.A0E != fy9.A0E || this.A0L != fy9.A0L || this.A0B != fy9.A0B || this.A0C != fy9.A0C || this.A0J != fy9.A0J || !C65054Vlt.areEqual(this.A06, fy9.A06) || this.A0I != fy9.A0I || !C65054Vlt.areEqual(this.A09, fy9.A09) || !C65054Vlt.areEqual(this.A04, fy9.A04) || this.A0N != fy9.A0N || this.A01 != fy9.A01 || !C65054Vlt.areEqual(this.A07, fy9.A07) || !C65054Vlt.areEqual(this.A0A, fy9.A0A) || this.A0K != fy9.A0K || this.A0G != fy9.A0G || this.A0H != fy9.A0H || !C65054Vlt.areEqual(this.A05, fy9.A05) || !C65054Vlt.areEqual(this.A02, fy9.A02) || this.A0M != fy9.A0M) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0M, AnonymousClass002.A05(this.A02, (AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0K, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A07, (AbstractC52542mD.A03(this.A0N, (AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0I, (AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)))))))))) + AbstractC213719y.A05(this.A06)) * 31)) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31))))) + C1A0.A02(this.A05)) * 31));
    }
}
