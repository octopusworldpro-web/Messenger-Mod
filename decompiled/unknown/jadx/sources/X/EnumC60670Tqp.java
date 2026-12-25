package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60670Tqp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60670Tqp[] A01;
    public static final EnumC60670Tqp A02;
    public static final EnumC60670Tqp A03;
    public static final EnumC60670Tqp A04;

    static {
        EnumC60670Tqp enumC60670Tqp = new EnumC60670Tqp("SWITCHER_TAP", 0);
        A04 = enumC60670Tqp;
        EnumC60670Tqp enumC60670Tqp2 = new EnumC60670Tqp("SWITCHER_DRAG", 1);
        A03 = enumC60670Tqp2;
        EnumC60670Tqp enumC60670Tqp3 = new EnumC60670Tqp("CONTENT_SWIPE", 2);
        A02 = enumC60670Tqp3;
        EnumC60670Tqp[] enumC60670TqpArr = {enumC60670Tqp, enumC60670Tqp2, enumC60670Tqp3};
        A01 = enumC60670TqpArr;
        A00 = C3BA.A00(enumC60670TqpArr);
    }

    public EnumC60670Tqp(String str, int i) {
    }

    public static EnumC60670Tqp valueOf(String str) {
        return (EnumC60670Tqp) Enum.valueOf(EnumC60670Tqp.class, str);
    }

    public static EnumC60670Tqp[] values() {
        return (EnumC60670Tqp[]) A01.clone();
    }
}
