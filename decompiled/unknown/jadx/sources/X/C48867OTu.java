package X;

import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OTu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48867OTu {
    public final PS9 A00;
    public final ImagineError A01;
    public final ImagineGeneratedMedia A02;
    public final ImagineGeneratedMedia A03;
    public final String A04;
    public final boolean A05;

    public C48867OTu(PS9 ps9, ImagineError imagineError, ImagineGeneratedMedia imagineGeneratedMedia, ImagineGeneratedMedia imagineGeneratedMedia2, String str, boolean z) {
        this.A02 = imagineGeneratedMedia;
        this.A05 = z;
        this.A04 = str;
        this.A03 = imagineGeneratedMedia2;
        this.A01 = imagineError;
        this.A00 = ps9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48867OTu) {
                C48867OTu c48867OTu = (C48867OTu) obj;
                if (!C65054Vlt.areEqual(this.A02, c48867OTu.A02) || this.A05 != c48867OTu.A05 || !C65054Vlt.areEqual(this.A04, c48867OTu.A04) || !C65054Vlt.areEqual(this.A03, c48867OTu.A03) || !C65054Vlt.areEqual(this.A01, c48867OTu.A01) || !this.A00.equals(c48867OTu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((((AbstractC52542mD.A03(this.A05, AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A02;
        boolean z = this.A05;
        String str = this.A04;
        ImagineGeneratedMedia imagineGeneratedMedia2 = this.A03;
        ImagineError imagineError = this.A01;
        PS9 ps9 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "EditHistoryNode(media=");
        AbstractC45137MnG.A0v(", isEdited=", str, A0v, z);
        A0v.append(", parentMedia=");
        A0v.append(imagineGeneratedMedia2);
        A0v.append(", generationError=");
        A0v.append(imagineError);
        return AbstractC213819z.A0Y(ps9, ", editCanvasApiResponse=", A0v);
    }

    public C48867OTu() {
        this(C50211Oya.A00, null, null, null, null, false);
    }
}
