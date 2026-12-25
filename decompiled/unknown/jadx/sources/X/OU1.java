package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;

/* loaded from: classes10.dex */
public final class OU1 {
    public final ImagineGeneratedMedia A00;
    public final ImagineGeneratedMedia A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final List A05;
    public final boolean A06;

    public OU1(ImagineGeneratedMedia imagineGeneratedMedia, ImagineGeneratedMedia imagineGeneratedMedia2, Integer num, String str, String str2, List list, boolean z) {
        this.A00 = imagineGeneratedMedia;
        this.A01 = imagineGeneratedMedia2;
        this.A02 = num;
        this.A06 = z;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU1) {
                OU1 ou1 = (OU1) obj;
                if (!C65054Vlt.areEqual(this.A00, ou1.A00) || !C65054Vlt.areEqual(this.A01, ou1.A01) || this.A02 != ou1.A02 || this.A06 != ou1.A06 || !C65054Vlt.areEqual(this.A03, ou1.A03) || !C65054Vlt.areEqual(this.A04, ou1.A04) || !C65054Vlt.areEqual(this.A05, ou1.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A04 = ((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "ADD_ME";
                    break;
                case 2:
                    str = "RESTYLE";
                    break;
                default:
                    str = "FACE_SWAP";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((((AbstractC52542mD.A03(this.A06, (A04 + A0A) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        String str;
        ImagineGeneratedMedia imagineGeneratedMedia = this.A00;
        ImagineGeneratedMedia imagineGeneratedMedia2 = this.A01;
        Integer num = this.A02;
        boolean z = this.A06;
        String str2 = this.A03;
        String str3 = this.A04;
        List list = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "UnifiedEditHistoryEntry(media=");
        A0v.append(", parentMedia=");
        A0v.append(imagineGeneratedMedia2);
        A0v.append(", editType=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "ADD_ME";
                    break;
                case 2:
                    str = "RESTYLE";
                    break;
                default:
                    str = "FACE_SWAP";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0v.append(str);
        AbstractC45137MnG.A0v(", isEdited=", str2, A0v, z);
        A0v.append(", effectType=");
        A0v.append(str3);
        return AbstractC213819z.A0Y(list, ", promptPieceEntIds=", A0v);
    }

    public OU1() {
        this(null, null, null, null, null, null, false);
    }
}
