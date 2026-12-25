package X;

import android.os.Build;
import android.os.Looper;

/* renamed from: X.0dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08120dM {
    public static final java.util.Map A02 = AnonymousClass001.A14();
    public static final boolean A03;
    public static final boolean A04;
    public static final boolean A05;
    public static final String[] A06;
    public static final String[] A07;
    public static final String[] A08;
    public Looper A00;
    public InterfaceC07580cT A01;

    static {
        int i = Build.VERSION.SDK_INT;
        A03 = i >= 29;
        A06 = new String[]{"huawei", "honor"};
        A05 = i >= 31;
        A04 = i >= 30;
        A07 = new String[]{"xiaomi", "redmi", "poco", "mi", "blackshark"};
        A08 = new String[]{"oppo", "realme", "oneplus"};
    }
}
