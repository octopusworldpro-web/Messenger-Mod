package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC69663fS {
    public static final ImmutableList A00;
    public static final ImmutableList A01 = ImmutableList.of((Object) 101, (Object) 100, (Object) 102, (Object) 0, (Object) 1, (Object) 2, (Object) 3);
    public static final ImmutableList A02;
    public static final ImmutableList A03;
    public static final ImmutableList A04;
    public static final ImmutableList A05;
    public static final ImmutableList A06;
    public static final ImmutableList A07;

    static {
        Integer valueOf = Integer.valueOf(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        A02 = ImmutableList.of((Object) valueOf, (Object) 101, (Object) 100, (Object) 102, (Object) 0, (Object) 1, (Object) 2, (Object) 3);
        A05 = ImmutableList.of((Object) 101, (Object) 100, (Object) 102, (Object) 3, (Object) 0, (Object) 1, (Object) 2);
        A06 = ImmutableList.of((Object) valueOf, (Object) 101, (Object) 100, (Object) 102, (Object) 3, (Object) 0, (Object) 1, (Object) 2);
        A00 = ImmutableList.of((Object) 0, (Object) 1, (Object) 2, (Object) 3);
        A03 = ImmutableList.of((Object) valueOf, (Object) 0, (Object) 1, (Object) 2, (Object) 3);
        A04 = ImmutableList.of((Object) 3, (Object) 0, (Object) 1, (Object) 2);
        A07 = ImmutableList.of((Object) valueOf, (Object) 3, (Object) 0, (Object) 1, (Object) 2);
    }
}
