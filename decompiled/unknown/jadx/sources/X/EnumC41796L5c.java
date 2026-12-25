package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41796L5c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41796L5c[] A01;
    public static final EnumC41796L5c A02;
    public static final EnumC41796L5c A03;
    public static final EnumC41796L5c A04;
    public static final EnumC41796L5c A05;
    public static final EnumC41796L5c A06;
    public static final EnumC41796L5c A07;
    public static final EnumC41796L5c A08;
    public static final EnumC41796L5c A09;
    public static final EnumC41796L5c A0A;
    public final String annotation;

    static {
        EnumC41796L5c enumC41796L5c = new EnumC41796L5c("SHOWN", 0, "shown");
        A0A = enumC41796L5c;
        EnumC41796L5c enumC41796L5c2 = new EnumC41796L5c("EMPTY", 1, LigerHttpResponseHandler.DEFAULT_REASON);
        A04 = enumC41796L5c2;
        EnumC41796L5c enumC41796L5c3 = new EnumC41796L5c("NONE_SHOWABLE", 2, "none_showable");
        A07 = enumC41796L5c3;
        EnumC41796L5c enumC41796L5c4 = new EnumC41796L5c("DISABLED", 3, "disabled");
        A03 = enumC41796L5c4;
        EnumC41796L5c enumC41796L5c5 = new EnumC41796L5c("INELIGIBLE", 4, "ineligible");
        A06 = enumC41796L5c5;
        EnumC41796L5c enumC41796L5c6 = new EnumC41796L5c("FETCH_FAILED", 5, "fetch_failed");
        A05 = enumC41796L5c6;
        EnumC41796L5c enumC41796L5c7 = new EnumC41796L5c("NOT_RENDERED", 6, "not_rendered");
        EnumC41796L5c enumC41796L5c8 = new EnumC41796L5c("RANGE_TIMEOUT", 7, "range_timeout");
        A08 = enumC41796L5c8;
        EnumC41796L5c enumC41796L5c9 = new EnumC41796L5c("COORDINATOR_TIMEOUT", 8, "coordinator_timeout");
        A02 = enumC41796L5c9;
        EnumC41796L5c enumC41796L5c10 = new EnumC41796L5c("RANGE_UNAVAILABLE", 9, "range_unavailable");
        A09 = enumC41796L5c10;
        EnumC41796L5c[] enumC41796L5cArr = {enumC41796L5c, enumC41796L5c2, enumC41796L5c3, enumC41796L5c4, enumC41796L5c5, enumC41796L5c6, enumC41796L5c7, enumC41796L5c8, enumC41796L5c9, enumC41796L5c10};
        A01 = enumC41796L5cArr;
        A00 = C3BA.A00(enumC41796L5cArr);
    }

    public EnumC41796L5c(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static EnumC41796L5c valueOf(String str) {
        return (EnumC41796L5c) Enum.valueOf(EnumC41796L5c.class, str);
    }

    public static EnumC41796L5c[] values() {
        return (EnumC41796L5c[]) A01.clone();
    }
}
