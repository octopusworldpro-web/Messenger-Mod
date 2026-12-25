package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OTa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48851OTa {
    public final ImagineError A00;
    public final ImagineGeneratedMedia A01;
    public final Integer A02;
    public final String A03;

    public C48851OTa(ImagineError imagineError, ImagineGeneratedMedia imagineGeneratedMedia, Integer num, String str) {
        this.A02 = num;
        this.A01 = imagineGeneratedMedia;
        this.A03 = str;
        this.A00 = imagineError;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48851OTa) {
                C48851OTa c48851OTa = (C48851OTa) obj;
                if (this.A02 != c48851OTa.A02 || !C65054Vlt.areEqual(this.A01, c48851OTa.A01) || !C65054Vlt.areEqual(this.A03, c48851OTa.A03) || !C65054Vlt.areEqual(this.A00, c48851OTa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 0:
                str = "LOADING";
                break;
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            default:
                str = "FAILED";
                break;
        }
        return ((((AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str;
        Integer num = this.A02;
        ImagineGeneratedMedia imagineGeneratedMedia = this.A01;
        String str2 = this.A03;
        ImagineError imagineError = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("ImagineGeneratedImageWithStatus(imageStatus=");
        switch (num.intValue()) {
            case 0:
                str = "LOADING";
                break;
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            default:
                str = "FAILED";
                break;
        }
        A0x.append(str);
        A0x.append(", image=");
        A0x.append(imagineGeneratedMedia);
        AbstractC45136MnF.A1I(A0x, str2);
        return AbstractC213819z.A0Y(imagineError, ", imagineError=", A0x);
    }

    public C48851OTa() {
        this(null, null, C0PC.A00, null);
    }
}
