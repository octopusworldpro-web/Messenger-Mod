package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.fso, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93302fso extends AbstractC07240bq {
    public static C93302fso A00(String str, String str2) {
        C93302fso c93302fso = new C93302fso();
        c93302fso.A01(EnumC95418gcy.PURCHASE, "flow_step");
        c93302fso.A07(TraceFieldType.RequestID, str);
        c93302fso.A07("product_id", str2);
        return c93302fso;
    }
}
