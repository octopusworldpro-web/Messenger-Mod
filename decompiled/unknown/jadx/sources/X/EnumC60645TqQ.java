package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60645TqQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60645TqQ[] A01;
    public static final EnumC60645TqQ A02;
    public static final EnumC60645TqQ A03;
    public static final EnumC60645TqQ A04;

    static {
        EnumC60645TqQ enumC60645TqQ = new EnumC60645TqQ("CALL_LOG", 0);
        A02 = enumC60645TqQ;
        EnumC60645TqQ enumC60645TqQ2 = new EnumC60645TqQ("CONTACT_PICKER", 1);
        A03 = enumC60645TqQ2;
        EnumC60645TqQ enumC60645TqQ3 = new EnumC60645TqQ("SEARCH", 2);
        A04 = enumC60645TqQ3;
        EnumC60645TqQ[] enumC60645TqQArr = {enumC60645TqQ, enumC60645TqQ2, enumC60645TqQ3};
        A01 = enumC60645TqQArr;
        A00 = C3BA.A00(enumC60645TqQArr);
    }

    public EnumC60645TqQ(String str, int i) {
    }

    public static EnumC60645TqQ valueOf(String str) {
        return (EnumC60645TqQ) Enum.valueOf(EnumC60645TqQ.class, str);
    }

    public static EnumC60645TqQ[] values() {
        return (EnumC60645TqQ[]) A01.clone();
    }
}
