package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.Ekk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29133Ekk {
    public int A00;
    public Context A01;
    public C13Y A02;
    public List A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public C0T4 A07;

    public static final void A00(EIa eIa, EnumC28137EIc enumC28137EIc, String str, java.util.Map map) {
        Object obj = map.get("ad_id");
        Object obj2 = map.get("iab_session_id");
        Object obj3 = map.get("tracking_token");
        FTU.A00().A04(AnonymousClass001.A06(), "ATTENTION_FRAMEWORK", AbstractC45141MnL.A0M(C02460Cn.A00("event_type", eIa), C02460Cn.A00("lever_type", enumC28137EIc), C02460Cn.A00("extension_name", str), C02460Cn.A00("ad_id", obj), C02460Cn.A00("iab_session_id", obj2), C02460Cn.A00("tracking_token", obj3), C02460Cn.A00("event_data", map)));
    }
}
