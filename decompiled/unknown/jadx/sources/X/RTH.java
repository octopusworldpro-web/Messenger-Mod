package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTH {
    public final java.util.Set A00;

    public RTH() {
        java.util.Set A03 = C57822wX.A03(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        C65054Vlt.A0r(A03);
        this.A00 = A03;
    }

    public static final C54260Qsh A00(RAY ray, EnumC53782QkR enumC53782QkR, java.util.Map map, java.util.Set set) {
        RAY ray2;
        java.util.Set set2;
        int ordinal;
        java.util.Set A01;
        java.util.Set A012;
        java.util.Set entrySet = map.entrySet();
        C92365fav c92365fav = C92365fav.A00;
        C54260Qsh c54260Qsh = new C54260Qsh();
        c54260Qsh.A00 = ray;
        c54260Qsh.A01 = c92365fav;
        c54260Qsh.A02 = c92365fav;
        c54260Qsh.A03 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (set.contains(key)) {
                C65054Vlt.A13(key);
                ray2 = c54260Qsh.A00;
                set2 = AbstractC59482zW.A01(key, c54260Qsh.A01);
            } else {
                EnumC53782QkR enumC53782QkR2 = (EnumC53782QkR) c54260Qsh.A00.A01.get(key);
                if (enumC53782QkR2 == null || (ordinal = enumC53782QkR2.ordinal()) == -1) {
                    C65054Vlt.A13(key);
                    C65054Vlt.A14(value);
                    RAY ray3 = c54260Qsh.A00;
                    java.util.Map A0c = AbstractC27621Dw1.A0c(key, value, ray3.A00);
                    java.util.Map A0c2 = AbstractC27621Dw1.A0c(key, enumC53782QkR, ray3.A01);
                    C65054Vlt.A13(A0c);
                    C65054Vlt.A14(A0c2);
                    ray2 = new RAY();
                    ray2.A00 = A0c;
                    ray2.A01 = A0c2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    set2 = c54260Qsh.A01;
                } else if (ordinal == 0) {
                    C65054Vlt.A17(key, 0);
                    ray2 = c54260Qsh.A00;
                    set2 = c54260Qsh.A01;
                    A01 = AbstractC59482zW.A01(key, c54260Qsh.A02);
                    A012 = c54260Qsh.A03;
                    c54260Qsh = new C54260Qsh();
                    c54260Qsh.A00 = ray2;
                    c54260Qsh.A01 = set2;
                    c54260Qsh.A02 = A01;
                    c54260Qsh.A03 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    C65054Vlt.A17(key, 0);
                    ray2 = c54260Qsh.A00;
                    set2 = c54260Qsh.A01;
                    A01 = c54260Qsh.A02;
                    A012 = AbstractC59482zW.A01(key, c54260Qsh.A03);
                    c54260Qsh = new C54260Qsh();
                    c54260Qsh.A00 = ray2;
                    c54260Qsh.A01 = set2;
                    c54260Qsh.A02 = A01;
                    c54260Qsh.A03 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            A01 = c54260Qsh.A02;
            A012 = c54260Qsh.A03;
            c54260Qsh = new C54260Qsh();
            c54260Qsh.A00 = ray2;
            c54260Qsh.A01 = set2;
            c54260Qsh.A02 = A01;
            c54260Qsh.A03 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c54260Qsh;
    }

    public static final void A01(C54260Qsh c54260Qsh, EnumC53782QkR enumC53782QkR, String str) {
        if (c54260Qsh.A01.isEmpty() && c54260Qsh.A02.isEmpty() && c54260Qsh.A03.isEmpty()) {
            return;
        }
        java.util.Set set = c54260Qsh.A01;
        if (set.isEmpty()) {
            set = null;
        }
        C02460Cn A00 = set != null ? C02460Cn.A00("conflicting_with_bug_reporter_keys", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(set))) : null;
        java.util.Set set2 = c54260Qsh.A02;
        C02460Cn A002 = !set2.isEmpty() ? C02460Cn.A00("conflicting_with_listener_keys", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(set2))) : null;
        java.util.Set set3 = c54260Qsh.A03;
        AbstractC76051afr.A01("BugReporter.extraMiscData.duplicateKey", "extra misc info source produced conflicting keys", null, AbstractC45141MnL.A0B(AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{A00, A002, set3.isEmpty() ? null : C02460Cn.A00("conflicting_with_provider_keys", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(set3)))})), C5NB.A17("source_type", enumC53782QkR.annotationValue, C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str))));
    }
}
