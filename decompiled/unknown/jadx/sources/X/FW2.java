package X;

import android.icu.util.Currency;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.ui.chat.rentalcars.RentalCarBaggageJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarImageJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarLocationJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarMileageJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarRateJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarSupplierJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarVehicleJson;
import java.io.Serializable;
import java.math.BigDecimal;
import java.time.LocalDate;
import java.time.LocalTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FW2 {
    public static final C28385ESf A00;

    static {
        C28385ESf c28385ESf = new C28385ESf();
        c28385ESf.A02 = null;
        c28385ESf.A00 = null;
        c28385ESf.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c28385ESf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x00e7, code lost:
    
        if (r3 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f1, code lost:
    
        if (r6.intValue() >= 0) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0244 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0210 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ER0 A00(GenericListPresentation genericListPresentation) {
        Object A1C;
        BigDecimal A1b;
        Object obj;
        RentalCarSupplierJson rentalCarSupplierJson;
        String str;
        String A02;
        RentalCarVehicleJson rentalCarVehicleJson;
        String str2;
        String A022;
        Integer num;
        String str3;
        LocalDate A03;
        Integer num2;
        RentalCarMileageJson rentalCarMileageJson;
        C30321Ftv c30321Ftv;
        String str4;
        Serializable A1C2;
        LocalTime localTime;
        String str5;
        Serializable A1C3;
        Long l;
        String A0y;
        List<GenericListRow> list = genericListPresentation.A03;
        ArrayList A11 = AnonymousClass001.A11();
        for (GenericListRow genericListRow : list) {
            C65054Vlt.A13(genericListRow);
            JsonObject jsonObject = genericListRow.A0B;
            JsonElement A1I = jsonObject != null ? AbstractC27618Dvy.A1I("car_rental_data", jsonObject) : null;
            if ((A1I instanceof JsonObject) && A1I != null) {
                try {
                    A1C = (RentalCarRateJson) AbstractC75322aPT.A00.A01(GJK.A00, A1I);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    C0PJ.A1a("Skipping malformed car_rental_data: ", A002.getMessage(), "RentalCarRateJson");
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                RentalCarRateJson rentalCarRateJson = (RentalCarRateJson) A1C;
                if (rentalCarRateJson != null) {
                    String A023 = A02(rentalCarRateJson.A0A);
                    LocalTime localTime2 = null;
                    if (A023 != null) {
                        String A0y2 = C5NA.A0y(rentalCarRateJson.A0B);
                        C65054Vlt.A13(A0y2);
                        if (AbstractC28841EeP.A00.A0A(A0y2) && (A1b = AbstractC65652Vw7.A1b(A0y2)) != null) {
                            String A0y3 = C5NA.A0y(rentalCarRateJson.A0C);
                            Locale locale = Locale.ROOT;
                            String upperCase = A0y3.toUpperCase(locale);
                            if (upperCase.length() == 3) {
                                try {
                                    obj = Currency.getInstance(upperCase);
                                } catch (Throwable th2) {
                                    obj = AbstractC213519w.A1C(th2);
                                }
                                if ((!(obj instanceof C04R)) && (rentalCarSupplierJson = rentalCarRateJson.A03) != null && (str = rentalCarSupplierJson.A01) != null && (A02 = A02(str)) != null && (rentalCarVehicleJson = rentalCarRateJson.A04) != null && (str2 = rentalCarVehicleJson.A05) != null && (A022 = A02(str2)) != null) {
                                    String str6 = rentalCarVehicleJson.A03;
                                    String A024 = str6 != null ? A02(str6) : null;
                                    String str7 = rentalCarVehicleJson.A07;
                                    String A025 = str7 != null ? A02(str7) : null;
                                    String str8 = rentalCarVehicleJson.A06;
                                    String A026 = str8 != null ? A02(str8) : null;
                                    Integer num3 = rentalCarVehicleJson.A02;
                                    if (num3 == null || num3.intValue() <= 0) {
                                        num3 = null;
                                    }
                                    RentalCarBaggageJson rentalCarBaggageJson = rentalCarVehicleJson.A00;
                                    if (rentalCarBaggageJson == null || (num = rentalCarBaggageJson.A00) == null || num.intValue() < 0) {
                                        num = null;
                                    }
                                    Integer num4 = rentalCarBaggageJson.A01;
                                    if (num4 != null) {
                                    }
                                    num4 = null;
                                    Boolean bool = rentalCarVehicleJson.A01;
                                    String str9 = rentalCarVehicleJson.A04;
                                    String A027 = str9 != null ? A02(str9) : null;
                                    Iterator it = rentalCarVehicleJson.A08.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            str3 = null;
                                            break;
                                        }
                                        String str10 = ((RentalCarImageJson) it.next()).A00;
                                        if (str10 != null && (str3 = A01(str10)) != null) {
                                            break;
                                        }
                                    }
                                    EV0 ev0 = new EV0();
                                    ev0.A07 = A022;
                                    ev0.A04 = A024;
                                    ev0.A09 = A025;
                                    ev0.A08 = A026;
                                    ev0.A02 = num3;
                                    ev0.A01 = num;
                                    ev0.A03 = num4;
                                    ev0.A00 = bool;
                                    ev0.A05 = A027;
                                    ev0.A06 = str3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    LocalDate A032 = A03(rentalCarRateJson.A08);
                                    if (A032 != null && (A03 = A03(rentalCarRateJson.A05)) != null) {
                                        C28355EQz c28355EQz = new C28355EQz();
                                        c28355EQz.A01 = A1b;
                                        c28355EQz.A00 = upperCase;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        String str11 = rentalCarRateJson.A07;
                                        if (str11 != null && (A0y = C5NA.A0y(str11)) != null) {
                                            String lowerCase = A0y.toLowerCase(locale);
                                            int hashCode = lowerCase.hashCode();
                                            if (hashCode != -318370833) {
                                                if (hashCode != -188629368) {
                                                    if (hashCode == 757836652 && lowerCase.equals("postpaid")) {
                                                        num2 = C0PC.A00;
                                                        rentalCarMileageJson = rentalCarRateJson.A02;
                                                        if (rentalCarMileageJson == null) {
                                                            String lowerCase2 = C5NA.A0y(rentalCarMileageJson.A01).toLowerCase(locale);
                                                            if (lowerCase2.equals("unlimited")) {
                                                                c30321Ftv = C30321Ftv.A00;
                                                            } else {
                                                                c30321Ftv = null;
                                                                c30321Ftv = null;
                                                                if (lowerCase2.equals(C5N8.A00(FilterIds.CAIRO)) && (l = rentalCarMileageJson.A00) != null) {
                                                                    long longValue = l.longValue();
                                                                    String str12 = rentalCarMileageJson.A02;
                                                                    String A028 = str12 != null ? A02(str12) : null;
                                                                    C30320Ftu c30320Ftu = new C30320Ftu();
                                                                    c30320Ftu.A00 = longValue;
                                                                    c30320Ftu.A01 = A028;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c30321Ftv = c30320Ftu;
                                                                }
                                                            }
                                                        } else {
                                                            c30321Ftv = null;
                                                        }
                                                        String str13 = rentalCarSupplierJson.A00;
                                                        String A01 = str13 == null ? A01(str13) : null;
                                                        ER3 er3 = new ER3();
                                                        er3.A01 = A02;
                                                        er3.A00 = A01;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        str4 = rentalCarRateJson.A09;
                                                        if (str4 == null) {
                                                            try {
                                                                A1C2 = LocalTime.parse(C5NA.A0y(str4));
                                                            } catch (Throwable th3) {
                                                                A1C2 = AbstractC213519w.A1C(th3);
                                                            }
                                                            localTime = (LocalTime) AbstractC27619Dvz.A0J(A1C2);
                                                        } else {
                                                            localTime = null;
                                                        }
                                                        RentalCarLocationJson rentalCarLocationJson = rentalCarRateJson.A01;
                                                        C28385ESf A003 = rentalCarLocationJson == null ? rentalCarLocationJson.A00() : A00;
                                                        C28386ESg c28386ESg = new C28386ESg();
                                                        c28386ESg.A01 = A032;
                                                        c28386ESg.A02 = localTime;
                                                        c28386ESg.A00 = A003;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        str5 = rentalCarRateJson.A06;
                                                        if (str5 != null) {
                                                            try {
                                                                A1C3 = LocalTime.parse(C5NA.A0y(str5));
                                                            } catch (Throwable th4) {
                                                                A1C3 = AbstractC213519w.A1C(th4);
                                                            }
                                                            localTime2 = (LocalTime) AbstractC27619Dvz.A0J(A1C3);
                                                        }
                                                        RentalCarLocationJson rentalCarLocationJson2 = rentalCarRateJson.A00;
                                                        C28385ESf A004 = rentalCarLocationJson2 == null ? rentalCarLocationJson2.A00() : A00;
                                                        C28386ESg c28386ESg2 = new C28386ESg();
                                                        c28386ESg2.A01 = A03;
                                                        c28386ESg2.A02 = localTime2;
                                                        c28386ESg2.A00 = A004;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C28438EUi c28438EUi = new C28438EUi();
                                                        c28438EUi.A07 = A023;
                                                        c28438EUi.A01 = c28355EQz;
                                                        c28438EUi.A06 = num2;
                                                        c28438EUi.A00 = c30321Ftv;
                                                        c28438EUi.A04 = er3;
                                                        c28438EUi.A05 = ev0;
                                                        c28438EUi.A03 = c28386ESg;
                                                        c28438EUi.A02 = c28386ESg2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A11.add(c28438EUi);
                                                    }
                                                } else if (lowerCase.equals("guarantee")) {
                                                    num2 = C0PC.A01;
                                                    rentalCarMileageJson = rentalCarRateJson.A02;
                                                    if (rentalCarMileageJson == null) {
                                                    }
                                                    String str132 = rentalCarSupplierJson.A00;
                                                    if (str132 == null) {
                                                    }
                                                    ER3 er32 = new ER3();
                                                    er32.A01 = A02;
                                                    er32.A00 = A01;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    str4 = rentalCarRateJson.A09;
                                                    if (str4 == null) {
                                                    }
                                                    RentalCarLocationJson rentalCarLocationJson3 = rentalCarRateJson.A01;
                                                    if (rentalCarLocationJson3 == null) {
                                                    }
                                                    C28386ESg c28386ESg3 = new C28386ESg();
                                                    c28386ESg3.A01 = A032;
                                                    c28386ESg3.A02 = localTime;
                                                    c28386ESg3.A00 = A003;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    str5 = rentalCarRateJson.A06;
                                                    if (str5 != null) {
                                                    }
                                                    RentalCarLocationJson rentalCarLocationJson22 = rentalCarRateJson.A00;
                                                    if (rentalCarLocationJson22 == null) {
                                                    }
                                                    C28386ESg c28386ESg22 = new C28386ESg();
                                                    c28386ESg22.A01 = A03;
                                                    c28386ESg22.A02 = localTime2;
                                                    c28386ESg22.A00 = A004;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C28438EUi c28438EUi2 = new C28438EUi();
                                                    c28438EUi2.A07 = A023;
                                                    c28438EUi2.A01 = c28355EQz;
                                                    c28438EUi2.A06 = num2;
                                                    c28438EUi2.A00 = c30321Ftv;
                                                    c28438EUi2.A04 = er32;
                                                    c28438EUi2.A05 = ev0;
                                                    c28438EUi2.A03 = c28386ESg3;
                                                    c28438EUi2.A02 = c28386ESg22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A11.add(c28438EUi2);
                                                }
                                            } else if (lowerCase.equals("prepaid")) {
                                                num2 = C0PC.A0C;
                                                rentalCarMileageJson = rentalCarRateJson.A02;
                                                if (rentalCarMileageJson == null) {
                                                }
                                                String str1322 = rentalCarSupplierJson.A00;
                                                if (str1322 == null) {
                                                }
                                                ER3 er322 = new ER3();
                                                er322.A01 = A02;
                                                er322.A00 = A01;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                str4 = rentalCarRateJson.A09;
                                                if (str4 == null) {
                                                }
                                                RentalCarLocationJson rentalCarLocationJson32 = rentalCarRateJson.A01;
                                                if (rentalCarLocationJson32 == null) {
                                                }
                                                C28386ESg c28386ESg32 = new C28386ESg();
                                                c28386ESg32.A01 = A032;
                                                c28386ESg32.A02 = localTime;
                                                c28386ESg32.A00 = A003;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                str5 = rentalCarRateJson.A06;
                                                if (str5 != null) {
                                                }
                                                RentalCarLocationJson rentalCarLocationJson222 = rentalCarRateJson.A00;
                                                if (rentalCarLocationJson222 == null) {
                                                }
                                                C28386ESg c28386ESg222 = new C28386ESg();
                                                c28386ESg222.A01 = A03;
                                                c28386ESg222.A02 = localTime2;
                                                c28386ESg222.A00 = A004;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C28438EUi c28438EUi22 = new C28438EUi();
                                                c28438EUi22.A07 = A023;
                                                c28438EUi22.A01 = c28355EQz;
                                                c28438EUi22.A06 = num2;
                                                c28438EUi22.A00 = c30321Ftv;
                                                c28438EUi22.A04 = er322;
                                                c28438EUi22.A05 = ev0;
                                                c28438EUi22.A03 = c28386ESg32;
                                                c28438EUi22.A02 = c28386ESg222;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A11.add(c28438EUi22);
                                            }
                                        }
                                        num2 = C0PC.A0N;
                                        rentalCarMileageJson = rentalCarRateJson.A02;
                                        if (rentalCarMileageJson == null) {
                                        }
                                        String str13222 = rentalCarSupplierJson.A00;
                                        if (str13222 == null) {
                                        }
                                        ER3 er3222 = new ER3();
                                        er3222.A01 = A02;
                                        er3222.A00 = A01;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        str4 = rentalCarRateJson.A09;
                                        if (str4 == null) {
                                        }
                                        RentalCarLocationJson rentalCarLocationJson322 = rentalCarRateJson.A01;
                                        if (rentalCarLocationJson322 == null) {
                                        }
                                        C28386ESg c28386ESg322 = new C28386ESg();
                                        c28386ESg322.A01 = A032;
                                        c28386ESg322.A02 = localTime;
                                        c28386ESg322.A00 = A003;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        str5 = rentalCarRateJson.A06;
                                        if (str5 != null) {
                                        }
                                        RentalCarLocationJson rentalCarLocationJson2222 = rentalCarRateJson.A00;
                                        if (rentalCarLocationJson2222 == null) {
                                        }
                                        C28386ESg c28386ESg2222 = new C28386ESg();
                                        c28386ESg2222.A01 = A03;
                                        c28386ESg2222.A02 = localTime2;
                                        c28386ESg2222.A00 = A004;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C28438EUi c28438EUi222 = new C28438EUi();
                                        c28438EUi222.A07 = A023;
                                        c28438EUi222.A01 = c28355EQz;
                                        c28438EUi222.A06 = num2;
                                        c28438EUi222.A00 = c30321Ftv;
                                        c28438EUi222.A04 = er3222;
                                        c28438EUi222.A05 = ev0;
                                        c28438EUi222.A03 = c28386ESg322;
                                        c28438EUi222.A02 = c28386ESg2222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c28438EUi222);
                                    }
                                }
                            }
                        }
                    }
                    C15700sj.A0F("RentalCarRateJson", "Skipping invalid car_rental_data");
                }
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        String str14 = genericListPresentation.A02;
        InterfaceC102337j43 A005 = AbstractC98254hc9.A00(A11);
        C65054Vlt.A14(A005);
        ER0 er0 = new ER0();
        er0.A00 = str14;
        er0.A01 = A005;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return er0;
    }

    public static final String A01(String str) {
        Object A1C;
        String A0y = C5NA.A0y(str);
        if (AbstractC27618Dvy.A1a(A0y, "https://") && A0y.length() <= 2048) {
            try {
                A1C = new java.net.URI(A0y).getHost();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            CharSequence charSequence = (CharSequence) A1C;
            if (charSequence != null && charSequence.length() != 0) {
                return A0y;
            }
        }
        return null;
    }

    public static final String A02(String str) {
        String A0y = C5NA.A0y(str);
        if (A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final LocalDate A03(String str) {
        Object A1C;
        int year;
        try {
            A1C = LocalDate.parse(C5NA.A0y(str));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        LocalDate localDate = (LocalDate) A1C;
        if (localDate == null || 1900 > (year = localDate.getYear()) || year >= 10000) {
            return null;
        }
        return localDate;
    }
}
