package X;

import com.facebook.acra.constants.ReportField;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FT7 {
    public long A00;
    public EnumC28112EGr A01;
    public EnumC28113EGs A02;
    public EEJ A03;
    public EUA A04;
    public EV5 A05;
    public F56 A06;
    public InterfaceC31785GiV A07;
    public EST A08;
    public C28421ETr A09;
    public EUD A0A;
    public Boolean A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public Long A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public List A0X;
    public List A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;

    public static FT7 A00(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C65054Vlt.A17(obj, 13);
        C65054Vlt.A17(obj2, 18);
        C65054Vlt.A17(obj3, 19);
        C65054Vlt.A17(obj4, 26);
        C65054Vlt.A17(obj5, 28);
        return new FT7();
    }

    public static void A01(EEJ eej, EV5 ev5, FT7 ft7, EST est, String str) {
        ft7.A05 = ev5;
        ft7.A03 = eej;
        ft7.A0K = str;
        ft7.A08 = est;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A02(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((FT7) it.next()).A0G);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FT7) {
                FT7 ft7 = (FT7) obj;
                if (!C65054Vlt.areEqual(this.A0G, ft7.A0G) || this.A0b != ft7.A0b || this.A02 != ft7.A02 || this.A00 != ft7.A00 || !C65054Vlt.areEqual(this.A04, ft7.A04) || !C65054Vlt.areEqual(this.A0H, ft7.A0H) || !C65054Vlt.areEqual(this.A0I, ft7.A0I) || !C65054Vlt.areEqual(this.A0S, ft7.A0S) || !C65054Vlt.areEqual(this.A0V, ft7.A0V) || !C65054Vlt.areEqual(this.A0Q, ft7.A0Q) || !C65054Vlt.areEqual(this.A0P, ft7.A0P) || !C65054Vlt.areEqual(this.A0O, ft7.A0O) || !C65054Vlt.areEqual(this.A0M, ft7.A0M) || this.A01 != ft7.A01 || !C65054Vlt.areEqual(this.A06, ft7.A06) || this.A0a != ft7.A0a || this.A0c != ft7.A0c || !C65054Vlt.areEqual(this.A0R, ft7.A0R) || !C65054Vlt.areEqual(this.A0Y, ft7.A0Y) || this.A0E != ft7.A0E || !C65054Vlt.areEqual(this.A0N, ft7.A0N) || !C65054Vlt.areEqual(this.A0C, ft7.A0C) || !C65054Vlt.areEqual(this.A0L, ft7.A0L) || !C65054Vlt.areEqual(this.A0J, ft7.A0J) || !C65054Vlt.areEqual(this.A0T, ft7.A0T) || !C65054Vlt.areEqual(this.A0U, ft7.A0U) || this.A0D != ft7.A0D || !C65054Vlt.areEqual(this.A0W, ft7.A0W) || !C65054Vlt.areEqual(this.A0X, ft7.A0X) || !C65054Vlt.areEqual(this.A07, ft7.A07) || this.A0Z != ft7.A0Z || !C65054Vlt.areEqual(this.A0F, ft7.A0F) || !C65054Vlt.areEqual(this.A0A, ft7.A0A) || !C65054Vlt.areEqual(this.A09, ft7.A09) || !C65054Vlt.areEqual(this.A0B, ft7.A0B) || !C65054Vlt.areEqual(this.A05, ft7.A05) || this.A03 != ft7.A03 || !C65054Vlt.areEqual(this.A0K, ft7.A0K) || !C65054Vlt.areEqual(this.A08, ft7.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A0Y, (AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0a, (AnonymousClass002.A05(this.A01, (((((((((((((((((AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0b, AbstractC213519w.A06(this.A0G)))) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0S)) * 31) + AbstractC213719y.A05(this.A0V)) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AnonymousClass002.A04(this.A06)) * 31)) + AbstractC213719y.A05(this.A0R)) * 31);
        int intValue = this.A0E.intValue();
        switch (intValue) {
            case 1:
                str = "BROWSER_TASK_CONFIRMATION";
                break;
            case 2:
                str = "BROWSER_CHECKOUT";
                break;
            case 3:
                str = "STRIPE_LINK_CHECKOUT";
                break;
            case 4:
                str = "SHOPIFY_CHECKOUT";
                break;
            case 5:
                str = "FLIGHT_CHECKOUT";
                break;
            case 6:
                str = "RESERVATION_CHECKOUT";
                break;
            case 7:
                str = "CAR_RENTAL_RESERVATION";
                break;
            case 8:
                str = "DELIVERY_CHECKOUT";
                break;
            case 9:
                str = "OUTGOING_MEDIA";
                break;
            case 10:
                str = "BROWSER_ACTION";
                break;
            case 11:
                str = "NETWORK";
                break;
            case 12:
                str = ReportField.DEVICE;
                break;
            case 13:
                str = "CONNECTOR";
                break;
            case 14:
                str = "UNKNOWN";
                break;
            default:
                str = "PURCHASE_PREAPPROVAL";
                break;
        }
        int A0A = (((((((((((AbstractC27625Dw5.A0A(str, intValue, A05) + AbstractC213719y.A05(this.A0N)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0T)) * 31) + AbstractC213719y.A05(this.A0U)) * 31;
        int intValue2 = this.A0D.intValue();
        return ((((((((((((((AbstractC52542mD.A03(this.A0Z, (AnonymousClass002.A05(this.A0X, (AbstractC27625Dw5.A0A(1 != intValue2 ? "LOCAL_HITL" : "SERVER", intValue2, A0A) + AbstractC213719y.A05(this.A0W)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + C1A0.A02(this.A08);
    }
}
