package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC130106gp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC130106gp[] A01;
    public static final EnumC130106gp A02;
    public static final EnumC130106gp A03;

    static {
        EnumC130106gp enumC130106gp = new EnumC130106gp("MESSAGE_ATTACHMENT", 0);
        A03 = enumC130106gp;
        EnumC130106gp enumC130106gp2 = new EnumC130106gp("FACEBOOK_STORY_ATTACHMENT", 1);
        A02 = enumC130106gp2;
        EnumC130106gp[] enumC130106gpArr = {enumC130106gp, enumC130106gp2};
        A01 = enumC130106gpArr;
        A00 = new C3BA(enumC130106gpArr);
    }

    public EnumC130106gp(String str, int i) {
    }

    public static EnumC130106gp valueOf(String str) {
        return (EnumC130106gp) Enum.valueOf(EnumC130106gp.class, str);
    }

    public static EnumC130106gp[] values() {
        return (EnumC130106gp[]) A01.clone();
    }
}
