package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC187999Kg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC187999Kg[] A01;
    public static final EnumC187999Kg A02;
    public static final EnumC187999Kg A03;

    static {
        EnumC187999Kg enumC187999Kg = new EnumC187999Kg(TigonRequest.POST, 0);
        A03 = enumC187999Kg;
        EnumC187999Kg enumC187999Kg2 = new EnumC187999Kg("HEADER", 1);
        A02 = enumC187999Kg2;
        EnumC187999Kg[] enumC187999KgArr = {enumC187999Kg, enumC187999Kg2};
        A01 = enumC187999KgArr;
        A00 = new C3BA(enumC187999KgArr);
    }

    public EnumC187999Kg(String str, int i) {
    }

    public static EnumC187999Kg valueOf(String str) {
        return (EnumC187999Kg) Enum.valueOf(EnumC187999Kg.class, str);
    }

    public static EnumC187999Kg[] values() {
        return (EnumC187999Kg[]) A01.clone();
    }
}
