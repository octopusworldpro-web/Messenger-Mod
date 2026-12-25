package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84043d9h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84043d9h[] A01;
    public static final EnumC84043d9h A02;

    static {
        EnumC84043d9h enumC84043d9h = new EnumC84043d9h("WiFi", 0);
        A02 = enumC84043d9h;
        EnumC84043d9h[] enumC84043d9hArr = {enumC84043d9h, new EnumC84043d9h("Cell", 1)};
        A01 = enumC84043d9hArr;
        A00 = C3BA.A00(enumC84043d9hArr);
    }

    public EnumC84043d9h(String str, int i) {
    }

    public static EnumC84043d9h valueOf(String str) {
        return (EnumC84043d9h) Enum.valueOf(EnumC84043d9h.class, str);
    }

    public static EnumC84043d9h[] values() {
        return (EnumC84043d9h[]) A01.clone();
    }
}
