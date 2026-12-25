package X;

import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.hatch.maps.model.HatchMapElement;
import com.meta.hatch.maps.model.HatchMapScene;
import redex.C$StoreFenceHelper;

/* renamed from: X.gyP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96562gyP {
    public static final C96057gpp A00(HatchMapScene hatchMapScene) {
        HatchMapCoordinate BYl;
        HatchMapElement hatchMapElement = (HatchMapElement) AbstractC65056Vlv.A0k(hatchMapScene.A01);
        if (hatchMapElement == null || (BYl = hatchMapElement.BYl()) == null) {
            return null;
        }
        C96057gpp c96057gpp = new C96057gpp();
        c96057gpp.A01 = BYl;
        c96057gpp.A00 = 14.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96057gpp;
    }
}
