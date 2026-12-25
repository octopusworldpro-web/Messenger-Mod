package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OPh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48781OPh {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[0-9a-fA-F]{8}(?:-[0-9a-fA-F]{4}){3}-[0-9a-fA-F]{12}");

    public static final C48016Nwb A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, java.util.Map map) {
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343776303856451L);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("is_maisa_native", "true"));
        if (str2 != null) {
            A0D.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
        }
        A0D.putAll(map);
        if (A0C) {
            A0D.put(C5N8.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), AbstractC166118Or.A0s(threadKey));
            A0D.put(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), String.valueOf(threadKey.A1m()));
            str = null;
        }
        C48016Nwb c48016Nwb = new C48016Nwb();
        c48016Nwb.A00 = str;
        c48016Nwb.A01 = A0D;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48016Nwb;
    }
}
