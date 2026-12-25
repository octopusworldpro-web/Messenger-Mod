package X;

import android.app.AlertDialog;
import android.app.Application;
import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.os.Bundle;
import android.text.format.DateFormat;
import android.widget.DatePicker;
import androidx.lifecycle.ViewModelKt;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.CompositeDateValidator;
import com.google.android.material.datepicker.DateValidatorPointBackward;
import com.google.android.material.datepicker.DateValidatorPointForward;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50747PLr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50747PLr(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Context A04;
        Object obj;
        int i;
        DatePicker datePicker;
        long A06;
        AlertDialog alertDialog;
        AlertDialog alertDialog2;
        boolean z;
        C42901Ln5 c42901Ln5;
        long parseLong;
        long parseLong2;
        long A0E;
        C48365O6l c48365O6l;
        EnumC47638NqH enumC47638NqH;
        switch (this.$t) {
            case 0:
                Community community = (Community) this.A00;
                C65054Vlt.A13(community);
                C45482Wc c45482Wc = new C45482Wc();
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("community", community);
                c45482Wc.setArguments(A062);
                ((InterfaceC164068Fv) this.A02).G7L(c45482Wc, AbstractC213419v.A00(333));
                c42901Ln5 = (C42901Ln5) this.A01;
                parseLong = Long.parseLong(community.A0Q);
                parseLong2 = Long.parseLong(community.A0P);
                A0E = C5NB.A0E((User) this.A03);
                z = true;
                c42901Ln5.A02("take_photo", parseLong, parseLong2, A0E, z);
                return Unit.INSTANCE;
            case 1:
                Community community2 = (Community) this.A00;
                z = false;
                C65054Vlt.A17(community2, 0);
                C45482Wc c45482Wc2 = new C45482Wc();
                Bundle A063 = AnonymousClass001.A06();
                A063.putParcelable("community", community2);
                c45482Wc2.setArguments(A063);
                ((InterfaceC164068Fv) this.A02).G7L(c45482Wc2, AbstractC213419v.A00(333));
                c42901Ln5 = (C42901Ln5) this.A01;
                parseLong = Long.parseLong(community2.A0Q);
                parseLong2 = Long.parseLong(community2.A0P);
                A0E = C5NB.A0E((User) this.A03);
                c42901Ln5.A02("take_photo", parseLong, parseLong2, A0E, z);
                return Unit.INSTANCE;
            case 2:
                Context A05 = AbstractC23093Bab.A05(this.A02);
                C46509NPy c46509NPy = (C46509NPy) this.A03;
                MigColorScheme migColorScheme = c46509NPy.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Object value = c46212Zw.getValue();
                C65054Vlt.A0r(value);
                Calendar calendar = (Calendar) value;
                int i2 = c46509NPy.A00;
                AbstractC06590Wk abstractC06590Wk = c46509NPy.A01;
                boolean z2 = c46509NPy.A05;
                C57941Sgz c57941Sgz = new C57941Sgz(c46212Zw, (C46212Zw) this.A01, 103);
                AbstractC23096Bae.A1U(A05, migColorScheme, abstractC06590Wk);
                if (z2) {
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.add(6, i2 - 1);
                    calendar2.set(11, 23);
                    calendar2.set(12, 59);
                    calendar2.set(13, 59);
                    DatePickerDialog A0E2 = AbstractC45136MnF.A0E(new C69003Xg5(1, A05, calendar, c57941Sgz), A05, calendar, calendar.get(1));
                    A0E2.getDatePicker().setMinDate(System.currentTimeMillis());
                    A0E2.getDatePicker().setMaxDate(calendar2.getTimeInMillis());
                    alertDialog2 = A0E2;
                    if (AbstractC36961vT.A00(A05)) {
                        C8UE.A00(A0E2);
                        alertDialog2 = A0E2;
                    }
                    alertDialog2.show();
                    return Unit.INSTANCE;
                }
                Calendar calendar3 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                calendar3.set(1, calendar.get(1));
                calendar3.set(2, calendar.get(2));
                calendar3.set(5, calendar.get(5));
                Calendar calendar4 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                calendar4.add(6, i2 - 1);
                calendar4.set(11, 23);
                calendar4.set(12, 59);
                calendar4.set(13, 59);
                long j = OQD.A01;
                long timeInMillis = calendar4.getTimeInMillis();
                long timeInMillis2 = OXX.A01().getTimeInMillis();
                DateValidatorPointForward dateValidatorPointForward = new DateValidatorPointForward();
                dateValidatorPointForward.A00 = timeInMillis2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long timeInMillis3 = calendar4.getTimeInMillis();
                DateValidatorPointBackward dateValidatorPointBackward = new DateValidatorPointBackward();
                dateValidatorPointBackward.A00 = timeInMillis3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList = Arrays.asList(dateValidatorPointForward, dateValidatorPointBackward);
                PU9 pu9 = CompositeDateValidator.A02;
                CompositeDateValidator compositeDateValidator = new CompositeDateValidator();
                compositeDateValidator.A01 = asList;
                compositeDateValidator.A00 = pu9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                CalendarConstraints A00 = OQD.A00(compositeDateValidator, null, timeInMillis, j);
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = 2132869666;
                c32571m9.A00 = 2132869655;
                int A002 = MigColorScheme.A00(c32571m9.A00(), migColorScheme);
                SingleDateSelector singleDateSelector = new SingleDateSelector();
                String string = A05.getString(2132037214);
                singleDateSelector.A00 = Long.valueOf(OXX.A00(calendar3.getTimeInMillis()));
                if (A00.A00 == null) {
                    A00.A00 = AbstractC48431O9k.A00(A00, singleDateSelector);
                }
                C45465Mt1 c45465Mt1 = new C45465Mt1();
                Bundle A064 = AnonymousClass001.A06();
                A064.putInt("OVERRIDE_THEME_RES_ID", A002);
                A064.putParcelable("DATE_SELECTOR_KEY", singleDateSelector);
                A064.putParcelable("CALENDAR_CONSTRAINTS_KEY", A00);
                A064.putInt("TITLE_TEXT_RES_ID_KEY", 2132033783);
                A064.putCharSequence("TITLE_TEXT_KEY", string);
                A064.putInt("INPUT_MODE_KEY", 0);
                c45465Mt1.setArguments(A064);
                String string2 = A05.getString(2132037210);
                c45465Mt1.A0E.add(new Y7D(A05, abstractC06590Wk, calendar, c57941Sgz));
                abstractC06590Wk.A1L(new WEL(A05, c45465Mt1, string2), false);
                c45465Mt1.A1V(abstractC06590Wk, "DATE_PICKER");
                return Unit.INSTANCE;
            case 3:
                ((C61995UWs) this.A01).A03();
                Context context = (Context) this.A00;
                C48958Oaf c48958Oaf = new C48958Oaf(this.A03, 0);
                Calendar calendar5 = (Calendar) this.A02;
                DatePickerDialog A0E3 = AbstractC45136MnF.A0E(c48958Oaf, context, calendar5, calendar5.get(1));
                datePicker = A0E3.getDatePicker();
                A06 = System.currentTimeMillis();
                alertDialog = A0E3;
                datePicker.setMinDate(A06);
                alertDialog2 = alertDialog;
                alertDialog2.show();
                return Unit.INSTANCE;
            case 4:
                ((C61995UWs) this.A01).A03();
                A04 = (Context) this.A00;
                obj = this.A03;
                i = 1;
                C48961Oai c48961Oai = new C48961Oai(obj, i);
                C45205MoO c45205MoO = (C45205MoO) this.A02;
                alertDialog2 = new TimePickerDialog(A04, c48961Oai, c45205MoO.A01, c45205MoO.A02, DateFormat.is24HourFormat(A04));
                alertDialog2.show();
                return Unit.INSTANCE;
            case 5:
                ((C61995UWs) this.A00).A03();
                Context A042 = AbstractC23093Bab.A04((InterfaceC65031VlT) this.A02);
                C48958Oaf c48958Oaf2 = new C48958Oaf(this.A03, 1);
                Calendar calendar6 = (Calendar) this.A01;
                DatePickerDialog A0E4 = AbstractC45136MnF.A0E(c48958Oaf2, A042, calendar6, calendar6.get(1));
                datePicker = A0E4.getDatePicker();
                A06 = AbstractC213819z.A06();
                alertDialog = A0E4;
                datePicker.setMinDate(A06);
                alertDialog2 = alertDialog;
                alertDialog2.show();
                return Unit.INSTANCE;
            case 6:
                ((C61995UWs) this.A00).A03();
                A04 = AbstractC23093Bab.A04((InterfaceC65031VlT) this.A01);
                obj = this.A03;
                i = 2;
                C48961Oai c48961Oai2 = new C48961Oai(obj, i);
                C45205MoO c45205MoO2 = (C45205MoO) this.A02;
                alertDialog2 = new TimePickerDialog(A04, c48961Oai2, c45205MoO2.A01, c45205MoO2.A02, DateFormat.is24HourFormat(A04));
                alertDialog2.show();
                return Unit.INSTANCE;
            default:
                C45518Mu4 c45518Mu4 = ((C46578NSp) this.A03).A00;
                C48692OLd c48692OLd = (C48692OLd) this.A02;
                List list = c48692OLd.A01;
                String str = null;
                C48365O6l c48365O6l2 = list != null ? (C48365O6l) list.get(AnonymousClass001.A00(((C25651We) this.A01).A00)) : null;
                C45518Mu4.A00(c45518Mu4);
                AbstractC27617Dvx.A1K(c45518Mu4.A09, null, c48365O6l2 == null ? EnumC47481Nnk.A03 : EnumC47481Nnk.A02);
                if (c48365O6l2 != null) {
                    String str2 = c45518Mu4.A06;
                    Application application = c45518Mu4.A00;
                    PTU ptu = c45518Mu4.A03;
                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45518Mu4);
                    if (!str2.equals("IMPLEMENTATION")) {
                        if (str2.equals("NOOP")) {
                            throw new C0I1(AnonymousClass000.A00(49));
                        }
                        throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str2});
                    }
                    C65054Vlt.A13(application);
                    C65054Vlt.A14(ptu);
                    C48676OKk c48676OKk = (C48676OKk) AbstractC21971Cx.A06(ptu, 147531);
                    Integer num = c48365O6l2.A00;
                    if (num == null) {
                        enumC47638NqH = null;
                    } else {
                        Enum A01 = EnumHelper.A01(AbstractC48471OBc.A00(num), EnumC47638NqH.A02);
                        C65054Vlt.A0r(A01);
                        enumC47638NqH = (EnumC47638NqH) A01;
                    }
                    String str3 = c48365O6l2.A02;
                    String str4 = c48365O6l2.A03;
                    String str5 = c48365O6l2.A05;
                    String str6 = c48365O6l2.A06;
                    String str7 = c48365O6l2.A07;
                    String str8 = c48365O6l2.A01;
                    String str9 = c48365O6l2.A04;
                    O3T o3t = new O3T();
                    o3t.A00 = enumC47638NqH;
                    o3t.A02 = str3;
                    o3t.A03 = str4;
                    o3t.A05 = str5;
                    o3t.A06 = str6;
                    o3t.A07 = str7;
                    o3t.A01 = str8;
                    o3t.A04 = str9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c48676OKk.A00(application, o3t, viewModelScope);
                }
                PV9 pv9 = (PV9) this.A00;
                List list2 = c48692OLd.A01;
                if (list2 != null && (c48365O6l = (C48365O6l) list2.get(AnonymousClass001.A00(((C25651We) this.A01).A00))) != null) {
                    str = c48365O6l.A03;
                }
                EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
                C45581MvR c45581MvR = new C45581MvR();
                c45581MvR.A07("selected_voice", str);
                OzB.A00(null, enumC85214Nc, c45581MvR, (OzB) pv9, "select", null, 0, 76, 7);
                return Unit.INSTANCE;
        }
    }
}
