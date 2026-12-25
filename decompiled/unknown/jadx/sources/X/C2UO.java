package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2UO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UO {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ C2UO[] A02;
    public static final C2UO A03;
    public static final C2UO A04;
    public static final C2UO A05;
    public static final C2UO A06;
    public final int value;

    static {
        C2UO c2uo = new C2UO("NORMAL", 0, 0);
        A03 = c2uo;
        C2UO c2uo2 = new C2UO("PAUSED", 1, 1);
        A04 = c2uo2;
        C2UO c2uo3 = new C2UO("PAUSED_AND_UPGRADED_TO_COMMUNITY", 2, 2);
        A05 = c2uo3;
        C2UO c2uo4 = new C2UO("UPGRADED_TO_COMMUNITY_AND_TO_BE_PAUSED", 3, 3);
        A06 = c2uo4;
        C2UO[] c2uoArr = {c2uo, c2uo2, c2uo3, c2uo4};
        A02 = c2uoArr;
        A01 = new C3BA(c2uoArr);
        A00 = C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
    }

    public C2UO(String str, int i, int i2) {
        this.value = i2;
    }

    public static C2UO valueOf(String str) {
        return (C2UO) Enum.valueOf(C2UO.class, str);
    }

    @NeverInline
    public static C2UO[] values() {
        return (C2UO[]) A02.clone();
    }
}
