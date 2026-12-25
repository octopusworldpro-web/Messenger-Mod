package X;

import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.h9K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97110h9K {
    @JsonCreator
    public final EnumC95346gbK fromString(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        for (Object obj2 : EnumC95346gbK.A01) {
            EnumC95346gbK enumC95346gbK = (EnumC95346gbK) obj2;
            if (str.equals(enumC95346gbK.serverValue) || AbstractC45134MnD.A1U(enumC95346gbK, str)) {
                obj = obj2;
                break;
            }
        }
        EnumC95346gbK enumC95346gbK2 = (EnumC95346gbK) obj;
        return enumC95346gbK2 == null ? EnumC95346gbK.A03 : enumC95346gbK2;
    }
}
