package X;

import com.facebook.messaging.montage.composer.art.view.ArtItemView;

/* renamed from: X.eXL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88666eXL implements InterfaceC91414fKa {
    public final int $t;
    public final Object A00;

    public C88666eXL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91414fKa
    public final void FnR(Object obj) {
        switch (this.$t) {
            case 0:
                C87036e0p c87036e0p = ((ArtItemView) this.A00).A00;
                if (c87036e0p == null) {
                    C65054Vlt.A1C("artAssetLoadingNotifier");
                    throw C0PS.createAndThrow();
                }
                if (c87036e0p.A03 != C0PC.A0C && (obj instanceof EnumC84128dB9) && obj == EnumC84128dB9.A02) {
                    int i = c87036e0p.A00 + 1;
                    c87036e0p.A00 = i;
                    if (i > c87036e0p.A01) {
                        throw AbstractC213519w.A0g();
                    }
                    C87036e0p.A00(c87036e0p);
                    return;
                }
                return;
            case 1:
                C88245eQF c88245eQF = (C88245eQF) this.A00;
                if (obj instanceof C83491cwc) {
                    C88245eQF.A0C(c88245eQF, ((AbstractC84462dHR) obj).A00, false);
                    C86643dtG c86643dtG = c88245eQF.A0U;
                    if (c86643dtG != null) {
                        c86643dtG.A00();
                        return;
                    }
                    return;
                }
                if (obj instanceof C83492cwd) {
                    C88245eQF.A0A(c88245eQF, ((AbstractC84462dHR) obj).A00);
                    return;
                } else {
                    if (obj instanceof C84555dJ1) {
                        C84555dJ1 c84555dJ1 = (C84555dJ1) obj;
                        C88245eQF.A0D(c88245eQF, c84555dJ1.A00, c84555dJ1.A01);
                        return;
                    }
                    return;
                }
            case 2:
                ((AbstractC87341e7m) this.A00).A0J(obj);
                return;
            default:
                return;
        }
    }
}
