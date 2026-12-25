package X;

import com.facebook.messaging.montage.composer.doodle.TextColorLayout;
import com.facebook.messaging.photos.editing.TextStylesLayout;

/* renamed from: X.eWW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88615eWW implements InterfaceC91403fKP {
    public C86921dyV A00;
    public final /* synthetic */ C82394ccf A01;

    public C88615eWW(C82394ccf c82394ccf) {
        this.A01 = c82394ccf;
    }

    @Override // X.InterfaceC91403fKP
    public void EzH(C86921dyV c86921dyV) {
        C85776ddp c85776ddp;
        C86921dyV c86921dyV2;
        if (c86921dyV.A07) {
            C86921dyV c86921dyV3 = this.A00;
            if (c86921dyV3 != null) {
                if (!c86921dyV3.equals(c86921dyV)) {
                    C86921dyV c86921dyV4 = this.A00;
                    if (c86921dyV4 != null) {
                        c86921dyV4.A07 = false;
                        C86921dyV.A00(c86921dyV4);
                    }
                }
                c85776ddp = this.A01.A01;
                if (c85776ddp != null || (c86921dyV2 = this.A00) == null) {
                }
                int i = c86921dyV2.A02;
                TextColorLayout textColorLayout = c85776ddp.A00;
                textColorLayout.A00 = i;
                C0PC.A00(28);
                C85801deE c85801deE = textColorLayout.A05;
                if (c85801deE != null) {
                    TextStylesLayout.A03(c85801deE.A00);
                    return;
                }
                return;
            }
            this.A00 = c86921dyV;
            c85776ddp = this.A01.A01;
            if (c85776ddp != null) {
            }
        }
    }
}
