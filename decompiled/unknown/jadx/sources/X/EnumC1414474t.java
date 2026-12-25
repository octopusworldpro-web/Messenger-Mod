package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.74t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1414474t {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1414474t[] A01;
    public static final EnumC1414474t A02;
    public static final EnumC1414474t A03;
    public final String analyticsName;
    public final EnumC1414574u secondaryViewPriority;

    static {
        EnumC1414474t enumC1414474t = new EnumC1414474t(EnumC1414574u.A02, "MESSENGER_KIDS_PENDING_CONTACT_REQUESTS", "messenger_kids_pending_contact_requests", 0);
        A02 = enumC1414474t;
        EnumC1414574u enumC1414574u = EnumC1414574u.A03;
        EnumC1414474t enumC1414474t2 = new EnumC1414474t(enumC1414574u, "ADS", "ads", 1);
        EnumC1414474t enumC1414474t3 = new EnumC1414474t(enumC1414574u, "UNKNOWN", "unknown", 2);
        A03 = enumC1414474t3;
        EnumC1414474t[] enumC1414474tArr = {enumC1414474t, enumC1414474t2, enumC1414474t3};
        A01 = enumC1414474tArr;
        A00 = new C3BA(enumC1414474tArr);
    }

    public EnumC1414474t(EnumC1414574u enumC1414574u, String str, String str2, int i) {
        this.analyticsName = str2;
        this.secondaryViewPriority = enumC1414574u;
    }

    public static EnumC1414474t valueOf(String str) {
        return (EnumC1414474t) Enum.valueOf(EnumC1414474t.class, str);
    }

    public static EnumC1414474t[] values() {
        return (EnumC1414474t[]) A01.clone();
    }
}
