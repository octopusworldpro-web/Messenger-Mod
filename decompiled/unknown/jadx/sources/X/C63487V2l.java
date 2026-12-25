package X;

import com.meta.hatch.maps.model.HatchMapScene;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.V2l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63487V2l implements InterfaceC31919Gkm {
    public final java.util.Map A00 = Collections.synchronizedMap(new C45165Mnk(63));

    @NeverInline
    public C63487V2l() {
    }

    public final void A00(HatchMapScene hatchMapScene, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(hatchMapScene);
        if (str.length() != 0) {
            java.util.Map map = this.A00;
            C65054Vlt.A0q(map);
            synchronized (map) {
                C61159Tyt c61159Tyt = (C61159Tyt) map.get(str);
                if (str2 == null) {
                    str2 = c61159Tyt != null ? c61159Tyt.A01 : null;
                }
                C61159Tyt c61159Tyt2 = new C61159Tyt();
                c61159Tyt2.A00 = hatchMapScene;
                c61159Tyt2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str, c61159Tyt2);
            }
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A00.clear();
    }
}
