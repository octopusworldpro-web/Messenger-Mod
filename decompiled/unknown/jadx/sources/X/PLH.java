package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLH(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String BJo;
        boolean z;
        C134786pt c134786pt;
        ArrayList A0w;
        C23J c23j;
        float f;
        C2LR c2lr;
        String str;
        switch (this.$t) {
            case 0:
                long A0A = AbstractC45135MnE.A0A((C46212Zw) this.A00);
                Locale locale = ((C46503NPs) this.A01).A03;
                Calendar calendar = Calendar.getInstance(locale);
                calendar.setTimeInMillis(A0A);
                int i = calendar.get(2);
                int actualMaximum = calendar.getActualMaximum(5);
                int firstDayOfWeek = ((calendar.get(7) - calendar.getFirstDayOfWeek()) + 7) % 7;
                Object clone = calendar.clone();
                C65054Vlt.A18(clone, AbstractC27616Dvw.A00(3));
                Calendar calendar2 = (Calendar) clone;
                calendar2.add(6, -firstDayOfWeek);
                NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
                C1IL A0H = C1IJ.A0H((((actualMaximum + firstDayOfWeek) + 6) / 7) * 7);
                ArrayList A0w2 = AbstractC213719y.A0w(A0H);
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    ((C3IO) it).A00();
                    String format = integerInstance.format(Integer.valueOf(calendar2.get(5)));
                    C65054Vlt.A0r(format);
                    long A09 = AbstractC213519w.A09(calendar2.getTimeInMillis());
                    boolean A0y = AnonymousClass002.A0y(calendar2.get(2), i);
                    C48246O1r c48246O1r = new C48246O1r();
                    c48246O1r.A01 = format;
                    c48246O1r.A00 = A09;
                    c48246O1r.A02 = A0y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    calendar2.add(6, 1);
                    A0w2.add(c48246O1r);
                }
                return A0w2;
            case 1:
                C115405nz c115405nz = (C115405nz) ((C110535f2) this.A00).A00.A04;
                C8GR c8gr = (c115405nz == null || (c134786pt = c115405nz.A07) == null) ? null : c134786pt.A04;
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) ((C49780OqY) this.A01).A01).A00);
                if (c8gr == null || A1f == null) {
                    return null;
                }
                int count = c8gr.getCount();
                long longValue = A1f.longValue();
                C1IL A0H2 = C1IJ.A0H(count);
                if (!(A0H2 instanceof Collection) || !AbstractC213519w.A1a(A0H2)) {
                    Iterator it2 = A0H2.iterator();
                    while (it2.hasNext()) {
                        int A05 = C5N9.A05(it2);
                        if (!c8gr.ENE(A05) && c8gr.DMg(A05) != longValue && (BJo = c8gr.BJo(A05)) != null) {
                            z = true;
                            if (BJo.startsWith("maisa-proactive-")) {
                                return Boolean.valueOf(z);
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                List<O3W> list = (List) this.A00;
                long j = ((C59972TaB) this.A01).A00;
                C65054Vlt.A17(list, 0);
                Calendar A13 = AbstractC45133MnC.A13(j);
                A13.set(11, 0);
                long A07 = KDD.A07(A13, 0);
                long j2 = A07 - 86400000;
                long j3 = A07 - 691200000;
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                for (O3W o3w : list) {
                    long j4 = o3w.A00;
                    if (j4 >= A07) {
                        A11.add(o3w);
                    } else if (j4 >= j2) {
                        A112.add(o3w);
                    } else if (j4 >= j3) {
                        A113.add(o3w);
                    } else {
                        A114.add(o3w);
                    }
                }
                return Arrays.asList(AbstractC166118Or.A10(A11, 2132028280), AbstractC166118Or.A10(A112, 2132028281), AbstractC166118Or.A10(A113, 2132028278), AbstractC166118Or.A10(A114, 2132028279));
            case 3:
                C46583NSu c46583NSu = (C46583NSu) this.A01;
                C1IL A20 = AbstractC92367fax.A20(c46583NSu.A01);
                A0w = AbstractC213719y.A0w(A20);
                Iterator it3 = A20.iterator();
                while (it3.hasNext()) {
                    int A052 = C5N9.A05(it3);
                    if (A052 == 0) {
                        c23j = C1Yw.A02;
                        f = 85.0f;
                    } else if (A052 != 1) {
                        c2lr = null;
                        A0w.add(c2lr);
                    } else {
                        c23j = C1Yw.A02;
                        f = 15.0f;
                    }
                    C1Yw A08 = AbstractC43162Ke.A08(c23j, f);
                    ArrayList A115 = AnonymousClass001.A11();
                    Object obj = c46583NSu.A01.get(A052);
                    if (obj != null) {
                        A115.add(obj);
                    }
                    c2lr = new C2LR(A08, null, null, null, null, null, null, null, null, A115, false);
                    A0w.add(c2lr);
                }
                return A0w;
            case 4:
                Object obj2 = this.A01;
                Object obj3 = this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A0o = AbstractC166128Os.A0o(obj2);
                if (obj3 != null) {
                    A0o.add(obj3);
                }
                return AbstractC23097Baf.A0U(c23j2, A0o);
            case 5:
                Object obj4 = this.A01;
                if (obj4 == null && this.A00 == null) {
                    return null;
                }
                Object obj5 = this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A0o2 = AbstractC166128Os.A0o(obj4);
                if (obj5 != null) {
                    A0o2.add(obj5);
                }
                return AbstractC23097Baf.A0U(c23j3, A0o2);
            case 6:
                List list2 = (List) this.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(list2);
                int i2 = 0;
                for (Object obj6 : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    U9I u9i = (U9I) obj6;
                    int i4 = i2 % 2;
                    C23J c23j4 = C1Yw.A02;
                    C1Z2 A0l = AbstractC23095Bad.A0l();
                    AbstractC213619x.A1Q(Integer.valueOf(u9i.A00), AbstractC43162Ke.A02(i4 == 0 ? AbstractC43162Ke.A0U(c23j4, A0l) : AbstractC43162Ke.A0P(c23j4, A0l)), A0w3);
                    i2 = i3;
                }
                return AbstractC45141MnL.A0E(A0w3);
            case 7:
                C46657NVq c46657NVq = (C46657NVq) this.A01;
                C1Yw A0M = c46657NVq.A0D ? c46657NVq.A03 : AbstractC45135MnE.A0M();
                Function1 function1 = c46657NVq.A08;
                if (C65054Vlt.areEqual(c46657NVq.A04, C50303P0v.A00) && function1 != null) {
                    return function1.invoke(A0M);
                }
                String str2 = c46657NVq.A05;
                if (str2 == null || (str = c46657NVq.A06) == null) {
                    return KD9.A0F();
                }
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new TZ1(null, AbstractC46272aC.A01(A0M, C45191MoA.A02(c46657NVq, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER)), null, null, str2, str, c46657NVq.A09, c46657NVq.A01, c46657NVq.A0B, c46657NVq.A0A, c46657NVq.A0C));
                C1HM c1hm = c46657NVq.A02;
                if (c1hm != null) {
                    A116.add(c1hm);
                }
                return new C2LR(A0M, null, null, null, null, null, null, null, null, A116, false);
            default:
                C1IL A202 = AbstractC92367fax.A20(((C46444NNl) this.A01).A00);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                A0w = AbstractC213719y.A0w(A202);
                Iterator it4 = A202.iterator();
                while (it4.hasNext()) {
                    float f2 = 0.0f;
                    if (C5N9.A05(it4) == AbstractC23097Baf.A00(c46212Zw)) {
                        f2 = 1.0f;
                    }
                    A0w.add(AbstractC23096Bae.A0D(f2));
                }
                return A0w;
        }
    }
}
