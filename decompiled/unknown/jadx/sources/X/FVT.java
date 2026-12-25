package X;

import java.io.IOException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class FVT {
    public final int A00;
    public final IOException A01;
    public final java.util.Map A02;
    public final byte[] A03;

    public FVT(IOException iOException, java.util.Map map, byte[] bArr, int i) {
        C65054Vlt.A14(map);
        this.A00 = i;
        this.A02 = map;
        this.A03 = bArr;
        this.A01 = iOException;
    }

    public static JsonElement A00(FVT fvt) {
        return AbstractC75322aPT.A00.A04(fvt.A03());
    }

    public static JsonElement A01(FVT fvt, C32Z c32z) {
        return c32z.A04(fvt.A03());
    }

    public static JsonObject A02(FVT fvt) {
        JsonElement A04 = AbstractC75322aPT.A00.A04(fvt.A03());
        C65054Vlt.A18(A04, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
        return (JsonObject) A04;
    }

    public final String A03() {
        return AbstractC27618Dvy.A16(this.A03);
    }

    public final void A04() {
        IOException iOException = this.A01;
        if (iOException == null) {
            if (!A05()) {
                throw new EDN(null, Integer.valueOf(this.A00), "hatch.http_error", null, null, null);
            }
        } else {
            EDN edn = new EDN(null, Integer.valueOf(this.A00), "hatch.http_transport_failed", null, null, null);
            edn.initCause(iOException);
            throw edn;
        }
    }

    public final boolean A05() {
        int i = this.A00;
        return 200 <= i && i < 300 && this.A01 == null;
    }
}
