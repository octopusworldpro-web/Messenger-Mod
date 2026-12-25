package X;

import com.google.common.collect.ImmutableList;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95049gWG {
    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;
    public static final /* synthetic */ EnumEntries A03;
    public static final /* synthetic */ EnumC95049gWG[] A04;
    public static final EnumC95049gWG A05;

    static {
        EnumC95049gWG enumC95049gWG = new EnumC95049gWG("BOOMERANG", 0);
        EnumC95049gWG enumC95049gWG2 = new EnumC95049gWG("HANDSFREE", 1);
        EnumC95049gWG enumC95049gWG3 = new EnumC95049gWG("LAYOUT", 2);
        EnumC95049gWG enumC95049gWG4 = new EnumC95049gWG("LIVE", 3);
        EnumC95049gWG enumC95049gWG5 = new EnumC95049gWG("MULTI_CAPTURE", 4);
        EnumC95049gWG enumC95049gWG6 = new EnumC95049gWG("NORMAL", 5);
        A05 = enumC95049gWG6;
        EnumC95049gWG[] enumC95049gWGArr = {enumC95049gWG, enumC95049gWG2, enumC95049gWG3, enumC95049gWG4, enumC95049gWG5, enumC95049gWG6};
        A04 = enumC95049gWGArr;
        A03 = C3BA.A00(enumC95049gWGArr);
        A00 = ImmutableList.of((Object) enumC95049gWG, (Object) enumC95049gWG2, (Object) enumC95049gWG3, (Object) enumC95049gWG6);
        A02 = ImmutableList.of((Object) enumC95049gWG, (Object) enumC95049gWG2, (Object) enumC95049gWG3, (Object) enumC95049gWG6);
        A01 = ImmutableList.of((Object) enumC95049gWG2, (Object) enumC95049gWG6);
    }

    public EnumC95049gWG(String str, int i) {
    }

    public static EnumC95049gWG valueOf(String str) {
        return (EnumC95049gWG) Enum.valueOf(EnumC95049gWG.class, str);
    }

    public static EnumC95049gWG[] values() {
        return (EnumC95049gWG[]) A04.clone();
    }
}
