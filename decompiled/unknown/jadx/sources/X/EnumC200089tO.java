package X;

import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC200089tO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC200089tO[] A01;
    public static final EnumC200089tO A02;
    public static final EnumC200089tO A03;
    public static final EnumC200089tO A04;
    public final String prefKeySuffix;
    public final Function1 readWithExposure;
    public final Function1 readWithoutExposure;

    static {
        C395721a c395721a = C395721a.A00;
        EnumC200089tO enumC200089tO = new EnumC200089tO("JOB_HYGIENE", "quicksnap_preq_job_hygiene_v2_logged_value", new C23870BqD(c395721a, 5), new C23870BqD(c395721a, 6), 0);
        A03 = enumC200089tO;
        EnumC200089tO enumC200089tO2 = new EnumC200089tO("BACKGROUND_REFRESH", "quicksnap_preq_background_refresh_v2_logged_value", new C23870BqD(c395721a, 7), new C23870BqD(c395721a, 8), 1);
        A02 = enumC200089tO2;
        EnumC200089tO enumC200089tO3 = new EnumC200089tO("ZERO_RATED_BACKGROUND_REFRESH", "quicksnap_skip_background_refresh_when_zero_rated_v2_logged_value", C5N9.A1E(69), C5N9.A1E(70), 2);
        A04 = enumC200089tO3;
        EnumC200089tO[] enumC200089tOArr = {enumC200089tO, enumC200089tO2, enumC200089tO3};
        A01 = enumC200089tOArr;
        A00 = C3BA.A00(enumC200089tOArr);
    }

    public EnumC200089tO(String str, String str2, Function1 function1, Function1 function12, int i) {
        this.prefKeySuffix = str2;
        this.readWithExposure = function1;
        this.readWithoutExposure = function12;
    }

    public static EnumC200089tO valueOf(String str) {
        return (EnumC200089tO) Enum.valueOf(EnumC200089tO.class, str);
    }

    public static EnumC200089tO[] values() {
        return (EnumC200089tO[]) A01.clone();
    }
}
