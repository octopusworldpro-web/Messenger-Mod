package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67118Wlf {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67118Wlf[] A02;
    public static final EnumC67118Wlf A03;
    public static final EnumC67118Wlf A04;
    public static final EnumC67118Wlf A05;
    public static final EnumC67118Wlf A06;
    public static final EnumC67118Wlf A07;
    public static final EnumC67118Wlf A08;
    public static final EnumC67118Wlf A09;
    public static final EnumC67118Wlf A0A;
    public static final EnumC67118Wlf A0B;
    public final String compactTraceToken;
    public final String shortName;
    public final EnumC67114Wlb wireAction;

    static {
        EnumC67118Wlf enumC67118Wlf = new EnumC67118Wlf(EnumC67114Wlb.A08, "TAP", "tap", "tap", 0);
        A0A = enumC67118Wlf;
        EnumC67114Wlb enumC67114Wlb = EnumC67114Wlb.A07;
        EnumC67118Wlf enumC67118Wlf2 = new EnumC67118Wlf(enumC67114Wlb, "SCROLL_VERTICALLY", "scroll_vertically", "scroll_vertically", 1);
        A09 = enumC67118Wlf2;
        EnumC67118Wlf enumC67118Wlf3 = new EnumC67118Wlf(enumC67114Wlb, "SCROLL_HORIZONTALLY", "scroll_horizontally", "scroll_horizontally", 2);
        A08 = enumC67118Wlf3;
        EnumC67118Wlf enumC67118Wlf4 = new EnumC67118Wlf(EnumC67114Wlb.A06, "LONG_PRESS", "long_press", "long_press", 3);
        A07 = enumC67118Wlf4;
        EnumC67118Wlf enumC67118Wlf5 = new EnumC67118Wlf(EnumC67114Wlb.A04, "BACK", "back", "back", 4);
        A04 = enumC67118Wlf5;
        EnumC67114Wlb enumC67114Wlb2 = EnumC67114Wlb.A05;
        EnumC67118Wlf enumC67118Wlf6 = new EnumC67118Wlf(enumC67114Wlb2, "APP_START", "start_app", "start_app", 5);
        A03 = enumC67118Wlf6;
        EnumC67118Wlf enumC67118Wlf7 = new EnumC67118Wlf(enumC67114Wlb2, "FOREGROUND", "foreground", null, 6);
        A06 = enumC67118Wlf7;
        EnumC67118Wlf enumC67118Wlf8 = new EnumC67118Wlf(EnumC67114Wlb.A03, "BACKGROUND", "background", null, 7);
        A05 = enumC67118Wlf8;
        EnumC67118Wlf enumC67118Wlf9 = new EnumC67118Wlf(EnumC67114Wlb.A09, "UNKNOWN", "unknown", "unknown", 8);
        A0B = enumC67118Wlf9;
        EnumC67118Wlf[] enumC67118WlfArr = {enumC67118Wlf, enumC67118Wlf2, enumC67118Wlf3, enumC67118Wlf4, enumC67118Wlf5, enumC67118Wlf6, enumC67118Wlf7, enumC67118Wlf8, enumC67118Wlf9};
        A02 = enumC67118WlfArr;
        C3BA A002 = C3BA.A00(enumC67118WlfArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC67118Wlf) next).shortName, next);
        }
        A00 = A0h;
    }

    public EnumC67118Wlf(EnumC67114Wlb enumC67114Wlb, String str, String str2, String str3, int i) {
        this.shortName = str2;
        this.compactTraceToken = str3;
        this.wireAction = enumC67114Wlb;
    }

    public static EnumC67118Wlf valueOf(String str) {
        return (EnumC67118Wlf) Enum.valueOf(EnumC67118Wlf.class, str);
    }

    public static EnumC67118Wlf[] values() {
        return (EnumC67118Wlf[]) A02.clone();
    }
}
