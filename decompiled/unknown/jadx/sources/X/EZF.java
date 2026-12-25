package X;

import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.hatch.maps.model.HatchMapElement;
import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EZF {
    public static final ES2 A00(HatchMapScene hatchMapScene) {
        C65054Vlt.A13(hatchMapScene);
        List<HatchMapElement> list = hatchMapScene.A01;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (HatchMapElement hatchMapElement : list) {
            if (hatchMapElement instanceof HatchMapPlace) {
                String B9h = hatchMapElement.B9h();
                HatchMapPlace hatchMapPlace = (HatchMapPlace) hatchMapElement;
                String str = hatchMapPlace.A03;
                HatchMapCoordinate hatchMapCoordinate = hatchMapPlace.A00;
                double d = hatchMapCoordinate.A00;
                double d2 = hatchMapCoordinate.A01;
                String str2 = hatchMapPlace.A01;
                if (str2 == null) {
                    str2 = "";
                }
                A0Z.add(new F7Z(null, null, null, null, B9h, str, "", str2, null, hatchMapPlace.A04, "", null, null, d, d2));
                A11.put(hatchMapElement.B9h(), hatchMapPlace.A05);
            } else {
                if (!(hatchMapElement instanceof HatchMapMarker)) {
                    throw AbstractC213519w.A1A();
                }
                String B9h2 = hatchMapElement.B9h();
                HatchMapMarker hatchMapMarker = (HatchMapMarker) hatchMapElement;
                String str3 = hatchMapMarker.A04;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = hatchMapMarker.A03;
                if (str4 == null) {
                    str4 = "";
                }
                HatchMapCoordinate hatchMapCoordinate2 = hatchMapMarker.A00;
                String str5 = str3;
                String str6 = str4;
                A0Z.add(new F7Z(null, null, null, null, B9h2, str5, str6, "", null, hatchMapMarker.A01, "", null, null, hatchMapCoordinate2.A00, hatchMapCoordinate2.A01));
            }
        }
        EPV epv = new EPV();
        epv.A00 = A0Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str7 = hatchMapScene.A00;
        ES2 es2 = new ES2();
        es2.A00 = epv;
        es2.A02 = A11;
        es2.A01 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return es2;
    }
}
