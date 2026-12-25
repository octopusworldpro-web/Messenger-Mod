package com.facebook.graphql.enums;

import X.C65054Vlt;
import java.util.Locale;

/* loaded from: classes2.dex */
public abstract class EnumHelper {
    public static Enum A00(String str, Enum r1) {
        Enum A01 = A01(str, r1);
        C65054Vlt.A0r(A01);
        return A01;
    }

    public static Enum A01(String str, Enum r3) {
        if (str != null && str.length() != 0) {
            try {
                return Enum.valueOf(r3.getDeclaringClass(), str.toUpperCase(Locale.US));
            } catch (IllegalArgumentException unused) {
            }
        }
        return r3;
    }
}
