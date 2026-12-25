package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.metaai.imagine.service.model.ImagineError;

/* renamed from: X.OWw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48889OWw {
    public final C48730OMr A00;
    public final OUB A01;
    public final ImagineError A02;
    public final Integer A03;
    public final boolean A04;
    public final boolean A05;

    public C48889OWw(C48730OMr c48730OMr, OUB oub, ImagineError imagineError, Integer num, boolean z, boolean z2) {
        this.A00 = c48730OMr;
        this.A03 = num;
        this.A02 = imagineError;
        this.A04 = z;
        this.A01 = oub;
        this.A05 = z2;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return CdnCacheKeyGenerator.INIT_SUCCESS;
            case 2:
                return "ERROR";
            case 3:
                return "EDITING";
            default:
                return "GENERATING";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48889OWw) {
                C48889OWw c48889OWw = (C48889OWw) obj;
                if (!C65054Vlt.areEqual(this.A00, c48889OWw.A00) || this.A03 != c48889OWw.A03 || !C65054Vlt.areEqual(this.A02, c48889OWw.A02) || this.A04 != c48889OWw.A04 || !C65054Vlt.areEqual(this.A01, c48889OWw.A01) || this.A05 != c48889OWw.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        Integer num = this.A03;
        return AbstractC52542mD.A02(this.A05, (AbstractC52542mD.A03(this.A04, (AbstractC45136MnF.A08(num, A00(num), A04) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        C48730OMr c48730OMr = this.A00;
        Integer num = this.A03;
        ImagineError imagineError = this.A02;
        boolean z = this.A04;
        OUB oub = this.A01;
        boolean z2 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(c48730OMr, "ImagineCanvasGeneratedMediaWithStatus(image=");
        A0v.append(", status=");
        A0v.append(A00(num));
        A0v.append(", error=");
        A0v.append(imagineError);
        A0v.append(", hideWhileGenerating=");
        A0v.append(z);
        A0v.append(", restyleSuggestion=");
        A0v.append(oub);
        return C5NC.A0g(", isAnimateResult=", A0v, z2);
    }

    public C48889OWw() {
        this(null, null, null, C0PC.A00, true, false);
    }
}
