package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import io.requery.android.database.CursorWindow;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DSY {
    public C26360DOe A00;
    public DRj A01;
    public DOD A02;
    public DOD A03;
    public DO7 A04;
    public C26363DOh A05;
    public DON A06;
    public DON A07;
    public DR4 A08;
    public DR4 A09;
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
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;

    public DSY() {
        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
        C92366faw c92366faw = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        DRj dRj = new DRj("ONLY_ME", null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        DO7 do7 = new DO7(false, false);
        C26363DOh c26363DOh = new C26363DOh(null, null, null, null, null, null, null, null, null, false);
        this.A0A = null;
        this.A0G = null;
        this.A0H = null;
        this.A0E = null;
        this.A0B = null;
        this.A07 = null;
        this.A06 = null;
        this.A0F = null;
        this.A0J = null;
        this.A00 = c26360DOe;
        this.A01 = dRj;
        this.A09 = null;
        this.A08 = null;
        this.A04 = do7;
        A08(this, c26363DOh, 1);
        this.A03 = null;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ DSY A00(C26360DOe c26360DOe, DRj dRj, DOD dod, DSY dsy, DO7 do7, DON don, DON don2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        DRj dRj2 = dRj;
        DO7 do72 = do7;
        DOD dod2 = dod;
        DON don3 = don;
        DON don4 = don2;
        String str11 = str;
        String str12 = str2;
        String str13 = str3;
        String str14 = str4;
        String str15 = str5;
        String str16 = str6;
        String str17 = str7;
        String str18 = str8;
        String str19 = str9;
        String str20 = str10;
        boolean z8 = z;
        boolean z9 = z6;
        boolean z10 = z7;
        boolean z11 = z2;
        boolean z12 = z3;
        boolean z13 = z4;
        boolean z14 = z5;
        if ((i & 1) != 0) {
            str11 = dsy.A0A;
        }
        if ((i & 2) != 0) {
            str12 = dsy.A0G;
        }
        if ((i & 4) != 0) {
            str13 = dsy.A0H;
        }
        if ((i & 8) != 0) {
            str14 = dsy.A0E;
        }
        if ((i & 16) != 0) {
            str15 = dsy.A0B;
        }
        if ((i & 32) != 0) {
            don3 = dsy.A07;
        }
        if ((i & 64) != 0) {
            don4 = dsy.A06;
        }
        if ((i & 128) != 0) {
            str16 = dsy.A0F;
        }
        if ((i & 256) != 0) {
            str17 = dsy.A0J;
        }
        if ((i & 512) != 0) {
            c26360DOe = dsy.A00;
        }
        if ((i & 1024) != 0) {
            dRj2 = dsy.A01;
        }
        DR4 dr4 = dsy.A09;
        DR4 dr42 = dsy.A08;
        if ((i & 8192) != 0) {
            do72 = dsy.A04;
        }
        C26363DOh c26363DOh = dsy.A05;
        if ((i & 32768) != 0) {
            z8 = dsy.A0T;
        }
        if ((i & 65536) != 0) {
            str18 = dsy.A0C;
        }
        if ((i & 131072) != 0) {
            str19 = dsy.A0I;
        }
        if ((i & 262144) != 0) {
            str20 = dsy.A0D;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            z11 = dsy.A0M;
        }
        boolean z15 = dsy.A0O;
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            z12 = dsy.A0K;
        }
        boolean z16 = dsy.A0L;
        if ((i & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            z13 = dsy.A0W;
        }
        boolean z17 = dsy.A0V;
        boolean z18 = dsy.A0U;
        if ((i & 67108864) != 0) {
            z14 = dsy.A0N;
        }
        boolean z19 = dsy.A0Q;
        if ((i & 268435456) != 0) {
            z9 = dsy.A0S;
        }
        boolean z20 = dsy.A0P;
        if ((i & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            z10 = dsy.A0R;
        }
        DOD dod3 = dsy.A03;
        if ((i2 & 1) != 0) {
            dod2 = dsy.A02;
        }
        C65054Vlt.A12(c26360DOe);
        C65054Vlt.A0u(dRj2);
        C65054Vlt.A17(do72, 13);
        C65054Vlt.A17(c26363DOh, 14);
        DSY dsy2 = new DSY();
        dsy2.A0A = str11;
        dsy2.A0G = str12;
        dsy2.A0H = str13;
        dsy2.A0E = str14;
        dsy2.A0B = str15;
        dsy2.A07 = don3;
        dsy2.A06 = don4;
        dsy2.A0F = str16;
        dsy2.A0J = str17;
        dsy2.A00 = c26360DOe;
        dsy2.A01 = dRj2;
        dsy2.A09 = dr4;
        dsy2.A08 = dr42;
        dsy2.A04 = do72;
        dsy2.A05 = c26363DOh;
        dsy2.A0T = z8;
        dsy2.A0C = str18;
        dsy2.A0I = str19;
        dsy2.A0D = str20;
        dsy2.A0M = z11;
        dsy2.A0O = z15;
        dsy2.A0K = z12;
        dsy2.A0L = z16;
        dsy2.A0W = z13;
        dsy2.A0V = z17;
        dsy2.A0U = z18;
        dsy2.A0N = z14;
        dsy2.A0Q = z19;
        dsy2.A0S = z9;
        dsy2.A0P = z20;
        dsy2.A0R = z10;
        dsy2.A03 = dod3;
        dsy2.A02 = dod2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dsy2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A08(DSY dsy, C26363DOh c26363DOh, int i) {
        dsy.A05 = c26363DOh;
        dsy.A0T = false;
        dsy.A0C = null;
        dsy.A0I = null;
        dsy.A0D = null;
        dsy.A0M = false;
        dsy.A0O = false;
        dsy.A0K = false;
        dsy.A0L = false;
        dsy.A0W = false;
        dsy.A0V = false;
        dsy.A0U = false;
        dsy.A0N = false;
        dsy.A0Q = false;
        dsy.A0S = false;
        dsy.A0P = i;
        dsy.A0R = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DSY) {
                DSY dsy = (DSY) obj;
                if (!C65054Vlt.areEqual(this.A0A, dsy.A0A) || !C65054Vlt.areEqual(this.A0G, dsy.A0G) || !C65054Vlt.areEqual(this.A0H, dsy.A0H) || !C65054Vlt.areEqual(this.A0E, dsy.A0E) || !C65054Vlt.areEqual(this.A0B, dsy.A0B) || !C65054Vlt.areEqual(this.A07, dsy.A07) || !C65054Vlt.areEqual(this.A06, dsy.A06) || !C65054Vlt.areEqual(this.A0F, dsy.A0F) || !C65054Vlt.areEqual(this.A0J, dsy.A0J) || !C65054Vlt.areEqual(this.A00, dsy.A00) || !C65054Vlt.areEqual(this.A01, dsy.A01) || !C65054Vlt.areEqual(this.A09, dsy.A09) || !C65054Vlt.areEqual(this.A08, dsy.A08) || !C65054Vlt.areEqual(this.A04, dsy.A04) || !C65054Vlt.areEqual(this.A05, dsy.A05) || this.A0T != dsy.A0T || !C65054Vlt.areEqual(this.A0C, dsy.A0C) || !C65054Vlt.areEqual(this.A0I, dsy.A0I) || !C65054Vlt.areEqual(this.A0D, dsy.A0D) || this.A0M != dsy.A0M || this.A0O != dsy.A0O || this.A0K != dsy.A0K || this.A0L != dsy.A0L || this.A0W != dsy.A0W || this.A0V != dsy.A0V || this.A0U != dsy.A0U || this.A0N != dsy.A0N || this.A0Q != dsy.A0Q || this.A0S != dsy.A0S || this.A0P != dsy.A0P || this.A0R != dsy.A0R || !C65054Vlt.areEqual(this.A03, dsy.A03) || !C65054Vlt.areEqual(this.A02, dsy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0M, (((((AbstractC52542mD.A03(this.A0T, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, (((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, ((((((((((((((((AbstractC213719y.A05(this.A0A) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0J)) * 31)) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31))) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0D)) * 31)))))))))))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
