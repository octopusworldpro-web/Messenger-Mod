package X;

import com.facebook.litho.LithoView;

/* loaded from: classes12.dex */
public final class VAO implements Runnable {
    public static final String __redex_internal_original_name = "PeopleFragment$scheduleVisibilityRepublish$1";
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ C198089nc A01;

    public VAO(LithoView lithoView, C198089nc c198089nc) {
        this.A01 = c198089nc;
        this.A00 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62573UlS c62573UlS;
        EnumC60770TsS enumC60770TsS;
        C198089nc c198089nc = this.A01;
        if (c198089nc.isAdded() && c198089nc.A02 == this.A00) {
            if (c198089nc.A06 != null && !c198089nc.A0D) {
                c198089nc.A0F = true;
                return;
            }
            C58825SwP c58825SwP = (C58825SwP) c198089nc.A0a.getValue();
            VZX vzx = c198089nc.A03;
            EnumC60770TsS enumC60770TsS2 = C58045Sif.A02(c198089nc).A02;
            VZX vzx2 = c58825SwP.A01;
            if (vzx2 != vzx) {
                vzx2 = null;
                c58825SwP.A01 = null;
            }
            if (vzx == null || vzx2 == vzx || (c62573UlS = c58825SwP.A02) == null || (enumC60770TsS = c62573UlS.A01) != enumC60770TsS2) {
                return;
            }
            long A08 = AbstractC213519w.A08() - c58825SwP.A00;
            Long l = c62573UlS.A02;
            vzx.Fyb(l != null ? new C62573UlS(c62573UlS.A01, Long.valueOf(l.longValue() + A08), c62573UlS.A00) : new C62573UlS(enumC60770TsS, l, c62573UlS.A00));
            c58825SwP.A03 = true;
            c58825SwP.A01 = vzx;
        }
    }
}
