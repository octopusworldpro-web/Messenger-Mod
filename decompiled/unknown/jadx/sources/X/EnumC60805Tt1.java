package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60805Tt1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60805Tt1[] A01;
    public static final EnumC60805Tt1 A02;
    public final String serverValue;

    static {
        EnumC60805Tt1 enumC60805Tt1 = new EnumC60805Tt1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60805Tt1;
        EnumC60805Tt1[] enumC60805Tt1Arr = {enumC60805Tt1, new EnumC60805Tt1("BIRTHDAY", 1, "BIRTHDAY"), new EnumC60805Tt1("CHECK_IN", 2, "CHECK_IN"), new EnumC60805Tt1("COVER_PHOTO", 3, "COVER_PHOTO"), new EnumC60805Tt1("FB_SHORTS", 4, "FB_SHORTS"), new EnumC60805Tt1("FRIEND_POST_IN_GROUP", 5, "FRIEND_POST_IN_GROUP"), new EnumC60805Tt1("ILE", 6, "ILE"), new EnumC60805Tt1("MLE", 7, "MLE"), new EnumC60805Tt1("NOTE", 8, "NOTE"), new EnumC60805Tt1("OFFLINE_RANKER", 9, "OFFLINE_RANKER"), new EnumC60805Tt1("PROFILE_PICTURE", 10, "PROFILE_PICTURE"), new EnumC60805Tt1("RELATIONSHIP", 11, "RELATIONSHIP"), new EnumC60805Tt1("SHARE", 12, "SHARE"), new EnumC60805Tt1("STATUS", 13, "STATUS"), new EnumC60805Tt1("UPLOAD_PHOTO", 14, "UPLOAD_PHOTO"), new EnumC60805Tt1("VIDEO", 15, "VIDEO")};
        A01 = enumC60805Tt1Arr;
        A00 = C3BA.A00(enumC60805Tt1Arr);
    }

    public EnumC60805Tt1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60805Tt1 valueOf(String str) {
        return (EnumC60805Tt1) Enum.valueOf(EnumC60805Tt1.class, str);
    }

    public static EnumC60805Tt1[] values() {
        return (EnumC60805Tt1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
