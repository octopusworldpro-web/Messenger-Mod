package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class LHT {
    public FbUserSession A00;

    public final AbstractC42688LiB A00(EnumC41798L5e enumC41798L5e) {
        switch (C4NB.A02(enumC41798L5e)) {
            case 2:
                return new C41695L0b(this.A00, L3Y.A02, EnumC41798L5e.A04);
            case 3:
                return new C66634WbM(this.A00, L3Y.A03, EnumC41798L5e.A03);
            case 4:
                return new C41696L0c(this.A00, L3Y.A03, EnumC41798L5e.A05);
            case 5:
                return new C41694L0a(this.A00, L3Y.A03, EnumC41798L5e.A08);
            case 6:
                return new L0Z(this.A00, L3Y.A02, EnumC41798L5e.A02);
            case 7:
                return new C41697L0d(this.A00, L3Y.A03, EnumC41798L5e.A09);
            case 8:
                return new C41698L0e(this.A00, L3Y.A03, EnumC41798L5e.A0A);
            default:
                return null;
        }
    }
}
