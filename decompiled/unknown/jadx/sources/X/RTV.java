package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RTV {
    public final C13Y A02 = C57742wP.A02(164548);
    public final C13Y A00 = AbstractC51769PlL.A0K();
    public final C13Y A01 = C5NA.A0S();

    public static final void A00(RTV rtv, String str, String str2, String str3, String str4, int i, short s) {
        int i2;
        boolean equals = "in".equals(str2);
        if (equals) {
            i2 = 238948794;
        } else if (!"out".equals(str2)) {
            return;
        } else {
            i2 = 238956836;
        }
        rtv.A01(str, str2, str3, str4, AbstractC213619x.A00(i2), i, s);
        if (equals) {
            rtv.A01(str, str2, str3, str4, 238958692, i, s);
        }
    }

    private final void A01(String str, String str2, String str3, String str4, int i, int i2, short s) {
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerAnnotate(i, i2, "OPT_IN_FLOW_TYPE_KEY", str);
        AbstractC213519w.A0Z(c13y).markerAnnotate(i, i2, "REQUESTED_FLOW_TYPE_KEY", str2);
        if (str3 != null) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(i, i2, "NEW_FLOW_TYPE_KEY", str3);
        }
        AbstractC213519w.A0Z(c13y).markerAnnotate(i, i2, AbstractC23092Baa.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), str4);
        AbstractC213519w.A0Z(c13y).markerEnd(i, i2, s);
    }
}
