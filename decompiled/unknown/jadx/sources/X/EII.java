package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EII {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EII[] A02;
    public static final EII A03;
    public static final EII A04;
    public static final EII A05;
    public static final EII A06;
    public static final EII A07;
    public static final EII A08;
    public static final EII A09;
    public static final EII A0A;
    public static final EII A0B;
    public static final EII A0C;
    public final String wireValue;

    static {
        EII A002 = A00("UNKNOWN", 0);
        A0C = A002;
        EII A003 = A00("JS_EXECUTION_FAILED", 1);
        A07 = A003;
        EII A004 = A00("REQUESTED_ELEMENT_NOT_FOUND", 2);
        EII A005 = A00("TIMEOUT", 3);
        A0B = A005;
        EII A006 = A00("INVALID_ARGUMENT", 4);
        EII A007 = A00("INVALID_SELECTOR", 5);
        A06 = A007;
        EII A008 = A00("MISSING_PAGE_ID", 6);
        EII A009 = A00("NATIVE_PREREQ_INNER_FRAME_MISSING", 7);
        A09 = A009;
        EII A0010 = A00("PROVIDER_NOT_CONFIGURED", 8);
        EII A0011 = A00("EMPTY_RESPONSE", 9);
        A04 = A0011;
        EII A0012 = A00("DATA_FETCH_FAILED", 10);
        EII A0013 = A00("INVALID_RESPONSE", 11);
        A05 = A0013;
        EII A0014 = A00("ELEMENT_NOT_STABILIZED", 12);
        EII A0015 = A00("SCROLL_EXCEPTION", 13);
        EII A0016 = A00("ELEMENT_REMOVED", 14);
        EII A0017 = A00("CART_API_FAILED", 15);
        EII A0018 = A00("CART_API_UNAVAILABLE", 16);
        A03 = A0018;
        EII A0019 = A00("BUTTON_NOT_FOUND", 17);
        EII A0020 = A00("CONFIG_SELECTOR_MISS", 18);
        EII A0021 = A00("DETECTION_TIMEOUT", 19);
        EII A0022 = A00("DISMISS_FAILED", 20);
        EII A0023 = A00("NAVIGATION_ABORTED", 21);
        EII A0024 = A00("POPUP_NOT_FOUND", 22);
        EII A0025 = A00("SELECTOR_ERROR", 23);
        A0A = A0025;
        EII A0026 = A00("ELEMENT_NOT_INTERACTABLE", 24);
        EII A0027 = A00("NATIVE_LIFECYCLE_CANCELLED", 25);
        A08 = A0027;
        EII[] eiiArr = new EII[32];
        System.arraycopy(new EII[]{A00("NATIVE_DEFER_TIMEOUT", 27), A00("INVALID_ORIGIN", 28), A00("INVALID_VARIANT_IDS", 29), A00("DOMAIN_MISMATCH", 30), A00("NAVIGATION_FAILED", 31)}, AbstractC23096Bae.A1b(new EII[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A00("NATIVE_SUPERSEDED", 26)}, eiiArr) ? 1 : 0, eiiArr, 27, 5);
        A02 = eiiArr;
        C3BA A0028 = C3BA.A00(eiiArr);
        A01 = A0028;
        int A0029 = C3B2.A00(A0028.size());
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A0029 < 16 ? 16 : A0029);
        Iterator it = A0028.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EII) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EII(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EII A00(String str, int i) {
        return new EII(str, i, str);
    }

    public static EII valueOf(String str) {
        return (EII) Enum.valueOf(EII.class, str);
    }

    public static EII[] values() {
        return (EII[]) A02.clone();
    }
}
