package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43852Nb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43852Nb[] A01;
    public static final EnumC43852Nb A02;
    public static final EnumC43852Nb A03;
    public static final EnumC43852Nb A04;
    public static final EnumC43852Nb A05;
    public static final EnumC43852Nb A06;
    public static final EnumC43852Nb A07;
    public static final EnumC43852Nb A08;
    public static final EnumC43852Nb A09;

    static {
        EnumC43852Nb enumC43852Nb = new EnumC43852Nb("AlreadyHasBackup", 0);
        A02 = enumC43852Nb;
        EnumC43852Nb enumC43852Nb2 = new EnumC43852Nb("UnknownBackupStatus", 1);
        A09 = enumC43852Nb2;
        EnumC43852Nb enumC43852Nb3 = new EnumC43852Nb("FeatureDisabled", 2);
        A04 = enumC43852Nb3;
        EnumC43852Nb enumC43852Nb4 = new EnumC43852Nb("PinHardBlockImpressionLimitReached", 3);
        A08 = enumC43852Nb4;
        EnumC43852Nb enumC43852Nb5 = new EnumC43852Nb("PinHardBlockReleasePeriodPassed", 4);
        EnumC43852Nb enumC43852Nb6 = new EnumC43852Nb("ClickedRemindMeLater", 5);
        A03 = enumC43852Nb6;
        EnumC43852Nb enumC43852Nb7 = new EnumC43852Nb("InvalidServerState", 6);
        A05 = enumC43852Nb7;
        EnumC43852Nb enumC43852Nb8 = new EnumC43852Nb("Notice1Dismissed", 7);
        A06 = enumC43852Nb8;
        EnumC43852Nb enumC43852Nb9 = new EnumC43852Nb("Notice2Dismissed", 8);
        A07 = enumC43852Nb9;
        EnumC43852Nb[] enumC43852NbArr = {enumC43852Nb, enumC43852Nb2, enumC43852Nb3, enumC43852Nb4, enumC43852Nb5, enumC43852Nb6, enumC43852Nb7, enumC43852Nb8, enumC43852Nb9};
        A01 = enumC43852NbArr;
        A00 = new C3BA(enumC43852NbArr);
    }

    public EnumC43852Nb(String str, int i) {
    }

    public static EnumC43852Nb valueOf(String str) {
        return (EnumC43852Nb) Enum.valueOf(EnumC43852Nb.class, str);
    }

    public static EnumC43852Nb[] values() {
        return (EnumC43852Nb[]) A01.clone();
    }
}
