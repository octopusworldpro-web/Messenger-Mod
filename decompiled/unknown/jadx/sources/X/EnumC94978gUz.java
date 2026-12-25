package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gUz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94978gUz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94978gUz[] A01;

    static {
        EnumC94978gUz[] enumC94978gUzArr = {new EnumC94978gUz("AI_CAPTION", 0), new EnumC94978gUz("AI_REWRITE", 1)};
        A01 = enumC94978gUzArr;
        A00 = C3BA.A00(enumC94978gUzArr);
    }

    public EnumC94978gUz(String str, int i) {
    }

    public static EnumC94978gUz valueOf(String str) {
        return (EnumC94978gUz) Enum.valueOf(EnumC94978gUz.class, str);
    }

    public static EnumC94978gUz[] values() {
        return (EnumC94978gUz[]) A01.clone();
    }
}
