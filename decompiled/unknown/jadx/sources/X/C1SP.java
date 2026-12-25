package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1SP[] A01;
    public static final C1SP A02;

    static {
        C1SP c1sp = new C1SP("APP", 0);
        A02 = c1sp;
        C1SP[] c1spArr = {c1sp, new C1SP("FOA", 1)};
        A01 = c1spArr;
        A00 = new C3BA(c1spArr);
    }

    public C1SP(String str, int i) {
    }

    public static C1SP valueOf(String str) {
        return (C1SP) Enum.valueOf(C1SP.class, str);
    }

    public static C1SP[] values() {
        return (C1SP[]) A01.clone();
    }
}
