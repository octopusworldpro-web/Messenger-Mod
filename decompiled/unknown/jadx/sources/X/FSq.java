package X;

import com.meta.hatch.model.HatchAttachmentFile;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSq {
    public HatchAttachmentFile A00;
    public InterfaceC31811Giv A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public FSq() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A04 = false;
        this.A06 = false;
        this.A02 = null;
        this.A00 = null;
        this.A03 = c92368fay;
        this.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FSq A00(HatchAttachmentFile hatchAttachmentFile, InterfaceC31811Giv interfaceC31811Giv, String str, List list, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0y(list);
        FSq fSq = new FSq();
        fSq.A01 = interfaceC31811Giv;
        fSq.A04 = z;
        fSq.A06 = z2;
        fSq.A02 = str;
        fSq.A00 = hatchAttachmentFile;
        fSq.A03 = list;
        fSq.A05 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fSq;
    }

    public static FSq A01(FSq fSq, InterfaceC31811Giv interfaceC31811Giv, String str, boolean z, boolean z2) {
        return A00(fSq.A00, interfaceC31811Giv, str, fSq.A03, z, z2, fSq.A05);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FSq) {
                FSq fSq = (FSq) obj;
                if (!C65054Vlt.areEqual(this.A01, fSq.A01) || this.A04 != fSq.A04 || this.A06 != fSq.A06 || !C65054Vlt.areEqual(this.A02, fSq.A02) || !C65054Vlt.areEqual(this.A00, fSq.A00) || !this.A03.equals(fSq.A03) || this.A05 != fSq.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A03, (((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AnonymousClass002.A04(this.A01) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
