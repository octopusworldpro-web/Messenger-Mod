package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60720Trd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60720Trd[] A01;
    public static final EnumC60720Trd A02;
    public static final EnumC60720Trd A03;
    public static final EnumC60720Trd A04;
    public static final EnumC60720Trd A05;
    public static final EnumC60720Trd A06;

    static {
        EnumC60720Trd enumC60720Trd = new EnumC60720Trd("LOGGING_FAILED", 0);
        A05 = enumC60720Trd;
        EnumC60720Trd enumC60720Trd2 = new EnumC60720Trd("CANCELLATION_FAILED", 1);
        A03 = enumC60720Trd2;
        EnumC60720Trd enumC60720Trd3 = new EnumC60720Trd("DELIVERY_ACTOR_UNAVAILABLE", 2);
        A04 = enumC60720Trd3;
        EnumC60720Trd enumC60720Trd4 = new EnumC60720Trd("ACCEPTED_EFFECT_CALLBACK_FAILED", 3);
        A02 = enumC60720Trd4;
        EnumC60720Trd enumC60720Trd5 = new EnumC60720Trd("OWNER_CLEANUP_FAILED", 4);
        A06 = enumC60720Trd5;
        EnumC60720Trd[] enumC60720TrdArr = {enumC60720Trd, enumC60720Trd2, enumC60720Trd3, enumC60720Trd4, enumC60720Trd5};
        A01 = enumC60720TrdArr;
        A00 = C3BA.A00(enumC60720TrdArr);
    }

    public EnumC60720Trd(String str, int i) {
    }

    public static EnumC60720Trd valueOf(String str) {
        return (EnumC60720Trd) Enum.valueOf(EnumC60720Trd.class, str);
    }

    public static EnumC60720Trd[] values() {
        return (EnumC60720Trd[]) A01.clone();
    }
}
