package X;

import com.facebook.common.dextricks.Constants;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mop, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45231Mop {
    public float A00;
    public InterfaceC50907PRw A01;
    public InterfaceC50908PRx A02;
    public ImageAspectRatio A03;
    public ImagineGeneratedMedia A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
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

    public static /* synthetic */ C45231Mop A01(InterfaceC50907PRw interfaceC50907PRw, InterfaceC50908PRx interfaceC50908PRx, C45231Mop c45231Mop, ImagineGeneratedMedia imagineGeneratedMedia, String str, String str2, String str3, float f, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        InterfaceC50908PRx interfaceC50908PRx2 = interfaceC50908PRx;
        ImagineGeneratedMedia imagineGeneratedMedia2 = imagineGeneratedMedia;
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        float f2 = f;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean z10 = z4;
        boolean z11 = z5;
        boolean z12 = z6;
        if ((i & 1) != 0) {
            imagineGeneratedMedia2 = c45231Mop.A04;
        }
        if ((i & 2) != 0) {
            interfaceC50907PRw = c45231Mop.A01;
        }
        if ((i & 4) != 0) {
            str4 = c45231Mop.A05;
        }
        List list = c45231Mop.A08;
        if ((i & 16) != 0) {
            f2 = c45231Mop.A00;
        }
        if ((i & 32) != 0) {
            z7 = c45231Mop.A0I;
        }
        if ((i & 64) != 0) {
            z8 = c45231Mop.A0G;
        }
        if ((i & 128) != 0) {
            z9 = c45231Mop.A09;
        }
        if ((i & 256) != 0) {
            z10 = c45231Mop.A0J;
        }
        if ((i & 512) != 0) {
            str5 = c45231Mop.A06;
        }
        if ((i & 1024) != 0) {
            interfaceC50908PRx2 = c45231Mop.A02;
        }
        boolean z13 = c45231Mop.A0B;
        boolean z14 = c45231Mop.A0H;
        boolean z15 = c45231Mop.A0D;
        boolean z16 = c45231Mop.A0E;
        ImageAspectRatio imageAspectRatio = c45231Mop.A03;
        boolean z17 = c45231Mop.A0A;
        boolean z18 = c45231Mop.A0K;
        if ((i & 262144) != 0) {
            z11 = c45231Mop.A0C;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            z12 = c45231Mop.A0F;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            str6 = c45231Mop.A07;
        }
        C65054Vlt.A14(interfaceC50907PRw);
        C65054Vlt.A12(str5);
        C65054Vlt.A17(imageAspectRatio, 15);
        C45231Mop c45231Mop2 = new C45231Mop();
        c45231Mop2.A04 = imagineGeneratedMedia2;
        c45231Mop2.A01 = interfaceC50907PRw;
        c45231Mop2.A05 = str4;
        c45231Mop2.A08 = list;
        c45231Mop2.A00 = f2;
        c45231Mop2.A0I = z7;
        c45231Mop2.A0G = z8;
        c45231Mop2.A09 = z9;
        c45231Mop2.A0J = z10;
        c45231Mop2.A06 = str5;
        c45231Mop2.A02 = interfaceC50908PRx2;
        c45231Mop2.A0B = z13;
        c45231Mop2.A0H = z14;
        c45231Mop2.A0D = z15;
        c45231Mop2.A0E = z16;
        c45231Mop2.A03 = imageAspectRatio;
        c45231Mop2.A0A = z17;
        c45231Mop2.A0K = z18;
        c45231Mop2.A0C = z11;
        c45231Mop2.A0F = z12;
        c45231Mop2.A07 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45231Mop2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45231Mop) {
                C45231Mop c45231Mop = (C45231Mop) obj;
                if (!C65054Vlt.areEqual(this.A04, c45231Mop.A04) || !C65054Vlt.areEqual(this.A01, c45231Mop.A01) || !C65054Vlt.areEqual(this.A05, c45231Mop.A05) || !C65054Vlt.areEqual(this.A08, c45231Mop.A08) || Float.compare(this.A00, c45231Mop.A00) != 0 || this.A0I != c45231Mop.A0I || this.A0G != c45231Mop.A0G || this.A09 != c45231Mop.A09 || this.A0J != c45231Mop.A0J || !C65054Vlt.areEqual(this.A06, c45231Mop.A06) || !C65054Vlt.areEqual(this.A02, c45231Mop.A02) || this.A0B != c45231Mop.A0B || this.A0H != c45231Mop.A0H || this.A0D != c45231Mop.A0D || this.A0E != c45231Mop.A0E || this.A03 != c45231Mop.A03 || this.A0A != c45231Mop.A0A || this.A0K != c45231Mop.A0K || this.A0C != c45231Mop.A0C || this.A0F != c45231Mop.A0F || !C65054Vlt.areEqual(this.A07, c45231Mop.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0B, (AnonymousClass002.A06(this.A06, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0I, C1A0.A01((((AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A04) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A08)) * 31, this.A00)))))) + AnonymousClass002.A04(this.A02)) * 31))))))))) + C5N9.A07(this.A07);
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A04;
        InterfaceC50907PRw interfaceC50907PRw = this.A01;
        String str = this.A05;
        List list = this.A08;
        float f = this.A00;
        boolean z = this.A0I;
        boolean z2 = this.A0G;
        boolean z3 = this.A09;
        boolean z4 = this.A0J;
        String str2 = this.A06;
        InterfaceC50908PRx interfaceC50908PRx = this.A02;
        boolean z5 = this.A0B;
        boolean z6 = this.A0H;
        boolean z7 = this.A0D;
        boolean z8 = this.A0E;
        ImageAspectRatio imageAspectRatio = this.A03;
        boolean z9 = this.A0A;
        boolean z10 = this.A0K;
        boolean z11 = this.A0C;
        boolean z12 = this.A0F;
        String str3 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "ImagineEditLandingPageUiState(currentMedia=");
        A0v.append(", editState=");
        A0v.append(interfaceC50907PRw);
        A0v.append(", currentEditSuggestion=");
        A0v.append(str);
        A0v.append(", suggestionsList=");
        A0v.append(list);
        A0v.append(", trueAspectRatio=");
        A0v.append(f);
        A0v.append(", isUndoAvailable=");
        A0v.append(z);
        A0v.append(", isRedoAvailable=");
        A0v.append(z2);
        A0v.append(", actionButtonEnabled=");
        A0v.append(z3);
        A0v.append(", reportButtonEnabled=");
        A0v.append(z4);
        A0v.append(", promptBarPlaceholder=");
        A0v.append(str2);
        A0v.append(", lastAction=");
        A0v.append(interfaceC50908PRx);
        A0v.append(", isAnimateEnabled=");
        A0v.append(z5);
        A0v.append(", isRegenerateEnabled=");
        A0v.append(z6);
        A0v.append(", isEditBackdropMode=");
        A0v.append(z7);
        A0v.append(", isEmuEditEnabled=");
        A0v.append(z8);
        AbstractC45136MnF.A1F(A0v, imageAspectRatio);
        A0v.append(", isAddMeEnabled=");
        A0v.append(z9);
        A0v.append(C5N8.A00(910));
        A0v.append(z10);
        A0v.append(", isBaseScreen=");
        A0v.append(z11);
        A0v.append(", isPromptBarEnabled=");
        A0v.append(z12);
        return C5NC.A0e(", promptBarText=", str3, A0v);
    }
}
