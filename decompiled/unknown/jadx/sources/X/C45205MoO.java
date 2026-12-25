package X;

import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45205MoO {
    public int A00;
    public int A01;
    public int A02;
    public C97930hRI A03;
    public OTe A04;
    public O6Y A05;
    public String A06;
    public String A07;
    public Date A08;
    public TimeZone A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public C45205MoO() {
        Date A0o = AbstractC45136MnF.A0o(Calendar.getInstance(), 6, 1);
        C92368fay c92368fay = C92368fay.A00;
        OTe oTe = new OTe();
        oTe.A01 = c92368fay;
        oTe.A03 = false;
        oTe.A02 = false;
        oTe.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TimeZone A17 = AbstractC45133MnC.A17();
        String A00 = AbstractC109781lRj.A00(AbstractC45133MnC.A17());
        C65054Vlt.A17(A00, 15);
        this.A06 = "";
        this.A08 = A0o;
        this.A01 = 9;
        this.A02 = 0;
        this.A0D = false;
        this.A00 = 0;
        this.A04 = oTe;
        this.A0A = true;
        this.A0B = true;
        this.A0I = false;
        this.A0H = false;
        this.A03 = null;
        this.A0E = false;
        this.A05 = null;
        this.A09 = A17;
        this.A07 = A00;
        this.A0F = false;
        this.A0G = false;
        this.A0C = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(ScheduleMessageViewModel scheduleMessageViewModel) {
        InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
        interfaceC23883BqS.GXE(A04((C45205MoO) interfaceC23883BqS.getValue()));
        return 2132030349;
    }

    public static /* synthetic */ C45205MoO A01(C97930hRI c97930hRI, OTe oTe, C45205MoO c45205MoO, O6Y o6y, String str, String str2, Date date, TimeZone timeZone, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        OTe oTe2 = oTe;
        O6Y o6y2 = o6y;
        String str3 = str;
        String str4 = str2;
        Date date2 = date;
        TimeZone timeZone2 = timeZone;
        int i5 = i;
        int i6 = i2;
        int i7 = i3;
        boolean z8 = z;
        boolean z9 = z2;
        boolean z10 = z3;
        boolean z11 = z4;
        boolean z12 = z5;
        boolean z13 = z6;
        boolean z14 = z7;
        if ((i4 & 1) != 0) {
            str3 = c45205MoO.A06;
        }
        if ((i4 & 2) != 0) {
            date2 = c45205MoO.A08;
        }
        if ((i4 & 4) != 0) {
            i5 = c45205MoO.A01;
        }
        if ((i4 & 8) != 0) {
            i6 = c45205MoO.A02;
        }
        if ((i4 & 16) != 0) {
            z8 = c45205MoO.A0D;
        }
        if ((i4 & 32) != 0) {
            i7 = c45205MoO.A00;
        }
        if ((i4 & 64) != 0) {
            oTe2 = c45205MoO.A04;
        }
        if ((i4 & 128) != 0) {
            z9 = c45205MoO.A0A;
        }
        if ((i4 & 256) != 0) {
            z10 = c45205MoO.A0B;
        }
        boolean z15 = c45205MoO.A0I;
        boolean z16 = c45205MoO.A0H;
        if ((i4 & 2048) != 0) {
            c97930hRI = c45205MoO.A03;
        }
        if ((i4 & 4096) != 0) {
            z11 = c45205MoO.A0E;
        }
        if ((i4 & 8192) != 0) {
            o6y2 = c45205MoO.A05;
        }
        if ((i4 & 16384) != 0) {
            timeZone2 = c45205MoO.A09;
        }
        if ((i4 & 32768) != 0) {
            str4 = c45205MoO.A07;
        }
        if ((i4 & 65536) != 0) {
            z12 = c45205MoO.A0F;
        }
        if ((i4 & 131072) != 0) {
            z13 = c45205MoO.A0G;
        }
        if ((i4 & 262144) != 0) {
            z14 = c45205MoO.A0C;
        }
        AbstractC45135MnE.A1J(str3, date2, oTe2);
        AbstractC27620Dw0.A1J(timeZone2, 14, str4);
        C45205MoO c45205MoO2 = new C45205MoO();
        c45205MoO2.A06 = str3;
        c45205MoO2.A08 = date2;
        c45205MoO2.A01 = i5;
        c45205MoO2.A02 = i6;
        c45205MoO2.A0D = z8;
        c45205MoO2.A00 = i7;
        c45205MoO2.A04 = oTe2;
        c45205MoO2.A0A = z9;
        c45205MoO2.A0B = z10;
        c45205MoO2.A0I = z15;
        c45205MoO2.A0H = z16;
        c45205MoO2.A03 = c97930hRI;
        c45205MoO2.A0E = z11;
        c45205MoO2.A05 = o6y2;
        c45205MoO2.A09 = timeZone2;
        c45205MoO2.A07 = str4;
        c45205MoO2.A0F = z12;
        c45205MoO2.A0G = z13;
        c45205MoO2.A0C = z14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45205MoO2;
    }

    public static /* synthetic */ C45205MoO A04(C45205MoO c45205MoO) {
        return A01(null, null, c45205MoO, null, null, null, null, null, 0, 0, 2132030349, 524239, false, false, false, false, false, false, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45205MoO) {
                C45205MoO c45205MoO = (C45205MoO) obj;
                if (!C65054Vlt.areEqual(this.A06, c45205MoO.A06) || !C65054Vlt.areEqual(this.A08, c45205MoO.A08) || this.A01 != c45205MoO.A01 || this.A02 != c45205MoO.A02 || this.A0D != c45205MoO.A0D || this.A00 != c45205MoO.A00 || !C65054Vlt.areEqual(this.A04, c45205MoO.A04) || this.A0A != c45205MoO.A0A || this.A0B != c45205MoO.A0B || this.A0I != c45205MoO.A0I || this.A0H != c45205MoO.A0H || !C65054Vlt.areEqual(this.A03, c45205MoO.A03) || this.A0E != c45205MoO.A0E || !C65054Vlt.areEqual(this.A05, c45205MoO.A05) || !C65054Vlt.areEqual(this.A09, c45205MoO.A09) || !C65054Vlt.areEqual(this.A07, c45205MoO.A07) || this.A0F != c45205MoO.A0F || this.A0G != c45205MoO.A0G || this.A0C != c45205MoO.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A06(this.A07, AnonymousClass002.A05(this.A09, (AbstractC52542mD.A03(this.A0E, (AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A04, (AbstractC52542mD.A03(this.A0D, (((AnonymousClass002.A05(this.A08, AbstractC213519w.A06(this.A06)) + this.A01) * 31) + this.A02) * 31) + this.A00) * 31))))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A05)) * 31)))));
    }

    public String toString() {
        String str = this.A06;
        Date date = this.A08;
        int i = this.A01;
        int i2 = this.A02;
        boolean z = this.A0D;
        int i3 = this.A00;
        OTe oTe = this.A04;
        boolean z2 = this.A0A;
        boolean z3 = this.A0B;
        boolean z4 = this.A0I;
        boolean z5 = this.A0H;
        C97930hRI c97930hRI = this.A03;
        boolean z6 = this.A0E;
        O6Y o6y = this.A05;
        TimeZone timeZone = this.A09;
        String str2 = this.A07;
        boolean z7 = this.A0F;
        boolean z8 = this.A0G;
        boolean z9 = this.A0C;
        StringBuilder A0y = AnonymousClass001.A0y("ScheduleMessageUIState(messageText=", str);
        A0y.append(", selectedDate=");
        A0y.append(date);
        A0y.append(", selectedHour=");
        A0y.append(i);
        A0y.append(", selectedMinute=");
        A0y.append(i2);
        A0y.append(", isLoading=");
        A0y.append(z);
        A0y.append(", errorResId=");
        A0y.append(i3);
        A0y.append(", notableEventsState=");
        A0y.append(oTe);
        A0y.append(", birthdayEventsLoading=");
        A0y.append(z2);
        A0y.append(", chatSuggestionsLoading=");
        A0y.append(z3);
        A0y.append(", showHolidaysSection=");
        A0y.append(z4);
        A0y.append(", showContextualSection=");
        A0y.append(z5);
        A0y.append(", selectedEvent=");
        A0y.append(c97930hRI);
        A0y.append(", isScheduleEnabled=");
        A0y.append(z6);
        A0y.append(", editingMessage=");
        A0y.append(o6y);
        A0y.append(", selectedTimeZone=");
        A0y.append(timeZone);
        A0y.append(", selectedTimeZoneDisplayName=");
        A0y.append(str2);
        A0y.append(", isTimeZonePickerVisible=");
        A0y.append(z7);
        A0y.append(", returningFromTimeZonePicker=");
        A0y.append(z8);
        return C5NC.A0g(", hasExplicitTimeZoneSelection=", A0y, z9);
    }
}
