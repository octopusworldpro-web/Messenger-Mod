package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OMl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48724OMl {
    public final int A00;
    public final ImageAspectRatio A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C48724OMl(ImageAspectRatio imageAspectRatio, String str, String str2, List list, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6;
        Boolean bool;
        boolean z7;
        C65054Vlt.A10(str2);
        this.A04 = list;
        this.A00 = i;
        this.A01 = imageAspectRatio;
        this.A06 = z;
        this.A09 = z2;
        this.A08 = z3;
        this.A03 = str;
        this.A02 = str2;
        this.A05 = z4;
        this.A0A = z5;
        boolean z8 = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C48851OTa) it.next()).A02 == C0PC.A00) {
                    z6 = true;
                    break;
                }
            }
        }
        z6 = false;
        List list2 = this.A04;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ImagineGeneratedMedia imagineGeneratedMedia = ((C48851OTa) it2.next()).A01;
                if (imagineGeneratedMedia != null && (bool = imagineGeneratedMedia.A05) != null && !bool.booleanValue()) {
                    z7 = false;
                    break;
                }
            }
        }
        z7 = true;
        if (!z6 && z7) {
            z8 = true;
        }
        this.A07 = z8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48724OMl) {
                C48724OMl c48724OMl = (C48724OMl) obj;
                if (!this.A04.equals(c48724OMl.A04) || this.A00 != c48724OMl.A00 || this.A01 != c48724OMl.A01 || this.A06 != c48724OMl.A06 || this.A09 != c48724OMl.A09 || this.A08 != c48724OMl.A08 || !C65054Vlt.areEqual(this.A03, c48724OMl.A03) || !this.A02.equals(c48724OMl.A02) || this.A05 != c48724OMl.A05 || this.A0A != c48724OMl.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A04) + this.A00) * 31))))))));
    }

    public String toString() {
        List list = this.A04;
        int i = this.A00;
        ImageAspectRatio imageAspectRatio = this.A01;
        boolean z = this.A06;
        boolean z2 = this.A09;
        boolean z3 = this.A08;
        String str = this.A03;
        String str2 = this.A02;
        boolean z4 = this.A05;
        boolean z5 = this.A0A;
        StringBuilder A0v = AnonymousClass001.A0v(list, "ImagineResultsUiState(images=");
        A0v.append(", numImagesPerPage=");
        A0v.append(i);
        AbstractC45136MnF.A1F(A0v, imageAspectRatio);
        A0v.append(", fadeImages=");
        A0v.append(z);
        A0v.append(", roundResultCorners=");
        A0v.append(z2);
        A0v.append(", promptBarEnabled=");
        A0v.append(z3);
        A0v.append(", promptBarText=");
        A0v.append(str);
        A0v.append(", promptBarPlaceholderText=");
        A0v.append(str2);
        A0v.append(", alwaysShowPromptBarGenerateButton=");
        A0v.append(z4);
        return C5NC.A0g(", showSaveInLongPress=", A0v, z5);
    }
}
