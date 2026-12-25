package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC25111Ti {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25111Ti[] A01;
    public static final EnumC25111Ti A02;
    public static final EnumC25111Ti A03;
    public static final EnumC25111Ti A04;
    public final String[] events;

    static {
        EnumC25111Ti enumC25111Ti = new EnumC25111Ti(0, "ALL", "Litho.Resolve.ComponentRendered", "RenderCore.RenderUnit.Mounted", "Litho.ComponentTree.Resolve", "Litho.ComponentTree.Layout");
        A02 = enumC25111Ti;
        EnumC25111Ti enumC25111Ti2 = new EnumC25111Ti(1, "MIN", "Litho.ComponentTree.Resolve", "Litho.ComponentTree.Layout");
        A03 = enumC25111Ti2;
        EnumC25111Ti enumC25111Ti3 = new EnumC25111Ti(2, "OFF", new String[0]);
        A04 = enumC25111Ti3;
        EnumC25111Ti[] enumC25111TiArr = {enumC25111Ti, enumC25111Ti2, enumC25111Ti3};
        A01 = enumC25111TiArr;
        A00 = new C3BA(enumC25111TiArr);
    }

    public EnumC25111Ti(int i, String str, String... strArr) {
        this.events = strArr;
    }

    public static EnumC25111Ti valueOf(String str) {
        return (EnumC25111Ti) Enum.valueOf(EnumC25111Ti.class, str);
    }

    public static EnumC25111Ti[] values() {
        return (EnumC25111Ti[]) A01.clone();
    }
}
