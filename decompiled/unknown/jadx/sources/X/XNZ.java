package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;

/* loaded from: classes13.dex */
public final class XNZ {
    public final C68478XMa A00;
    public final C68478XMa A01;
    public final MsgrQuicksnapAudienceOption A02;
    public final EnumC66983Wiy A03;
    public final Integer A04;
    public final boolean A05;

    public XNZ(C68478XMa c68478XMa, C68478XMa c68478XMa2, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, EnumC66983Wiy enumC66983Wiy, Integer num, boolean z) {
        this.A00 = c68478XMa;
        this.A02 = msgrQuicksnapAudienceOption;
        this.A04 = num;
        this.A01 = c68478XMa2;
        this.A05 = z;
        this.A03 = enumC66983Wiy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNZ) {
                XNZ xnz = (XNZ) obj;
                if (!C65054Vlt.areEqual(this.A00, xnz.A00) || !C65054Vlt.areEqual(this.A02, xnz.A02) || !C65054Vlt.areEqual(this.A04, xnz.A04) || !C65054Vlt.areEqual(this.A01, xnz.A01) || this.A05 != xnz.A05 || this.A03 != xnz.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, ((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }
}
