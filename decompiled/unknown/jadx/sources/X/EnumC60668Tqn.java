package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60668Tqn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60668Tqn[] A01;
    public static final EnumC60668Tqn A02;
    public static final EnumC60668Tqn A03;
    public static final EnumC60668Tqn A04;

    static {
        EnumC60668Tqn enumC60668Tqn = new EnumC60668Tqn("CONTENT_DISCOVERY_PEOPLE_TAB", 0);
        A02 = enumC60668Tqn;
        EnumC60668Tqn enumC60668Tqn2 = new EnumC60668Tqn("CONTENT_DISCOVERY_SEE_ALL", 1);
        A03 = enumC60668Tqn2;
        EnumC60668Tqn enumC60668Tqn3 = new EnumC60668Tqn("FB_PERMALINK", 2);
        EnumC60668Tqn enumC60668Tqn4 = new EnumC60668Tqn("FB_BIRTHDAY_CENTER", 3);
        EnumC60668Tqn enumC60668Tqn5 = new EnumC60668Tqn("FB_IN_APP_BROWSER", 4);
        EnumC60668Tqn enumC60668Tqn6 = new EnumC60668Tqn("FB", 5);
        EnumC60668Tqn enumC60668Tqn7 = new EnumC60668Tqn("MSGR", 6);
        A04 = enumC60668Tqn7;
        EnumC60668Tqn[] enumC60668TqnArr = {enumC60668Tqn, enumC60668Tqn2, enumC60668Tqn3, enumC60668Tqn4, enumC60668Tqn5, enumC60668Tqn6, enumC60668Tqn7};
        A01 = enumC60668TqnArr;
        A00 = C3BA.A00(enumC60668TqnArr);
    }

    public EnumC60668Tqn(String str, int i) {
    }

    public static EnumC60668Tqn valueOf(String str) {
        return (EnumC60668Tqn) Enum.valueOf(EnumC60668Tqn.class, str);
    }

    public static EnumC60668Tqn[] values() {
        return (EnumC60668Tqn[]) A01.clone();
    }
}
