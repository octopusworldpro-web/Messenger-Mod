package X;

import android.content.Context;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class BEO {
    public static final synchronized C23461Jn A00(Context context, BVW bvw) {
        C23461Jn c23461Jn;
        synchronized (BEO.class) {
            C65054Vlt.A14(bvw);
            java.util.Map A00 = AZU.A00(context, bvw);
            C65054Vlt.A0r(A00);
            Object obj = A00.get("manifest_capabilities");
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            List list = (List) obj;
            Object obj2 = A00.get("supported_sdk_versions");
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            java.util.Map map = (java.util.Map) obj2;
            Object obj3 = map.get("max_version");
            if (obj3 == null) {
                throw AnonymousClass001.A0R("no maximum version found");
            }
            double A002 = AbstractC213519w.A00(obj3);
            Object obj4 = map.get("min_version");
            if (obj4 == null) {
                throw AnonymousClass001.A0R("no minimum version found");
            }
            C23461Jn c23461Jn2 = new C23461Jn(A002, AbstractC213519w.A00(obj4), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
            Object obj5 = A00.get("supported_beta_sdk_versions");
            if (obj5 == null) {
                throw AnonymousClass001.A0Q();
            }
            java.util.Map map2 = (java.util.Map) obj5;
            Object obj6 = map2.get("beta_min_version");
            if (obj6 == null) {
                throw AnonymousClass001.A0R("no minimum beta version found");
            }
            double A003 = AbstractC213519w.A00(obj6);
            Object obj7 = map2.get("beta_max_version");
            if (obj7 == null) {
                throw AnonymousClass001.A0R("no maximum beta version found");
            }
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Double.valueOf(AbstractC213519w.A00(obj7)), "max_version");
            C009504z.A01(A0H, Double.valueOf(A003), "min_version");
            String A0i = AnonymousClass001.A0i("texture_compression", A00);
            c23461Jn = new C23461Jn(c23461Jn2, "etc2_compression".equals(A0i) ? "ETC" : "pvr_compression".equals(A0i) ? "PVR" : "UNCOMPRESSED", list, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
            c23461Jn.A04().A0J(A0H, "supported_beta_sdk_versions");
        }
        return c23461Jn;
    }
}
