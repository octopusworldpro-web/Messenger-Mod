package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47755NsC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47755NsC[] A01;
    public static final EnumC47755NsC A02;
    public static final EnumC47755NsC A03;
    public static final EnumC47755NsC A04;
    public static final EnumC47755NsC A05;
    public static final EnumC47755NsC A06;
    public static final EnumC47755NsC A07;
    public final String id;

    static {
        EnumC47755NsC enumC47755NsC = new EnumC47755NsC("PRACTICE_ROUND", 0, "practice_round");
        A04 = enumC47755NsC;
        EnumC47755NsC enumC47755NsC2 = new EnumC47755NsC("SELECT_FRIENDS", 1, "select_friends");
        A07 = enumC47755NsC2;
        EnumC47755NsC enumC47755NsC3 = new EnumC47755NsC("CREATE_CLOSE_FRIENDS", 2, "create_close_friends");
        A02 = enumC47755NsC3;
        EnumC47755NsC enumC47755NsC4 = new EnumC47755NsC("RETRIEVE_CLOSE_FRIENDS", 3, "close_friends");
        A05 = enumC47755NsC4;
        EnumC47755NsC enumC47755NsC5 = new EnumC47755NsC("CREATE_FAMILY", 4, "create_family");
        A03 = enumC47755NsC5;
        EnumC47755NsC enumC47755NsC6 = new EnumC47755NsC("RETRIEVE_FAMILY", 5, "family");
        A06 = enumC47755NsC6;
        EnumC47755NsC[] enumC47755NsCArr = {enumC47755NsC, enumC47755NsC2, enumC47755NsC3, enumC47755NsC4, enumC47755NsC5, enumC47755NsC6};
        A01 = enumC47755NsCArr;
        A00 = C3BA.A00(enumC47755NsCArr);
    }

    public EnumC47755NsC(String str, int i, String str2) {
        this.id = str2;
    }

    public static final MsgrQuicksnapAudienceList A00() {
        return new MsgrQuicksnapAudienceList(null, A04.id, "🎯", "Practice Round", null, C92368fay.A00, false, false, false, false, false, false);
    }

    public static final MsgrQuicksnapAudienceList A01() {
        return new MsgrQuicksnapAudienceList(null, A05.id, "⭐", "", null, C92368fay.A00, true, false, false, false, false, false);
    }

    public static final MsgrQuicksnapAudienceList A02() {
        return new MsgrQuicksnapAudienceList(null, A07.id, "👥", "", null, C92368fay.A00, false, false, false, false, false, false);
    }

    public static final MsgrQuicksnapAudienceList A03(boolean z) {
        return new MsgrQuicksnapAudienceList(null, A02.id, "⭐", "", null, C92368fay.A00, true, z, false, false, false, false);
    }

    public static EnumC47755NsC valueOf(String str) {
        return (EnumC47755NsC) Enum.valueOf(EnumC47755NsC.class, str);
    }

    public static EnumC47755NsC[] values() {
        return (EnumC47755NsC[]) A01.clone();
    }
}
