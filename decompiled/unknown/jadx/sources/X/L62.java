package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L62 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ L62[] A02;
    public static final L62 A03;
    public static final L62 A04;
    public final String labelCategory;
    public final String labelType;
    public final int statusLabelId;

    static {
        L62 l62 = new L62(0, "AWAITING_PAYMENT", 2132028625, "AWAITING_PAYMENT", "Default");
        L62 l622 = new L62(1, "PAID", 2132028635, "PAID", "Default");
        A03 = l622;
        L62 l623 = new L62(2, "NEEDS_SHIPPING", 2132028633, "NEEDS_SHIPPING", "Default");
        L62 l624 = new L62(3, "SHIPPED", 2132028637, "SHIPPED", "Default");
        A04 = l624;
        L62[] l62Arr = {l62, l622, l623, l624, new L62(4, "CASH_ON_DELIVERY", 2132028626, "CASH_ON_DELIVERY", "Default"), new L62(5, "COMPLETED", 2132028627, "COMPLETED", "Default"), new L62(6, "HOME_TOUR_SCHEDULED", 2132028631, "HOME_TOUR_SCHEDULED", "Rentals"), new L62(7, "HOME_TOUR_COMPLETED", 2132028630, "HOME_TOUR_COMPLETED", "Rentals"), new L62(8, "TEST_DRIVE_SCHEDULED", 2132028639, "TEST_DRIVE_SCHEDULED", "Vehicles"), new L62(9, "TEST_DRIVE_COMPLETED", 2132028638, "TEST_DRIVE_COMPLETED", "Vehicles"), new L62(10, "APPLICATION_RECEIVED", 2132028624, "APPLICATION_RECEIVED", "Rentals"), new L62(11, "DEPOSIT_RECEIVED", 2132028628, "DEPOSIT_RECEIVED", "Rentals"), new L62(12, "LEASE_SIGNED", 2132028632, "LEASE_SIGNED", "Rentals"), new L62(13, "NOT_PURSUING_RENTALS", 2132028634, "NOT_PURSUING", "Rentals"), new L62(14, "NOT_PURSUING_VEHICLES", 2132028634, "NOT_PURSUING", "Vehicles"), new L62(15, "FOLLOW_UP_SCHEDULED", 2132028629, "FOLLOW_UP_SCHEDULED", "Vehicles"), new L62(16, "SALE_PENDING", 2132028636, "SALE_PENDING", "Vehicles")};
        A02 = l62Arr;
        C3BA A002 = C3BA.A00(l62Arr);
        A01 = A002;
        A00 = AnonymousClass001.A14();
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            L62 l625 = (L62) it.next();
            A00.put(l625.labelType, l625);
        }
    }

    public L62(int i, String str, int i2, String str2, String str3) {
        this.statusLabelId = i2;
        this.labelType = str2;
        this.labelCategory = str3;
    }

    public static L62 valueOf(String str) {
        return (L62) Enum.valueOf(L62.class, str);
    }

    public static L62[] values() {
        return (L62[]) A02.clone();
    }
}
