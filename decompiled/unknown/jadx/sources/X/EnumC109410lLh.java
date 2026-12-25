package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109410lLh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109410lLh[] A01;
    public static final EnumC109410lLh A02;
    public final String serverValue;

    static {
        EnumC109410lLh A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC109410lLh A003 = A00("ALTERED_MEDIA", 1);
        EnumC109410lLh A004 = A00("ANIMAL_VIOLENCE", 2);
        EnumC109410lLh A005 = A00("BLOCKS", 3);
        EnumC109410lLh A006 = A00("CENSUS_BORDERLINE", 4);
        EnumC109410lLh A007 = A00("CENSUS_MISINFO", 5);
        EnumC109410lLh A008 = A00("CHILD_ABUSE_NON_SEXUAL", 6);
        EnumC109410lLh A009 = A00("CIVIC_FACTS_ABOUT_VOTING_INFORM_TREATMENT", 7);
        EnumC109410lLh A0010 = A00("CIVIC_VOTER_INFORM_TREATMENT", 8);
        EnumC109410lLh A0011 = A00("CIVIC_VOTER_INFORM_TREATMENT_FOR_BR", 9);
        EnumC109410lLh A0012 = A00("CIVIC_VOTER_INFORM_TREATMENT_FOR_ID", 10);
        EnumC109410lLh A0013 = A00("CIVIC_VOTER_INFORM_TREATMENT_FOR_MM", 11);
        EnumC109410lLh A0014 = A00("CLIMATE_GENERIC_INFORM_TREATMENT", 12);
        EnumC109410lLh A0015 = A00("COMPASS", 13);
        EnumC109410lLh A0016 = A00("COVID_ELECTION_BORDERLINE", 14);
        EnumC109410lLh A0017 = A00("CRUEL", 15);
        EnumC109410lLh A0018 = A00("DUMMY_GIT", 16);
        EnumC109410lLh A0019 = A00("FALSE_HEADLINE_NEWS", 17);
        EnumC109410lLh A0020 = A00("FALSE_NEWS", 18);
        EnumC109410lLh A0021 = A00("GENERIC_CIVIC", 19);
        EnumC109410lLh A0022 = A00("GENERIC_INFORM", 20);
        EnumC109410lLh A0023 = A00("GENERIC_INFORM_TREATMENT", 21);
        EnumC109410lLh A0024 = A00("GOVERNMENT_CORRECTION", 22);
        EnumC109410lLh A0025 = A00("GRAPHIC", 23);
        EnumC109410lLh A0026 = A00("GRAPHIC_MISINFO", 24);
        EnumC109410lLh A0027 = A00("HACK_AND_LEAK", 25);
        EnumC109410lLh A0028 = A00("HATE", 26);
        EnumC109410lLh[] enumC109410lLhArr = new EnumC109410lLh[44];
        System.arraycopy(new EnumC109410lLh[]{A00("HEALTH_GENERIC", 27), A00("MATURE_ONLY_14_AND_OVER", 28), A00("MISINFORMATION", 29), A00("MISLEADING_NEWS", 30), A00("MISSING_CONTEXT", 31), A00("NEWSWORTHY", 32), A00("OBJECTIONABLE", 33), A00("POLITICAL", 34), A00("PROFANITY", 35), A00("SELF_APPLIED_GRAPHIC_VIOLENCE", 36), A00("SENSITIVE", 37), A00("SENSITIVE_TEXT", 38), A00("TPFC_INTERIM", 39), A00("USER_APPLIED", 40), A00("WIDELY_DEBUNKED_HOAX_COVID", 41), A00("WIDELY_DEBUNKED_HOAX_VACCINE", 42), A00("WORK_RECRUITING_GROUP_POST", 43)}, AbstractC23096Bae.A1b(new EnumC109410lLh[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC109410lLhArr) ? 1 : 0, enumC109410lLhArr, 27, 17);
        A01 = enumC109410lLhArr;
        A00 = C3BA.A00(enumC109410lLhArr);
    }

    public EnumC109410lLh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109410lLh A00(String str, int i) {
        return new EnumC109410lLh(str, i, str);
    }

    public static EnumC109410lLh valueOf(String str) {
        return (EnumC109410lLh) Enum.valueOf(EnumC109410lLh.class, str);
    }

    public static EnumC109410lLh[] values() {
        return (EnumC109410lLh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
