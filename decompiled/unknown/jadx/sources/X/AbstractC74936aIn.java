package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.aIn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74936aIn {
    public static final void A00(C66u c66u, Boolean bool, Boolean bool2, String str) {
        c66u.A01(TraceFieldType.NetworkType, (str == null || AbstractC27628Dw9.A1J(str)) ? null : C5NB.A11(str));
        c66u.A01("is_pre_provisioned", bool != null ? AbstractC71803Yog.A0g(bool) : null);
        c66u.A01("has_cardholder_attempted_bind", bool2 != null ? AbstractC71803Yog.A0g(bool2) : null);
    }
}
