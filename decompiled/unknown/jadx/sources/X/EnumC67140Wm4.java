package X;

import android.content.Intent;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wm4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67140Wm4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67140Wm4[] A01;
    public static final EnumC67140Wm4 A02;
    public static final EnumC67140Wm4 A03;
    public static final EnumC67140Wm4 A04;
    public static final EnumC67140Wm4 A05;
    public static final EnumC67140Wm4 A06;

    static {
        EnumC67140Wm4 enumC67140Wm4 = new EnumC67140Wm4("VIEWER", 0);
        A06 = enumC67140Wm4;
        EnumC67140Wm4 enumC67140Wm42 = new EnumC67140Wm4("ARCHIVE_GRID", 1);
        A03 = enumC67140Wm42;
        EnumC67140Wm4 enumC67140Wm43 = new EnumC67140Wm4("ARCHIVE_CARD", 2);
        A02 = enumC67140Wm43;
        EnumC67140Wm4 enumC67140Wm44 = new EnumC67140Wm4("CREATION", 3);
        A04 = enumC67140Wm44;
        EnumC67140Wm4 enumC67140Wm45 = new EnumC67140Wm4("ENTRYPOINT", 4);
        A05 = enumC67140Wm45;
        EnumC67140Wm4[] enumC67140Wm4Arr = {enumC67140Wm4, enumC67140Wm42, enumC67140Wm43, enumC67140Wm44, enumC67140Wm45};
        A01 = enumC67140Wm4Arr;
        A00 = C3BA.A00(enumC67140Wm4Arr);
    }

    public EnumC67140Wm4(String str, int i) {
    }

    public static final EnumC67140Wm4 A00(Intent intent) {
        if (!intent.getBooleanExtra("open_viewer", false)) {
            if (intent.getBooleanExtra("open_archive_grid", false)) {
                return A03;
            }
            String stringExtra = intent.getStringExtra("quicksnap_id");
            if (stringExtra == null) {
                stringExtra = "";
            }
            if (stringExtra.length() > 0) {
                return A02;
            }
            if (intent.getBooleanExtra("open_creation", false)) {
                return A04;
            }
            if (intent.getBooleanExtra("open_entrypoint", false)) {
                return A05;
            }
        }
        return A06;
    }

    public static EnumC67140Wm4 valueOf(String str) {
        return (EnumC67140Wm4) Enum.valueOf(EnumC67140Wm4.class, str);
    }

    public static EnumC67140Wm4[] values() {
        return (EnumC67140Wm4[]) A01.clone();
    }
}
