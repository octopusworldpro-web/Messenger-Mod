package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65843Vr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65843Vr[] A01;
    public static final EnumC65843Vr A02;

    static {
        EnumC65843Vr enumC65843Vr = new EnumC65843Vr("PUSH", 0);
        A02 = enumC65843Vr;
        EnumC65843Vr[] enumC65843VrArr = {enumC65843Vr, new EnumC65843Vr("MODAL", 1)};
        A01 = enumC65843VrArr;
        A00 = C3BA.A00(enumC65843VrArr);
    }

    public EnumC65843Vr(String str, int i) {
    }

    public static EnumC65843Vr valueOf(String str) {
        return (EnumC65843Vr) Enum.valueOf(EnumC65843Vr.class, str);
    }

    public static EnumC65843Vr[] values() {
        return (EnumC65843Vr[]) A01.clone();
    }
}
