package X;

import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.5z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC120745z2 {
    A01;

    public final String analyticCounterName = "data";
    public final boolean trackForegroundOnly = false;
    public final int uid;

    EnumC120745z2(int i) {
        this.uid = i;
    }

    @JsonCreator
    public static EnumC120745z2 fromString(String str) {
        for (EnumC120745z2 enumC120745z2 : values()) {
            if (enumC120745z2.name().equals(str)) {
                return enumC120745z2;
            }
        }
        return A01;
    }
}
