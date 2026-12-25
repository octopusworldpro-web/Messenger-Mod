package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* loaded from: classes7.dex */
public final class FMX {
    public final Integer A00;
    public final Long A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;

    public FMX(Integer num, Long l, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        this.A02 = interfaceC102337j43;
        this.A00 = num;
        this.A01 = l;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMX) {
                FMX fmx = (FMX) obj;
                if (!this.A02.equals(fmx.A02) || this.A00 != fmx.A00 || !C65054Vlt.areEqual(this.A01, fmx.A01) || this.A03 != fmx.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A02);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = "INITIAL";
                break;
            case 1:
                str = "LOADING";
                break;
            case 2:
            default:
                str = "ERROR";
                break;
            case 3:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
        }
        return AbstractC52542mD.A02(this.A03, (AbstractC27625Dw5.A0A(str, intValue, A04) + AnonymousClass002.A04(this.A01)) * 31);
    }

    public FMX() {
        this(C0PC.A00, null, C100867ibV.A01, false);
    }
}
