package X;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* renamed from: X.aRM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75435aRM {
    public static final Feature A00;
    public static final Feature A01;
    public static final Feature A02;
    public static final Feature A03;
    public static final Feature A04;
    public static final Feature A05;
    public static final Feature A06;
    public static final Feature A07;
    public static final Feature A08;
    public static final Feature A09;
    public static final Feature A0A;
    public static final Feature A0B;
    public static final Feature A0C;
    public static final Feature A0D;
    public static final Feature[] A0E;

    static {
        Feature A072 = AbstractSafeParcelable.A07("GET_CREDENTIAL", 1L);
        A00 = A072;
        Feature A073 = AbstractSafeParcelable.A07("CREDENTIAL_REGISTRY", 1L);
        A01 = A073;
        Feature A074 = AbstractSafeParcelable.A07("CLEAR_REGISTRY", 2L);
        A02 = A074;
        Feature A075 = AbstractSafeParcelable.A07("CLEAR_CREATION_OPTIONS", 1L);
        A03 = A075;
        Feature A076 = AbstractSafeParcelable.A07("CLEAR_CREDENTIAL_STATE", 1L);
        A04 = A076;
        Feature A077 = AbstractSafeParcelable.A07("CREATE_CREDENTIAL", 3L);
        A05 = A077;
        Feature A078 = AbstractSafeParcelable.A07("REGISTER_CREATION_OPTIONS", 1L);
        A06 = A078;
        Feature A079 = AbstractSafeParcelable.A07("REGISTER_EXPORT", 1L);
        A07 = A079;
        Feature A0710 = AbstractSafeParcelable.A07("IMPORT_CREDENTIALS", 1L);
        A08 = A0710;
        Feature A0711 = AbstractSafeParcelable.A07("SIGNAL_CREDENTIAL_STATE", 1L);
        A09 = A0711;
        Feature A0712 = AbstractSafeParcelable.A07("CLEAR_EXPORT", 1L);
        A0A = A0712;
        Feature A0713 = AbstractSafeParcelable.A07("IMPORT_CREDENTIALS_FOR_DEVICE_SETUP", 3L);
        A0B = A0713;
        Feature A0714 = AbstractSafeParcelable.A07("EXPORT_CREDENTIALS_TO_DEVICE_SETUP", 3L);
        A0C = A0714;
        Feature A0715 = AbstractSafeParcelable.A07("GET_CREDENTIAL_TRANSFER_CAPABILITIES", 3L);
        A0D = A0715;
        A0E = new Feature[]{A072, A073, A074, A075, A076, A077, A078, A079, A0710, A0711, A0712, A0713, A0714, A0715};
    }
}
