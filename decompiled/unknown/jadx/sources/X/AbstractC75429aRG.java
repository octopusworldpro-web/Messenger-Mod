package X;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* renamed from: X.aRG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75429aRG {
    public static final Feature A00;
    public static final Feature A01;
    public static final Feature A02;
    public static final Feature A03;
    public static final Feature A04;
    public static final Feature A05;
    public static final Feature[] A06;

    static {
        Feature A07 = AbstractSafeParcelable.A07("sms_code_autofill", 2L);
        A00 = A07;
        Feature A072 = AbstractSafeParcelable.A07("sms_code_browser", 2L);
        A01 = A072;
        Feature A073 = AbstractSafeParcelable.A07("sms_retrieve", 1L);
        A02 = A073;
        Feature A074 = AbstractSafeParcelable.A07("user_consent", 3L);
        A03 = A074;
        Feature A075 = AbstractSafeParcelable.A07("missed_call_retriever", 2L);
        A04 = A075;
        Feature A076 = AbstractSafeParcelable.A07("missed_call_retriever_user_consent", 1L);
        A05 = A076;
        A06 = new Feature[]{A07, A072, A073, A074, A075, A076};
    }
}
