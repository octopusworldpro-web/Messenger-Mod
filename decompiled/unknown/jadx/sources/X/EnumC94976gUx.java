package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gUx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94976gUx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94976gUx[] A01;

    static {
        EnumC94976gUx[] enumC94976gUxArr = {new EnumC94976gUx("AI_CAPTION", 0), new EnumC94976gUx("AI_REWRITE", 1)};
        A01 = enumC94976gUxArr;
        A00 = C3BA.A00(enumC94976gUxArr);
    }

    public EnumC94976gUx(String str, int i) {
    }

    public static EnumC94976gUx valueOf(String str) {
        return (EnumC94976gUx) Enum.valueOf(EnumC94976gUx.class, str);
    }

    public static EnumC94976gUx[] values() {
        return (EnumC94976gUx[]) A01.clone();
    }
}
