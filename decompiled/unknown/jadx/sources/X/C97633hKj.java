package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.bridge.ReactMarker;
import com.facebook.soloader.SoLoader;

/* renamed from: X.hKj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97633hKj {
    public static volatile boolean A00;

    public static final void A00() {
        if (A00) {
            return;
        }
        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "FabricSoLoader", -698816589);
        ReactMarker.logMarker(EnumC95353gba.A0P);
        SoLoader.loadLibrary("fabricjni");
        ReactMarker.logMarker(EnumC95353gba.A0O);
        C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -506069830);
        A00 = true;
    }
}
