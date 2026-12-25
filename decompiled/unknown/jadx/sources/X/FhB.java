package X;

import android.os.Bundle;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FhB implements InterfaceC31882GkB {
    public C29114EkE A00;
    public EJN A01;

    public static void A00(AbstractC07230bp abstractC07230bp, InterfaceC32027Gmo interfaceC32027Gmo, AbstractC27885E3k abstractC27885E3k) {
        abstractC07230bp.A0F("tracking_token", ((F3I) ((C29783FhC) interfaceC32027Gmo).A00.A04.DrS()).A00(abstractC27885E3k.A03()));
    }

    public static void A01(Object obj, AbstractCollection abstractCollection) {
        AbstractList abstractList = (AbstractList) obj;
        abstractCollection.add(Arrays.asList(Double.valueOf(((Number) abstractList.get(0)).longValue()), Double.valueOf(((Number) abstractList.get(1)).longValue())));
    }

    /* JADX WARN: Code restructure failed: missing block: B:212:0x1735, code lost:
    
        if (X.AbstractC27623Dw3.A0h(r6.A01).getTelemetryConfig().Arn() != false) goto L367;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0f05  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x02ba  */
    @Override // X.InterfaceC31882GkB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void EBh(AbstractC29149ElK abstractC29149ElK) {
        AbstractC27885E3k abstractC27885E3k;
        C44912Sn A0G;
        java.util.Map DSb;
        String A0i;
        Long A0O;
        String A00;
        HashSet A02;
        long j;
        long j2;
        String str;
        String str2;
        Boolean bool;
        String str3;
        ArrayList arrayList;
        String str4;
        EnumC28138EIf enumC28138EIf;
        Object obj;
        Object obj2;
        E3Q e3q;
        E3Q e3q2;
        int i;
        java.util.Map DSb2;
        String A0i2;
        Long A0O2;
        E3Q e3q3;
        String str5;
        String str6;
        String str7;
        String str8;
        C27875E3a c27875E3a;
        E3Q e3q4;
        E3Q e3q5;
        E3M e3m;
        AbstractC27885E3k abstractC27885E3k2 = (AbstractC27885E3k) abstractC29149ElK;
        C65054Vlt.A17(abstractC27885E3k2, 0);
        if (abstractC27885E3k2 instanceof E3X) {
            return;
        }
        C29114EkE c29114EkE = this.A00;
        C110121lXv c110121lXv = new C110121lXv();
        c110121lXv.A00 = new C10440ha();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C29788FhI c29788FhI = new C29788FhI();
        C29788FhI c29788FhI2 = new C29788FhI();
        C29788FhI c29788FhI3 = new C29788FhI();
        C29788FhI c29788FhI4 = new C29788FhI();
        C28262ENd c28262ENd = new C28262ENd();
        c28262ENd.A01 = c110121lXv;
        c28262ENd.A04 = c29788FhI;
        c28262ENd.A03 = c29788FhI2;
        c28262ENd.A00 = c29788FhI3;
        c28262ENd.A02 = c29788FhI4;
        if (abstractC27885E3k2 instanceof C27880E3f) {
            C27880E3f c27880E3f = (C27880E3f) abstractC27885E3k2;
            C65054Vlt.A13(c28262ENd);
            InterfaceC31884GkD interfaceC31884GkD = c28262ENd.A01;
            String A01 = AbstractC27885E3k.A01(interfaceC31884GkD, c27880E3f.A0o);
            String A012 = AbstractC27885E3k.A01(interfaceC31884GkD, c27880E3f.A0m);
            String A013 = AbstractC27885E3k.A01(interfaceC31884GkD, c27880E3f.A0h);
            long j3 = c27880E3f.A07;
            Integer num = c27880E3f.A0S;
            String str9 = c27880E3f.A0l;
            String str10 = c27880E3f.A0g;
            long j4 = c27880E3f.A0F;
            long j5 = c27880E3f.A06;
            long j6 = c27880E3f.A05;
            long j7 = c27880E3f.A0G;
            ArrayList arrayList2 = c27880E3f.A0x;
            long j8 = c27880E3f.A09;
            long j9 = c27880E3f.A0E;
            long j10 = c27880E3f.A0A;
            int i2 = c27880E3f.A01;
            int i3 = c27880E3f.A02;
            int i4 = c27880E3f.A00;
            boolean z = c27880E3f.A19;
            boolean z2 = c27880E3f.A16;
            boolean z3 = c27880E3f.A17;
            boolean z4 = c27880E3f.A18;
            long j11 = c27880E3f.A0C;
            long j12 = c27880E3f.A0D;
            boolean z5 = c27880E3f.A1A;
            boolean z6 = c27880E3f.A1B;
            boolean z7 = c27880E3f.A15;
            boolean z8 = c27880E3f.A14;
            boolean z9 = c27880E3f.A13;
            int i5 = c27880E3f.A03;
            int i6 = c27880E3f.A04;
            List list = c27880E3f.A11;
            long j13 = c27880E3f.A0B;
            long j14 = c27880E3f.A08;
            Long l = c27880E3f.A0c;
            Boolean bool2 = c27880E3f.A0K;
            String str11 = c27880E3f.A0n;
            Integer num2 = c27880E3f.A0R;
            Long l2 = c27880E3f.A0b;
            String str12 = c27880E3f.A0e;
            String str13 = c27880E3f.A0w;
            String str14 = c27880E3f.A0p;
            String str15 = c27880E3f.A0j;
            String str16 = c27880E3f.A0d;
            String str17 = c27880E3f.A0k;
            List list2 = c27880E3f.A12;
            String str18 = c27880E3f.A0u;
            IabCommonTrait iabCommonTrait = c27880E3f.A0I;
            String str19 = c27880E3f.A0q;
            String str20 = c27880E3f.A0f;
            Boolean bool3 = c27880E3f.A0J;
            Long l3 = c27880E3f.A0a;
            Long l4 = c27880E3f.A0Z;
            Boolean bool4 = c27880E3f.A0N;
            ArrayList arrayList3 = c27880E3f.A0y;
            String str21 = c27880E3f.A0s;
            Boolean bool5 = c27880E3f.A0O;
            Boolean bool6 = c27880E3f.A0M;
            String str22 = c27880E3f.A0i;
            String str23 = c27880E3f.A0t;
            Long l5 = c27880E3f.A0W;
            Integer num3 = c27880E3f.A0Q;
            Integer num4 = c27880E3f.A0P;
            Long l6 = c27880E3f.A0Y;
            String str24 = c27880E3f.A0v;
            List list3 = c27880E3f.A0z;
            List list4 = c27880E3f.A10;
            Long l7 = c27880E3f.A0V;
            Boolean bool7 = c27880E3f.A0L;
            String str25 = c27880E3f.A0r;
            Bundle bundle = c27880E3f.A0H;
            Long l8 = c27880E3f.A0X;
            Long l9 = c27880E3f.A0T;
            Long l10 = c27880E3f.A0U;
            C65054Vlt.A14(num);
            C65054Vlt.A0v(str9);
            C65054Vlt.A11(arrayList2);
            C65054Vlt.A17(list, 28);
            C27880E3f c27880E3f2 = new C27880E3f();
            c27880E3f2.A07 = j3;
            c27880E3f2.A0S = num;
            c27880E3f2.A0l = str9;
            c27880E3f2.A0g = str10;
            c27880E3f2.A0F = j4;
            c27880E3f2.A06 = j5;
            c27880E3f2.A05 = j6;
            c27880E3f2.A0G = j7;
            c27880E3f2.A0x = arrayList2;
            c27880E3f2.A09 = j8;
            c27880E3f2.A0E = j9;
            c27880E3f2.A0A = j10;
            c27880E3f2.A01 = i2;
            c27880E3f2.A02 = i3;
            c27880E3f2.A00 = i4;
            c27880E3f2.A19 = z;
            c27880E3f2.A16 = z2;
            c27880E3f2.A17 = z3;
            c27880E3f2.A18 = z4;
            c27880E3f2.A0C = j11;
            c27880E3f2.A0D = j12;
            c27880E3f2.A1A = z5;
            c27880E3f2.A1B = z6;
            c27880E3f2.A15 = z7;
            c27880E3f2.A14 = z8;
            c27880E3f2.A13 = z9;
            c27880E3f2.A03 = i5;
            c27880E3f2.A04 = i6;
            c27880E3f2.A11 = list;
            c27880E3f2.A0B = j13;
            c27880E3f2.A08 = j14;
            c27880E3f2.A0c = l;
            c27880E3f2.A0K = bool2;
            c27880E3f2.A0n = str11;
            c27880E3f2.A0m = A012;
            c27880E3f2.A0o = A01;
            c27880E3f2.A0R = num2;
            c27880E3f2.A0b = l2;
            c27880E3f2.A0e = str12;
            c27880E3f2.A0w = str13;
            c27880E3f2.A0p = str14;
            c27880E3f2.A0j = str15;
            c27880E3f2.A0d = str16;
            c27880E3f2.A0k = str17;
            c27880E3f2.A12 = list2;
            c27880E3f2.A0h = A013;
            c27880E3f2.A0u = str18;
            c27880E3f2.A0I = iabCommonTrait;
            c27880E3f2.A0q = str19;
            c27880E3f2.A0f = str20;
            c27880E3f2.A0J = bool3;
            c27880E3f2.A0a = l3;
            c27880E3f2.A0Z = l4;
            c27880E3f2.A0N = bool4;
            c27880E3f2.A0y = arrayList3;
            c27880E3f2.A0s = str21;
            c27880E3f2.A0O = bool5;
            c27880E3f2.A0M = bool6;
            c27880E3f2.A0i = str22;
            c27880E3f2.A0t = str23;
            c27880E3f2.A0W = l5;
            c27880E3f2.A0Q = num3;
            c27880E3f2.A0P = num4;
            c27880E3f2.A0Y = l6;
            c27880E3f2.A0v = str24;
            c27880E3f2.A0z = list3;
            c27880E3f2.A10 = list4;
            c27880E3f2.A0V = l7;
            c27880E3f2.A0L = bool7;
            c27880E3f2.A0r = str25;
            c27880E3f2.A0H = bundle;
            c27880E3f2.A0X = l8;
            c27880E3f2.A0T = l9;
            c27880E3f2.A0U = l10;
            e3m = c27880E3f2;
        } else {
            if (!(abstractC27885E3k2 instanceof E3V)) {
                if (abstractC27885E3k2 instanceof C27881E3g) {
                    C27881E3g c27881E3g = (C27881E3g) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    abstractC27885E3k = new C27881E3g(c27881E3g.A01, c27881E3g.A02, c27881E3g.A03, c27881E3g.A04, c27881E3g.A05, c27881E3g.A06, c27881E3g.A08, AbstractC27885E3k.A01(c28262ENd.A02, c27881E3g.A07), AbstractC27885E3k.A01(c28262ENd.A01, c27881E3g.A09), c27881E3g.A00);
                } else if (abstractC27885E3k2 instanceof E3Q) {
                    E3Q e3q6 = (E3Q) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A014 = AbstractC27885E3k.A01(c28262ENd.A01, e3q6.A06);
                    Integer num5 = e3q6.A03;
                    long j15 = e3q6.A00;
                    String str26 = e3q6.A04;
                    String str27 = e3q6.A05;
                    IabCommonTrait iabCommonTrait2 = e3q6.A02;
                    List list5 = e3q6.A07;
                    Bundle bundle2 = e3q6.A01;
                    C65054Vlt.A13(num5);
                    C65054Vlt.A0v(str26);
                    E3Q e3q7 = new E3Q();
                    e3q7.A03 = num5;
                    e3q7.A00 = j15;
                    e3q7.A04 = str26;
                    e3q7.A06 = A014;
                    e3q7.A05 = str27;
                    e3q7.A02 = iabCommonTrait2;
                    e3q7.A07 = list5;
                    e3q7.A01 = bundle2;
                    e3m = e3q7;
                } else if (abstractC27885E3k2 instanceof E3L) {
                    E3L e3l = (E3L) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A015 = AbstractC27885E3k.A01(c28262ENd.A01, e3l.A05);
                    Integer num6 = e3l.A02;
                    long j16 = e3l.A00;
                    String str28 = e3l.A04;
                    String str29 = e3l.A03;
                    Bundle bundle3 = e3l.A01;
                    C65054Vlt.A13(num6);
                    C65054Vlt.A0v(str28);
                    E3L e3l2 = new E3L();
                    e3l2.A02 = num6;
                    e3l2.A00 = j16;
                    e3l2.A04 = str28;
                    e3l2.A05 = A015;
                    e3l2.A03 = str29;
                    e3l2.A01 = bundle3;
                    e3m = e3l2;
                } else if (abstractC27885E3k2 instanceof C27879E3e) {
                    C27879E3e c27879E3e = (C27879E3e) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    EIe eIe = (EIe) c28262ENd.A00.Ayz(c27879E3e.A01);
                    String A016 = AbstractC27885E3k.A01(c28262ENd.A04, c27879E3e.A16);
                    String A017 = AbstractC27885E3k.A01(c28262ENd.A03, c27879E3e.A11);
                    long j17 = c27879E3e.A00;
                    Integer num7 = c27879E3e.A0J;
                    String str30 = c27879E3e.A0u;
                    String str31 = c27879E3e.A0y;
                    EnumC28140EIh enumC28140EIh = c27879E3e.A02;
                    Boolean bool8 = c27879E3e.A05;
                    Boolean bool9 = c27879E3e.A04;
                    Long l11 = c27879E3e.A0K;
                    String str32 = c27879E3e.A15;
                    String str33 = c27879E3e.A0t;
                    String str34 = c27879E3e.A18;
                    Long l12 = c27879E3e.A0j;
                    Long l13 = c27879E3e.A0i;
                    Long l14 = c27879E3e.A0k;
                    Long l15 = c27879E3e.A0R;
                    Long l16 = c27879E3e.A0V;
                    Long l17 = c27879E3e.A0W;
                    Long l18 = c27879E3e.A0Y;
                    Long l19 = c27879E3e.A0X;
                    Long l20 = c27879E3e.A0m;
                    Long l21 = c27879E3e.A0M;
                    Long l22 = c27879E3e.A0Q;
                    Long l23 = c27879E3e.A0Z;
                    Long l24 = c27879E3e.A0n;
                    Long l25 = c27879E3e.A0T;
                    Long l26 = c27879E3e.A0U;
                    String str35 = c27879E3e.A0z;
                    Boolean bool10 = c27879E3e.A03;
                    Long l27 = c27879E3e.A0L;
                    Long l28 = c27879E3e.A0P;
                    Long l29 = c27879E3e.A0S;
                    Long l30 = c27879E3e.A0h;
                    Long l31 = c27879E3e.A0l;
                    Double d = c27879E3e.A09;
                    Double d2 = c27879E3e.A0A;
                    Double d3 = c27879E3e.A07;
                    Double d4 = c27879E3e.A08;
                    Double d5 = c27879E3e.A0D;
                    Double d6 = c27879E3e.A0C;
                    Double d7 = c27879E3e.A0G;
                    Double d8 = c27879E3e.A0E;
                    Double d9 = c27879E3e.A0H;
                    Double d10 = c27879E3e.A0F;
                    Double d11 = c27879E3e.A0B;
                    Double d12 = c27879E3e.A0I;
                    String str36 = c27879E3e.A0w;
                    ArrayList arrayList4 = c27879E3e.A19;
                    List list6 = c27879E3e.A1A;
                    String str37 = c27879E3e.A17;
                    List list7 = c27879E3e.A1B;
                    String str38 = c27879E3e.A14;
                    String str39 = c27879E3e.A0v;
                    Double d13 = c27879E3e.A06;
                    String str40 = c27879E3e.A13;
                    Long l32 = c27879E3e.A0a;
                    Long l33 = c27879E3e.A0f;
                    Long l34 = c27879E3e.A0c;
                    Long l35 = c27879E3e.A0d;
                    Long l36 = c27879E3e.A0e;
                    Long l37 = c27879E3e.A0g;
                    Long l38 = c27879E3e.A0b;
                    String str41 = c27879E3e.A0x;
                    String str42 = c27879E3e.A0o;
                    String str43 = c27879E3e.A0r;
                    String str44 = c27879E3e.A0s;
                    String str45 = c27879E3e.A10;
                    String str46 = c27879E3e.A12;
                    String str47 = c27879E3e.A0q;
                    String str48 = c27879E3e.A0p;
                    Long l39 = c27879E3e.A0N;
                    Long l40 = c27879E3e.A0O;
                    C65054Vlt.A0u(str34);
                    C27879E3e c27879E3e2 = new C27879E3e();
                    c27879E3e2.A00 = j17;
                    c27879E3e2.A0J = num7;
                    c27879E3e2.A0u = str30;
                    c27879E3e2.A0y = str31;
                    c27879E3e2.A02 = enumC28140EIh;
                    c27879E3e2.A05 = bool8;
                    c27879E3e2.A04 = bool9;
                    c27879E3e2.A0K = l11;
                    c27879E3e2.A15 = str32;
                    c27879E3e2.A0t = str33;
                    c27879E3e2.A18 = str34;
                    c27879E3e2.A0j = l12;
                    c27879E3e2.A0i = l13;
                    c27879E3e2.A0k = l14;
                    c27879E3e2.A0R = l15;
                    c27879E3e2.A0V = l16;
                    c27879E3e2.A0W = l17;
                    c27879E3e2.A0Y = l18;
                    c27879E3e2.A0X = l19;
                    c27879E3e2.A0m = l20;
                    c27879E3e2.A0M = l21;
                    c27879E3e2.A0Q = l22;
                    c27879E3e2.A0Z = l23;
                    c27879E3e2.A0n = l24;
                    c27879E3e2.A0T = l25;
                    c27879E3e2.A0U = l26;
                    c27879E3e2.A0z = str35;
                    c27879E3e2.A03 = bool10;
                    c27879E3e2.A0L = l27;
                    c27879E3e2.A0P = l28;
                    c27879E3e2.A0S = l29;
                    c27879E3e2.A0h = l30;
                    c27879E3e2.A01 = eIe;
                    c27879E3e2.A0l = l31;
                    c27879E3e2.A09 = d;
                    c27879E3e2.A0A = d2;
                    c27879E3e2.A07 = d3;
                    c27879E3e2.A08 = d4;
                    c27879E3e2.A0D = d5;
                    c27879E3e2.A0C = d6;
                    c27879E3e2.A0G = d7;
                    c27879E3e2.A0E = d8;
                    c27879E3e2.A0H = d9;
                    c27879E3e2.A0F = d10;
                    c27879E3e2.A0B = d11;
                    c27879E3e2.A0I = d12;
                    c27879E3e2.A0w = str36;
                    c27879E3e2.A11 = A017;
                    c27879E3e2.A19 = arrayList4;
                    c27879E3e2.A1A = list6;
                    c27879E3e2.A17 = str37;
                    c27879E3e2.A1B = list7;
                    c27879E3e2.A14 = str38;
                    c27879E3e2.A0v = str39;
                    c27879E3e2.A06 = d13;
                    c27879E3e2.A16 = A016;
                    c27879E3e2.A13 = str40;
                    c27879E3e2.A0a = l32;
                    c27879E3e2.A0f = l33;
                    c27879E3e2.A0c = l34;
                    c27879E3e2.A0d = l35;
                    c27879E3e2.A0e = l36;
                    c27879E3e2.A0g = l37;
                    c27879E3e2.A0b = l38;
                    c27879E3e2.A0x = str41;
                    c27879E3e2.A0o = str42;
                    c27879E3e2.A0r = str43;
                    c27879E3e2.A0s = str44;
                    c27879E3e2.A10 = str45;
                    c27879E3e2.A12 = str46;
                    c27879E3e2.A0q = str47;
                    c27879E3e2.A0p = str48;
                    c27879E3e2.A0N = l39;
                    c27879E3e2.A0O = l40;
                    e3m = c27879E3e2;
                } else if (abstractC27885E3k2 instanceof E3O) {
                    E3O e3o = (E3O) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A018 = AbstractC27885E3k.A01(c28262ENd.A01, e3o.A06);
                    Integer num8 = e3o.A03;
                    long j18 = e3o.A00;
                    String str49 = e3o.A04;
                    String str50 = e3o.A05;
                    IabCommonTrait iabCommonTrait3 = e3o.A02;
                    List list8 = e3o.A07;
                    Bundle bundle4 = e3o.A01;
                    C65054Vlt.A13(num8);
                    C65054Vlt.A0v(str49);
                    E3O e3o2 = new E3O();
                    e3o2.A03 = num8;
                    e3o2.A00 = j18;
                    e3o2.A04 = str49;
                    e3o2.A05 = str50;
                    e3o2.A06 = A018;
                    e3o2.A02 = iabCommonTrait3;
                    e3o2.A07 = list8;
                    e3o2.A01 = bundle4;
                    e3m = e3o2;
                } else if (abstractC27885E3k2 instanceof C27875E3a) {
                    C27875E3a c27875E3a2 = (C27875E3a) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A019 = AbstractC27885E3k.A01(c28262ENd.A01, c27875E3a2.A0J);
                    Integer num9 = c27875E3a2.A0G;
                    long j19 = c27875E3a2.A04;
                    String str51 = c27875E3a2.A0I;
                    long j20 = c27875E3a2.A06;
                    long j21 = c27875E3a2.A03;
                    long j22 = c27875E3a2.A05;
                    long j23 = c27875E3a2.A0D;
                    long j24 = c27875E3a2.A0C;
                    ArrayList arrayList5 = c27875E3a2.A0L;
                    long j25 = c27875E3a2.A0B;
                    long j26 = c27875E3a2.A07;
                    long j27 = c27875E3a2.A08;
                    long j28 = c27875E3a2.A09;
                    long j29 = c27875E3a2.A0A;
                    int i7 = c27875E3a2.A00;
                    String str52 = c27875E3a2.A0K;
                    Long l41 = c27875E3a2.A0H;
                    int i8 = c27875E3a2.A01;
                    boolean z10 = c27875E3a2.A0M;
                    int i9 = c27875E3a2.A02;
                    IabCommonTrait iabCommonTrait4 = c27875E3a2.A0F;
                    Bundle bundle5 = c27875E3a2.A0E;
                    C65054Vlt.A13(num9);
                    C65054Vlt.A0v(str51);
                    C65054Vlt.A11(arrayList5);
                    C27875E3a c27875E3a3 = new C27875E3a();
                    c27875E3a3.A0G = num9;
                    c27875E3a3.A04 = j19;
                    c27875E3a3.A0I = str51;
                    c27875E3a3.A06 = j20;
                    c27875E3a3.A03 = j21;
                    c27875E3a3.A05 = j22;
                    c27875E3a3.A0D = j23;
                    c27875E3a3.A0C = j24;
                    c27875E3a3.A0L = arrayList5;
                    c27875E3a3.A0J = A019;
                    c27875E3a3.A0B = j25;
                    c27875E3a3.A07 = j26;
                    c27875E3a3.A08 = j27;
                    c27875E3a3.A09 = j28;
                    c27875E3a3.A0A = j29;
                    c27875E3a3.A00 = i7;
                    c27875E3a3.A0K = str52;
                    c27875E3a3.A0H = l41;
                    c27875E3a3.A01 = i8;
                    c27875E3a3.A0M = z10;
                    c27875E3a3.A02 = i9;
                    c27875E3a3.A0F = iabCommonTrait4;
                    c27875E3a3.A0E = bundle5;
                    e3m = c27875E3a3;
                } else if (abstractC27885E3k2 instanceof E3U) {
                    E3U e3u = (E3U) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A0110 = AbstractC27885E3k.A01(c28262ENd.A01, e3u.A08);
                    Integer num10 = e3u.A05;
                    long j30 = e3u.A00;
                    String str53 = e3u.A07;
                    long j31 = e3u.A01;
                    EId eId = e3u.A03;
                    Bundle bundle6 = e3u.A02;
                    Long l42 = e3u.A06;
                    Integer num11 = e3u.A04;
                    C65054Vlt.A13(num10);
                    C65054Vlt.A0v(str53);
                    E3U e3u2 = new E3U();
                    e3u2.A05 = num10;
                    e3u2.A00 = j30;
                    e3u2.A07 = str53;
                    e3u2.A08 = A0110;
                    e3u2.A01 = j31;
                    e3u2.A03 = eId;
                    e3u2.A02 = bundle6;
                    e3u2.A06 = l42;
                    e3u2.A04 = num11;
                    e3m = e3u2;
                } else if (abstractC27885E3k2 instanceof E3Z) {
                    E3Z e3z = (E3Z) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A0111 = AbstractC27885E3k.A01(c28262ENd.A01, e3z.A0E);
                    long j32 = e3z.A00;
                    Integer num12 = e3z.A07;
                    String str54 = e3z.A0D;
                    String str55 = e3z.A08;
                    long j33 = e3z.A02;
                    long j34 = e3z.A01;
                    List list9 = e3z.A0G;
                    String str56 = e3z.A0F;
                    IABViewModeLaunchConfig iABViewModeLaunchConfig = e3z.A04;
                    IabCommonTrait iabCommonTrait5 = e3z.A05;
                    String str57 = e3z.A09;
                    String str58 = e3z.A0B;
                    String str59 = e3z.A0A;
                    String str60 = e3z.A0C;
                    Bundle bundle7 = e3z.A03;
                    Boolean bool11 = e3z.A06;
                    C65054Vlt.A14(num12);
                    C65054Vlt.A0v(str54);
                    C65054Vlt.A10(list9);
                    E3Z e3z2 = new E3Z();
                    e3z2.A00 = j32;
                    e3z2.A07 = num12;
                    e3z2.A0D = str54;
                    e3z2.A08 = str55;
                    e3z2.A0E = A0111;
                    e3z2.A02 = j33;
                    e3z2.A01 = j34;
                    e3z2.A0G = list9;
                    e3z2.A0F = str56;
                    e3z2.A04 = iABViewModeLaunchConfig;
                    e3z2.A05 = iabCommonTrait5;
                    e3z2.A09 = str57;
                    e3z2.A0B = str58;
                    e3z2.A0A = str59;
                    e3z2.A0C = str60;
                    e3z2.A03 = bundle7;
                    e3z2.A06 = bool11;
                    e3m = e3z2;
                } else if (abstractC27885E3k2 instanceof E3T) {
                    E3T e3t = (E3T) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A0112 = AbstractC27885E3k.A01(c28262ENd.A01, e3t.A07);
                    Integer num13 = e3t.A04;
                    long j35 = e3t.A00;
                    String str61 = e3t.A06;
                    IabCommonTrait iabCommonTrait6 = e3t.A02;
                    List list10 = e3t.A08;
                    Long l43 = e3t.A05;
                    Double d14 = e3t.A03;
                    Bundle bundle8 = e3t.A01;
                    C65054Vlt.A13(num13);
                    C65054Vlt.A0v(str61);
                    E3T e3t2 = new E3T();
                    e3t2.A04 = num13;
                    e3t2.A00 = j35;
                    e3t2.A06 = str61;
                    e3t2.A07 = A0112;
                    e3t2.A02 = iabCommonTrait6;
                    e3t2.A08 = list10;
                    e3t2.A05 = l43;
                    e3t2.A03 = d14;
                    e3t2.A01 = bundle8;
                    e3m = e3t2;
                } else if (abstractC27885E3k2 instanceof E3S) {
                    E3S e3s = (E3S) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A0113 = AbstractC27885E3k.A01(c28262ENd.A01, e3s.A06);
                    Integer num14 = e3s.A04;
                    long j36 = e3s.A00;
                    String str62 = e3s.A05;
                    boolean z11 = e3s.A08;
                    long j37 = e3s.A01;
                    IabCommonTrait iabCommonTrait7 = e3s.A03;
                    List list11 = e3s.A07;
                    Bundle bundle9 = e3s.A02;
                    C65054Vlt.A13(num14);
                    C65054Vlt.A0v(str62);
                    E3S e3s2 = new E3S();
                    e3s2.A04 = num14;
                    e3s2.A00 = j36;
                    e3s2.A05 = str62;
                    e3s2.A08 = z11;
                    e3s2.A01 = j37;
                    e3s2.A06 = A0113;
                    e3s2.A03 = iabCommonTrait7;
                    e3s2.A07 = list11;
                    e3s2.A02 = bundle9;
                    e3m = e3s2;
                } else if (abstractC27885E3k2 instanceof E3Y) {
                    E3Y e3y = (E3Y) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    InterfaceC31884GkD interfaceC31884GkD2 = c28262ENd.A01;
                    String A0114 = AbstractC27885E3k.A01(interfaceC31884GkD2, e3y.A08);
                    String A0115 = AbstractC27885E3k.A01(interfaceC31884GkD2, e3y.A07);
                    Integer num15 = e3y.A05;
                    long j38 = e3y.A02;
                    String str63 = e3y.A06;
                    boolean z12 = e3y.A0A;
                    int i10 = e3y.A01;
                    int i11 = e3y.A00;
                    IabCommonTrait iabCommonTrait8 = e3y.A04;
                    List list12 = e3y.A09;
                    Bundle bundle10 = e3y.A03;
                    C65054Vlt.A13(num15);
                    C65054Vlt.A0v(str63);
                    E3Y e3y2 = new E3Y();
                    e3y2.A05 = num15;
                    e3y2.A02 = j38;
                    e3y2.A06 = str63;
                    e3y2.A0A = z12;
                    e3y2.A08 = A0114;
                    e3y2.A07 = A0115;
                    e3y2.A01 = i10;
                    e3y2.A00 = i11;
                    e3y2.A04 = iabCommonTrait8;
                    e3y2.A09 = list12;
                    e3y2.A03 = bundle10;
                    e3m = e3y2;
                } else if (abstractC27885E3k2 instanceof E3N) {
                    E3N e3n = (E3N) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    InterfaceC31884GkD interfaceC31884GkD3 = c28262ENd.A01;
                    String A0116 = AbstractC27885E3k.A01(interfaceC31884GkD3, e3n.A06);
                    String A0117 = AbstractC27885E3k.A01(interfaceC31884GkD3, e3n.A05);
                    Integer num16 = e3n.A03;
                    long j39 = e3n.A00;
                    String str64 = e3n.A04;
                    IabCommonTrait iabCommonTrait9 = e3n.A02;
                    List list13 = e3n.A07;
                    Bundle bundle11 = e3n.A01;
                    C65054Vlt.A13(num16);
                    C65054Vlt.A0v(str64);
                    E3N e3n2 = new E3N();
                    e3n2.A03 = num16;
                    e3n2.A00 = j39;
                    e3n2.A04 = str64;
                    e3n2.A06 = A0116;
                    e3n2.A05 = A0117;
                    e3n2.A02 = iabCommonTrait9;
                    e3n2.A07 = list13;
                    e3n2.A01 = bundle11;
                    e3m = e3n2;
                } else if (abstractC27885E3k2 instanceof C27877E3c) {
                    C27877E3c c27877E3c = (C27877E3c) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    InterfaceC31884GkD interfaceC31884GkD4 = c28262ENd.A01;
                    String A0118 = AbstractC27885E3k.A01(interfaceC31884GkD4, c27877E3c.A0P);
                    String A0119 = AbstractC27885E3k.A01(interfaceC31884GkD4, c27877E3c.A0O);
                    String A0120 = AbstractC27885E3k.A01(interfaceC31884GkD4, c27877E3c.A0M);
                    Integer num17 = c27877E3c.A0I;
                    long j40 = c27877E3c.A06;
                    String str65 = c27877E3c.A0N;
                    String str66 = c27877E3c.A0L;
                    long j41 = c27877E3c.A0E;
                    long j42 = c27877E3c.A05;
                    long j43 = c27877E3c.A0F;
                    long j44 = c27877E3c.A07;
                    long j45 = c27877E3c.A0A;
                    long j46 = c27877E3c.A0B;
                    long j47 = c27877E3c.A0D;
                    long j48 = c27877E3c.A04;
                    int i12 = c27877E3c.A01;
                    int i13 = c27877E3c.A02;
                    int i14 = c27877E3c.A03;
                    int i15 = c27877E3c.A00;
                    boolean z13 = c27877E3c.A0R;
                    long j49 = c27877E3c.A08;
                    long j50 = c27877E3c.A09;
                    long j51 = c27877E3c.A0C;
                    IabCommonTrait iabCommonTrait10 = c27877E3c.A0H;
                    boolean z14 = c27877E3c.A0S;
                    Bundle bundle12 = c27877E3c.A0G;
                    Long l44 = c27877E3c.A0J;
                    ArrayList arrayList6 = c27877E3c.A0Q;
                    Long l45 = c27877E3c.A0K;
                    C65054Vlt.A13(num17);
                    C65054Vlt.A0v(str65);
                    C27877E3c c27877E3c2 = new C27877E3c();
                    c27877E3c2.A0I = num17;
                    c27877E3c2.A06 = j40;
                    c27877E3c2.A0N = str65;
                    c27877E3c2.A0L = str66;
                    c27877E3c2.A0E = j41;
                    c27877E3c2.A05 = j42;
                    c27877E3c2.A0O = A0119;
                    c27877E3c2.A0P = A0118;
                    c27877E3c2.A0F = j43;
                    c27877E3c2.A07 = j44;
                    c27877E3c2.A0A = j45;
                    c27877E3c2.A0B = j46;
                    c27877E3c2.A0D = j47;
                    c27877E3c2.A04 = j48;
                    c27877E3c2.A01 = i12;
                    c27877E3c2.A02 = i13;
                    c27877E3c2.A03 = i14;
                    c27877E3c2.A00 = i15;
                    c27877E3c2.A0R = z13;
                    c27877E3c2.A0M = A0120;
                    c27877E3c2.A08 = j49;
                    c27877E3c2.A09 = j50;
                    c27877E3c2.A0C = j51;
                    c27877E3c2.A0H = iabCommonTrait10;
                    c27877E3c2.A0S = z14;
                    c27877E3c2.A0G = bundle12;
                    c27877E3c2.A0J = l44;
                    c27877E3c2.A0Q = arrayList6;
                    c27877E3c2.A0K = l45;
                    e3m = c27877E3c2;
                } else if (abstractC27885E3k2 instanceof C27876E3b) {
                    C27876E3b c27876E3b = (C27876E3b) abstractC27885E3k2;
                    C65054Vlt.A13(c28262ENd);
                    String A0121 = AbstractC27885E3k.A01(c28262ENd.A01, c27876E3b.A0L);
                    Integer num18 = c27876E3b.A0G;
                    long j52 = c27876E3b.A04;
                    String str67 = c27876E3b.A0K;
                    long j53 = c27876E3b.A06;
                    long j54 = c27876E3b.A03;
                    long j55 = c27876E3b.A05;
                    long j56 = c27876E3b.A0D;
                    long j57 = c27876E3b.A0C;
                    ArrayList arrayList7 = c27876E3b.A0N;
                    long j58 = c27876E3b.A0B;
                    long j59 = c27876E3b.A07;
                    long j60 = c27876E3b.A08;
                    long j61 = c27876E3b.A09;
                    long j62 = c27876E3b.A0A;
                    int i16 = c27876E3b.A00;
                    String str68 = c27876E3b.A0M;
                    Long l46 = c27876E3b.A0I;
                    int i17 = c27876E3b.A01;
                    boolean z15 = c27876E3b.A0O;
                    int i18 = c27876E3b.A02;
                    IabCommonTrait iabCommonTrait11 = c27876E3b.A0F;
                    Bundle bundle13 = c27876E3b.A0E;
                    Long l47 = c27876E3b.A0H;
                    Long l48 = c27876E3b.A0J;
                    C65054Vlt.A13(num18);
                    C65054Vlt.A0v(str67);
                    C65054Vlt.A11(arrayList7);
                    C27876E3b c27876E3b2 = new C27876E3b();
                    c27876E3b2.A0G = num18;
                    c27876E3b2.A04 = j52;
                    c27876E3b2.A0K = str67;
                    c27876E3b2.A06 = j53;
                    c27876E3b2.A03 = j54;
                    c27876E3b2.A05 = j55;
                    c27876E3b2.A0D = j56;
                    c27876E3b2.A0C = j57;
                    c27876E3b2.A0N = arrayList7;
                    c27876E3b2.A0L = A0121;
                    c27876E3b2.A0B = j58;
                    c27876E3b2.A07 = j59;
                    c27876E3b2.A08 = j60;
                    c27876E3b2.A09 = j61;
                    c27876E3b2.A0A = j62;
                    c27876E3b2.A00 = i16;
                    c27876E3b2.A0M = str68;
                    c27876E3b2.A0I = l46;
                    c27876E3b2.A01 = i17;
                    c27876E3b2.A0O = z15;
                    c27876E3b2.A02 = i18;
                    c27876E3b2.A0F = iabCommonTrait11;
                    c27876E3b2.A0E = bundle13;
                    c27876E3b2.A0H = l47;
                    c27876E3b2.A0J = l48;
                    e3m = c27876E3b2;
                } else {
                    boolean z16 = abstractC27885E3k2 instanceof E3M;
                    abstractC27885E3k = abstractC27885E3k2;
                    if (z16) {
                        E3M e3m2 = (E3M) abstractC27885E3k2;
                        C65054Vlt.A13(c28262ENd);
                        String A0122 = AbstractC27885E3k.A01(c28262ENd.A01, e3m2.A06);
                        String A0123 = AbstractC27885E3k.A01(c28262ENd.A02, e3m2.A05);
                        Integer num19 = e3m2.A03;
                        long j63 = e3m2.A00;
                        String str69 = e3m2.A04;
                        IabCommonTrait iabCommonTrait12 = e3m2.A02;
                        List list14 = e3m2.A07;
                        Bundle bundle14 = e3m2.A01;
                        C65054Vlt.A13(num19);
                        C65054Vlt.A0v(str69);
                        E3M e3m3 = new E3M();
                        e3m3.A03 = num19;
                        e3m3.A00 = j63;
                        e3m3.A04 = str69;
                        e3m3.A06 = A0122;
                        e3m3.A02 = iabCommonTrait12;
                        e3m3.A07 = list14;
                        e3m3.A05 = A0123;
                        e3m3.A01 = bundle14;
                        e3m = e3m3;
                    }
                }
                InterfaceC07180bk interfaceC07180bk = c29114EkE.A00;
                InterfaceC32027Gmo interfaceC32027Gmo = c29114EkE.A01;
                C24361Oj c24361Oj = ((F3I) c29114EkE.A04.DrS()).A00(abstractC27885E3k.A03()) == null ? C24361Oj.A04 : C24361Oj.A03;
                int A06 = AbstractC166118Or.A06(interfaceC07180bk, interfaceC32027Gmo, 1);
                if (abstractC27885E3k instanceof C27878E3d) {
                    if (!(abstractC27885E3k instanceof E3M)) {
                        if (!(abstractC27885E3k instanceof C27876E3b)) {
                            if (abstractC27885E3k instanceof E3D) {
                                E3D e3d = (E3D) abstractC27885E3k;
                                A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_first_contentful_paint"), SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                if (!InterfaceC07190bl.A00(A0G)) {
                                    return;
                                }
                                AbstractC27617Dvx.A1E(A0G, e3d.A03);
                                AbstractC27619Dvz.A12(A0G, e3d.A00);
                            } else if (abstractC27885E3k instanceof C27877E3c) {
                                C27877E3c c27877E3c3 = (C27877E3c) abstractC27885E3k;
                                A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_first_on_pause"), 125);
                                if (!InterfaceC07190bl.A00(A0G)) {
                                    return;
                                }
                                AbstractC27617Dvx.A1E(A0G, c27877E3c3.A0N);
                                A0G.A0F("click_source", c27877E3c3.A0L);
                                AbstractC27619Dvz.A11(A0G, c27877E3c3.A0E);
                                AbstractC27622Dw2.A16(A0G, c27877E3c3.A05);
                                A0G.A0F("initial_land_url", c27877E3c3.A0O);
                                A0G.A0F("initial_url", c27877E3c3.A0P);
                                AbstractC27622Dw2.A1A(A0G, c27877E3c3.A0F);
                                AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27877E3c3.A07), "landing_page_dom_content_loaded_ts");
                                AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27877E3c3.A0A), "landing_page_loaded_ts");
                                AbstractC27622Dw2.A19(A0G, c27877E3c3.A0B);
                                A0G.A0E("scroll_ready_ts", Long.valueOf(c27877E3c3.A0D));
                                AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27877E3c3.A04), "browser_close_ts");
                                AbstractC27621Dw1.A14(A0G, c27877E3c3.A01);
                                AbstractC27621Dw1.A15(A0G, c27877E3c3.A02);
                                A0G.A0E("ssl_error_code", AbstractC213519w.A0j(c27877E3c3.A03));
                                A0G.A0E("dismiss_method", AbstractC213519w.A0j(c27877E3c3.A00));
                                AbstractC27619Dvz.A12(A0G, c27877E3c3.A06);
                                AbstractC27621Dw1.A16(A0G, c27877E3c3.A0R);
                                A0G.A0F("deeplink_url", c27877E3c3.A0M);
                                AbstractC27622Dw2.A17(A0G, c27877E3c3.A08);
                                AbstractC27622Dw2.A18(A0G, c27877E3c3.A09);
                                A0G.A0E("max_interaction_delay_ms", Long.valueOf(c27877E3c3.A0C));
                                AbstractC27617Dvx.A1D(A0G, C5NB.A10(c27877E3c3.A0H));
                                A00(A0G, interfaceC32027Gmo, c27877E3c3);
                                interfaceC32027Gmo.GGJ(A0G, c27877E3c3);
                            } else if (abstractC27885E3k instanceof E3W) {
                                E3W e3w = (E3W) abstractC27885E3k;
                                A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_journey_nudge"), SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                if (!InterfaceC07190bl.A00(A0G)) {
                                    return;
                                }
                                switch (e3w.A02.intValue()) {
                                    case 1:
                                        str5 = "display_1pd";
                                        break;
                                    case 2:
                                        str5 = "click";
                                        break;
                                    case 3:
                                        str5 = "click_1pd";
                                        break;
                                    case 4:
                                        str5 = "scroll_no_cta";
                                        break;
                                    case 5:
                                        str5 = "scroll_1pd_no_cta";
                                        break;
                                    case 6:
                                        str5 = SmartCaptureErrorFields.ERROR;
                                        break;
                                    case 7:
                                        str5 = "error_no_cta";
                                        break;
                                    case 8:
                                        str5 = "error_1pd_no_cta";
                                        break;
                                    default:
                                        str5 = "display";
                                        break;
                                }
                                A0G.A0F("event_type", str5);
                                Integer num20 = e3w.A01;
                                if (num20 != null) {
                                    switch (num20.intValue()) {
                                        case 1:
                                            str6 = "pill_tapped";
                                            break;
                                        case 2:
                                            str6 = "tti_observed";
                                            break;
                                        case 3:
                                            str6 = "scroll_attempted";
                                            break;
                                        case 4:
                                            str6 = "scroll_succeeded";
                                            break;
                                        case 5:
                                            str6 = "scroll_failed";
                                            break;
                                        case 6:
                                            str6 = "no_elements_found";
                                            break;
                                        default:
                                            str6 = "pill_displayed";
                                            break;
                                    }
                                } else {
                                    str6 = null;
                                }
                                A0G.A0F(TraceFieldType.AdhocEventName, str6);
                                A0G.A0F("error_reason", e3w.A08);
                                Integer num21 = e3w.A03;
                                A0G.A0E("selectors_found_count", num21 != null ? AbstractC213719y.A0j(num21) : null);
                                Integer num22 = e3w.A04;
                                A0G.A0E("total_selectors_count", num22 != null ? AbstractC213719y.A0j(num22) : null);
                                AbstractC27617Dvx.A1E(A0G, e3w.A09);
                                A0G.A0F("ad_id", e3w.A06);
                                str7 = e3w.A07;
                                str8 = "css_selector";
                                A0G.A0F(str8, str7);
                            } else {
                                if (abstractC27885E3k instanceof E3N) {
                                    E3N e3n3 = (E3N) abstractC27885E3k;
                                    A02 = FV8.A00.A02(e3n3.A07);
                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_landing_page_finished"), 127);
                                    if (!InterfaceC07190bl.A00(A0G)) {
                                        return;
                                    }
                                    AbstractC27617Dvx.A1E(A0G, e3n3.A04);
                                    A0G.A0F("initial_url", e3n3.A06);
                                    A0G.A0F("initial_land_url", e3n3.A05);
                                    AbstractC27619Dvz.A12(A0G, e3n3.A00);
                                    AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3n3.A02));
                                    e3q3 = e3n3;
                                } else if (abstractC27885E3k instanceof E3Y) {
                                    E3Y e3y3 = (E3Y) abstractC27885E3k;
                                    A02 = FV8.A00.A02(e3y3.A09);
                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_landing_page_interactive"), 128);
                                    if (!InterfaceC07190bl.A00(A0G)) {
                                        return;
                                    }
                                    AbstractC27617Dvx.A1E(A0G, e3y3.A06);
                                    A0G.A0F("initial_url", e3y3.A08);
                                    A0G.A0F("initial_land_url", e3y3.A07);
                                    AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3y3.A04));
                                    AbstractC27619Dvz.A12(A0G, e3y3.A02);
                                    A0G.A0D("is_cookie_load_complete", Boolean.valueOf(e3y3.A0A));
                                    A0G.A0E(AbstractC213419v.A00(57), AbstractC213519w.A0j(e3y3.A01));
                                    A0G.A0E("page_content_width", AbstractC213519w.A0j(e3y3.A00));
                                    e3q3 = e3y3;
                                } else if (abstractC27885E3k instanceof E3S) {
                                    E3S e3s3 = (E3S) abstractC27885E3k;
                                    A02 = FV8.A00.A02(e3s3.A07);
                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_landing_page_started"), SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                                    if (!InterfaceC07190bl.A00(A0G)) {
                                        return;
                                    }
                                    AbstractC27617Dvx.A1E(A0G, e3s3.A05);
                                    A0G.A0F("initial_url", e3s3.A06);
                                    AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3s3.A03));
                                    AbstractC27619Dvz.A12(A0G, e3s3.A01);
                                    A0G.A0D("is_cookie_load_complete", Boolean.valueOf(e3s3.A08));
                                    e3q3 = e3s3;
                                } else {
                                    if (abstractC27885E3k instanceof E3T) {
                                        E3T e3t3 = (E3T) abstractC27885E3k;
                                        HashSet A022 = FV8.A00.A02(e3t3.A08);
                                        A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_landing_page_view_ended"), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                                        if (!InterfaceC07190bl.A00(A0G)) {
                                            return;
                                        }
                                        AbstractC27617Dvx.A1E(A0G, e3t3.A06);
                                        A0G.A0F("initial_url", e3t3.A07);
                                        AbstractC27619Dvz.A12(A0G, e3t3.A00);
                                        AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3t3.A02));
                                        A0G.A0K(A022);
                                        A0G.A0E("max_longtask_ms", e3t3.A05);
                                        AbstractC27617Dvx.A1C(A0G, e3t3.A03, "cumulative_layout_shift_score");
                                        e3q4 = e3t3;
                                    } else if (abstractC27885E3k instanceof E3Z) {
                                        E3Z e3z3 = (E3Z) abstractC27885E3k;
                                        A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_launch"), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                                        if (!InterfaceC07190bl.A00(A0G)) {
                                            return;
                                        }
                                        AbstractC27617Dvx.A1E(A0G, e3z3.A0D);
                                        A0G.A0F("click_source", e3z3.A08);
                                        A0G.A0F("initial_url", e3z3.A0E);
                                        AbstractC27619Dvz.A11(A0G, e3z3.A02);
                                        A0G.A0E("flags", Long.valueOf(e3z3.A01));
                                        AbstractC27619Dvz.A12(A0G, e3z3.A00);
                                        A00(A0G, interfaceC32027Gmo, e3z3);
                                        A0G.A0K(FV8.A00.A02(e3z3.A0G));
                                        IABViewModeLaunchConfig iABViewModeLaunchConfig2 = e3z3.A04;
                                        Long l49 = null;
                                        A0G.A0F("view_mode_launch_config", iABViewModeLaunchConfig2 != null ? iABViewModeLaunchConfig2.toString() : null);
                                        IabCommonTrait iabCommonTrait13 = e3z3.A05;
                                        AbstractC27617Dvx.A1D(A0G, iabCommonTrait13 != null ? iabCommonTrait13.toString() : null);
                                        if (iabCommonTrait13 != null && (DSb2 = iabCommonTrait13.DSb()) != null && (A0i2 = AnonymousClass001.A0i("profile_id", DSb2)) != null && (A0O2 = C3B9.A0O(A0i2)) != null && A0O2.longValue() > 0 && interfaceC32027Gmo.Cnv()) {
                                            l49 = A0O2;
                                        }
                                        A0G.A0E("profile_id", l49);
                                        A0G.A0F("extra_info", e3z3.A09);
                                        A0G.A0F("helium_startup_class", e3z3.A0B);
                                        A0G.A0F("helium_module_name", e3z3.A0A);
                                        A0G.A0F("history_entry_id", e3z3.A0C);
                                        interfaceC32027Gmo.GGK(A0G, e3z3);
                                    } else if (abstractC27885E3k instanceof E3X) {
                                        E3X e3x = (E3X) abstractC27885E3k;
                                        A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_navigation"), SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                                        if (!InterfaceC07190bl.A00(A0G)) {
                                            return;
                                        }
                                        AbstractC27617Dvx.A1E(A0G, e3x.A06);
                                        AbstractC27619Dvz.A12(A0G, e3x.A00);
                                        A0G.A0G("urls", e3x.A08);
                                        A0G.A0E("start_ts", e3x.A05);
                                        A0G.A0E("interactive_ts", e3x.A04);
                                        A0G.A0E("fully_loaded_ts", e3x.A03);
                                        A0G.A0D("is_js_navigation", Boolean.valueOf(e3x.A09));
                                        str = e3x.A07;
                                        str2 = "tab_id";
                                        e3q5 = e3x;
                                    } else if (abstractC27885E3k instanceof E3U) {
                                        E3U e3u3 = (E3U) abstractC27885E3k;
                                        A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_non_viewable"), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                        if (!InterfaceC07190bl.A00(A0G)) {
                                            return;
                                        }
                                        AbstractC27617Dvx.A1E(A0G, e3u3.A07);
                                        AbstractC27619Dvz.A12(A0G, e3u3.A00);
                                        A0G.A0F("initial_url", e3u3.A08);
                                        AbstractC27619Dvz.A11(A0G, e3u3.A01);
                                        A0G.A0B(e3u3.A03, "nv_source");
                                        A00(A0G, interfaceC32027Gmo, e3u3);
                                        interfaceC32027Gmo.GGL(A0G, e3u3);
                                    } else if (abstractC27885E3k instanceof C27875E3a) {
                                        C27875E3a c27875E3a4 = (C27875E3a) abstractC27885E3k;
                                        A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_on_pause"), SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                                        if (!InterfaceC07190bl.A00(A0G)) {
                                            return;
                                        }
                                        ArrayList arrayList8 = c27875E3a4.A0L;
                                        ArrayList A0w = AbstractC213719y.A0w(arrayList8);
                                        Iterator it = arrayList8.iterator();
                                        while (it.hasNext()) {
                                            A01(it.next(), A0w);
                                        }
                                        AbstractC27617Dvx.A1E(A0G, c27875E3a4.A0I);
                                        AbstractC27619Dvz.A12(A0G, c27875E3a4.A04);
                                        AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27875E3a4.A06), "landing_page_dom_content_loaded_ts");
                                        AbstractC27622Dw2.A16(A0G, c27875E3a4.A03);
                                        A0G.A0E("flags", Long.valueOf(c27875E3a4.A05));
                                        AbstractC27622Dw2.A1A(A0G, c27875E3a4.A0D);
                                        AbstractC27619Dvz.A11(A0G, c27875E3a4.A0C);
                                        A0G.A0G("background_time_pairs", A0w);
                                        A0G.A0F("initial_url", c27875E3a4.A0J);
                                        A0G.A0E("scroll_ready_ts", Long.valueOf(c27875E3a4.A0B));
                                        AbstractC27622Dw2.A17(A0G, c27875E3a4.A07);
                                        AbstractC27622Dw2.A18(A0G, c27875E3a4.A08);
                                        AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27875E3a4.A09), "landing_page_loaded_ts");
                                        AbstractC27622Dw2.A19(A0G, c27875E3a4.A0A);
                                        AbstractC27621Dw1.A14(A0G, c27875E3a4.A00);
                                        A0G.A0F("initial_url_error_domain", c27875E3a4.A0K);
                                        A0G.A0E("initial_url_error_code", c27875E3a4.A0H);
                                        AbstractC27621Dw1.A15(A0G, c27875E3a4.A01);
                                        AbstractC27621Dw1.A16(A0G, c27875E3a4.A0M);
                                        i = c27875E3a4.A02;
                                        c27875E3a = c27875E3a4;
                                    } else {
                                        if (abstractC27885E3k instanceof E3O) {
                                            E3O e3o3 = (E3O) abstractC27885E3k;
                                            A02 = FV8.A00.A02(e3o3.A07);
                                            A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_open_external"), SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                                            if (!InterfaceC07190bl.A00(A0G)) {
                                                return;
                                            }
                                            AbstractC27617Dvx.A1E(A0G, e3o3.A04);
                                            A0G.A0F("reason", e3o3.A05);
                                            A0G.A0F("target_url", e3o3.A06);
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3o3.A02));
                                            j = e3o3.A00;
                                            e3q2 = e3o3;
                                        } else {
                                            if (abstractC27885E3k instanceof E3F) {
                                                E3F e3f = (E3F) abstractC27885E3k;
                                                A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_open_menu"), SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                                                if (!InterfaceC07190bl.A00(A0G)) {
                                                    return;
                                                }
                                                AbstractC27617Dvx.A1E(A0G, e3f.A03);
                                                j2 = e3f.A00;
                                                e3q = e3f;
                                            } else {
                                                if (abstractC27885E3k instanceof C27879E3e) {
                                                    C27879E3e c27879E3e3 = (C27879E3e) abstractC27885E3k;
                                                    InterfaceC07190bl A5e = interfaceC07180bk.A5e("iab_performance_navigation");
                                                    if (A5e.isSampled()) {
                                                        ArrayList arrayList9 = c27879E3e3.A19;
                                                        ArrayList arrayList10 = null;
                                                        if (arrayList9 != null) {
                                                            arrayList = AnonymousClass001.A11();
                                                            Iterator A10 = AbstractC213519w.A10(arrayList9);
                                                            while (A10.hasNext()) {
                                                                A01(AbstractC213619x.A0U(A10), arrayList);
                                                            }
                                                        } else {
                                                            arrayList = null;
                                                        }
                                                        A5e.AA7("iab_session_id", c27879E3e3.A0u);
                                                        A5e.AA7("navigation_id", c27879E3e3.A0y);
                                                        A5e.A7z(c27879E3e3.A02, "navigation_type");
                                                        A5e.A7Z("is_soft_navigation", c27879E3e3.A05);
                                                        A5e.A7Z("is_restored_from_bf_cache", c27879E3e3.A04);
                                                        A5e.A8i("cache_transfer_size", c27879E3e3.A0K);
                                                        String str70 = c27879E3e3.A15;
                                                        if (str70 == null) {
                                                            C29783FhC c29783FhC = (C29783FhC) interfaceC32027Gmo;
                                                            str4 = ((F3I) c29783FhC.A00.A04.DrS()).A00(c27879E3e3.A03());
                                                            str70 = null;
                                                            if (str4 != null) {
                                                            }
                                                        }
                                                        str4 = str70;
                                                        A5e.AA7("tracking_token", str4);
                                                        A5e.AA7("iab_context", c27879E3e3.A0t);
                                                        A5e.A8i("native_browser_request_start_ts", c27879E3e3.A0j);
                                                        A5e.A8i("native_browser_open_ts", c27879E3e3.A0i);
                                                        A5e.A8i("navigation_start_ts", c27879E3e3.A0k);
                                                        A5e.A8i("http_redirect_count", c27879E3e3.A0R);
                                                        A5e.A8i("js_page_show_time", c27879E3e3.A0V);
                                                        A5e.A8i("js_page_time_origin_ts", c27879E3e3.A0W);
                                                        A5e.A8i("js_redirect_start", c27879E3e3.A0Y);
                                                        A5e.A8i("js_redirect_end", c27879E3e3.A0X);
                                                        A5e.A8i("page_activation_start_time", c27879E3e3.A0m);
                                                        A5e.A8i("dom_content_loaded_ts", c27879E3e3.A0M);
                                                        A5e.A8i("first_contentful_paint_ts", c27879E3e3.A0Q);
                                                        A5e.A8i("largest_contentful_paint_ts", c27879E3e3.A0Z);
                                                        A5e.A8i("time_to_first_byte_ts", c27879E3e3.A0n);
                                                        A5e.A8i("interaction_to_next_paint", c27879E3e3.A0T);
                                                        A5e.A8i("js_blocking_time_ms", c27879E3e3.A0U);
                                                        A5e.A8i("document_page_before_unload_ts", c27879E3e3.A0L);
                                                        A5e.AA7("webview_id", c27879E3e3.A18);
                                                        A5e.AA7("next_hop_protocol", c27879E3e3.A0z);
                                                        A5e.A7Z("is_bounce_before_dcl", c27879E3e3.A03);
                                                        A5e.A8i("vertical_scroll_depth", c27879E3e3.A0P);
                                                        A5e.A8i("initial_vertical_scroll_depth", c27879E3e3.A0S);
                                                        A5e.A8i("max_vertical_scroll_depth", c27879E3e3.A0h);
                                                        A5e.A7z(c27879E3e3.A01, "navigation_funnel_depth");
                                                        A5e.A8i("number_of_clicks", c27879E3e3.A0l);
                                                        A5e.A7t("network_domain_lookup_end", c27879E3e3.A09);
                                                        A5e.A7t("network_domain_lookup_start", c27879E3e3.A0A);
                                                        A5e.A7t("network_connect_end", c27879E3e3.A07);
                                                        A5e.A7t("network_connect_start", c27879E3e3.A08);
                                                        A5e.A7t("network_first_interim_response_start", c27879E3e3.A0D);
                                                        A5e.A7t("network_final_response_headers_start", c27879E3e3.A0C);
                                                        A5e.A7t("network_response_start", c27879E3e3.A0G);
                                                        A5e.A7t("network_request_start", c27879E3e3.A0E);
                                                        A5e.A7t("network_secure_connection_start", c27879E3e3.A0H);
                                                        A5e.A7t("network_response_end", c27879E3e3.A0F);
                                                        A5e.A7t("network_fetch_start", c27879E3e3.A0B);
                                                        A5e.A7t("network_worker_start", c27879E3e3.A0I);
                                                        A5e.AA7("page_title", c27879E3e3.A11);
                                                        A5e.AAR("background_time_pairs", arrayList);
                                                        List list15 = c27879E3e3.A1A;
                                                        if (list15 != null) {
                                                            arrayList10 = AbstractC213719y.A0w(list15);
                                                            Iterator it2 = list15.iterator();
                                                            while (it2.hasNext()) {
                                                                arrayList10.add(AbstractC213519w.A0j(AbstractC213719y.A07(it2)));
                                                            }
                                                        }
                                                        A5e.AAR("frame_rates", arrayList10);
                                                        String str71 = c27879E3e3.A14;
                                                        EnumC28147EIr enumC28147EIr = null;
                                                        if (str71 != null) {
                                                            try {
                                                                enumC28147EIr = EnumC28147EIr.valueOf(str71);
                                                            } catch (Exception unused) {
                                                            }
                                                        }
                                                        A5e.A7z(enumC28147EIr, "selected_footer_extension");
                                                        A5e.AA7("view_mode", c27879E3e3.A17);
                                                        A5e.AAR("view_modes", c27879E3e3.A1B);
                                                        A5e.AA7("url", c27879E3e3.A16);
                                                        A5e.AA7("js_user_agent", c27879E3e3.A0w);
                                                        A5e.AA7("inner_frame_js_analytics_payload", c27879E3e3.A0v);
                                                        A5e.A7t("active_dwell_time_seconds", c27879E3e3.A06);
                                                        A5e.AA7("subresource_metadata", c27879E3e3.A13);
                                                        A5e.A8i("loaf_count", c27879E3e3.A0a);
                                                        A5e.A8i("loaf_total_blocking_duration_ms", c27879E3e3.A0f);
                                                        A5e.A8i("loaf_iab_blocking_ms", c27879E3e3.A0c);
                                                        A5e.A8i("loaf_publisher_blocking_ms", c27879E3e3.A0d);
                                                        A5e.A8i("loaf_third_party_blocking_ms", c27879E3e3.A0e);
                                                        A5e.A8i("loaf_unknown_blocking_ms", c27879E3e3.A0g);
                                                        A5e.A8i("loaf_forced_layout_ms", c27879E3e3.A0b);
                                                        A5e.AA7("loaf_iab_metadata", c27879E3e3.A0x);
                                                        A5e.AA7(AbstractC65047Vll.A00(61), c27879E3e3.A0o);
                                                        A5e.AA7("helium_nav_id", c27879E3e3.A0r);
                                                        A5e.AA7("helium_vitals_outcome", c27879E3e3.A0s);
                                                        A5e.AA7("nl_navigation_type", c27879E3e3.A10);
                                                        A5e.AA7("performance_marks", c27879E3e3.A12);
                                                        String str72 = c27879E3e3.A0q;
                                                        Iterator<E> it3 = EH2.A00.iterator();
                                                        while (true) {
                                                            enumC28138EIf = null;
                                                            if (!it3.hasNext()) {
                                                                obj = null;
                                                                break;
                                                            } else {
                                                                obj = it3.next();
                                                                if (C65054Vlt.areEqual(((EH2) obj).value, str72)) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        EH2 eh2 = (EH2) obj;
                                                        if (eh2 != null) {
                                                            int ordinal = eh2.ordinal();
                                                            if (ordinal == 0) {
                                                                enumC28138EIf = EnumC28138EIf.MEMORY_SUCCESS;
                                                            } else if (ordinal == 1) {
                                                                enumC28138EIf = EnumC28138EIf.DISK_SUCCESS;
                                                            } else {
                                                                if (ordinal != A06) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                enumC28138EIf = EnumC28138EIf.PRECACHE_PASSTHROUGH;
                                                            }
                                                        }
                                                        A5e.A7z(enumC28138EIf, "fbevents_precache_result");
                                                        String str73 = c27879E3e3.A0p;
                                                        Iterator<E> it4 = EHS.A00.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                obj2 = null;
                                                                break;
                                                            } else {
                                                                obj2 = it4.next();
                                                                if (C65054Vlt.areEqual(((EHS) obj2).value, str73)) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        EHS ehs = (EHS) obj2;
                                                        A5e.A7z(ehs != null ? EXK.A00(ehs) : null, "fbevents_precache_fallback_reason");
                                                        A5e.A8i("fbevents_precache_cache_age_ms", c27879E3e3.A0N);
                                                        A5e.A8i("fbevents_precache_intercept_duration_us", c27879E3e3.A0O);
                                                        AbstractC27621Dw1.A13(A5e, c27879E3e3.A00);
                                                        A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                                                        A5e.Eg3();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                if (abstractC27885E3k instanceof C27882E3h) {
                                                    C27882E3h c27882E3h = (C27882E3h) abstractC27885E3k;
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_pixel_buffer"), SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    int intValue = c27882E3h.A03.intValue();
                                                    A0G.A0B(intValue != 0 ? intValue != 1 ? intValue != A06 ? intValue != 3 ? EnumC28143EIm.QUEUE_FLUSHED : EnumC28143EIm.QUEUE_EVICTED : EnumC28143EIm.QUEUE_ABANDONED : EnumC28143EIm.PIXEL_DISPATCHED : EnumC28143EIm.PIXEL_BUFFERED, "pixel_buffer_action_type");
                                                    AbstractC27617Dvx.A1E(A0G, c27882E3h.A0A);
                                                    A0G.A0F("click_id", null);
                                                    A0G.A0F("nv_source", c27882E3h.A0B);
                                                    A0G.A0F("pixel_id", c27882E3h.A0C);
                                                    A0G.A0F(TraceFieldType.AdhocEventName, c27882E3h.A09);
                                                    AbstractC27617Dvx.A1C(A0G, c27882E3h.A02, "original_ts");
                                                    Integer num23 = c27882E3h.A07;
                                                    A0G.A0E("queue_size", num23 != null ? AbstractC213719y.A0j(num23) : null);
                                                    Integer num24 = c27882E3h.A06;
                                                    A0G.A0E("num_pixel", num24 != null ? AbstractC213719y.A0j(num24) : null);
                                                    Integer num25 = c27882E3h.A05;
                                                    A0G.A0E("duration_ms", num25 != null ? AbstractC213719y.A0j(num25) : null);
                                                    A0G.A0D("dispatch_success", c27882E3h.A00);
                                                    A0G.A0E(TraceFieldType.HTTPStatus, null);
                                                    Integer num26 = c27882E3h.A04;
                                                    A0G.A0E(C5N8.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), num26 != null ? AbstractC213719y.A0j(num26) : null);
                                                    A0G.A0F("reason", c27882E3h.A0D);
                                                    bool = c27882E3h.A01;
                                                    str3 = "enriched_url";
                                                } else if (abstractC27885E3k instanceof E3J) {
                                                    E3J e3j = (E3J) abstractC27885E3k;
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_refresh"), SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    AbstractC27617Dvx.A1E(A0G, e3j.A03);
                                                    AbstractC27619Dvz.A12(A0G, e3j.A00);
                                                    str = e3j.A04;
                                                    str2 = "refresh_from_type";
                                                    e3q5 = e3j;
                                                } else if (abstractC27885E3k instanceof E3P) {
                                                    E3P e3p = (E3P) abstractC27885E3k;
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_unified"), SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    A0G.A0F("unified_event_name", "IAB_RENDERER_CRASHED");
                                                    A0G.A0F("category", "non_ui");
                                                    AbstractC27617Dvx.A1E(A0G, e3p.A06);
                                                    AbstractC27619Dvz.A12(A0G, e3p.A00);
                                                    A0G.A0F("reason", e3p.A07);
                                                    A0G.A0F("navigation_id", null);
                                                    A0G.A0F("helium_child_process_host_app_name", e3p.A05);
                                                    A0G.A0E("helium_child_process_host_app_version_code", e3p.A04);
                                                    A00(A0G, interfaceC32027Gmo, e3p);
                                                    interfaceC32027Gmo.GGM(A0G, e3p);
                                                } else if (abstractC27885E3k instanceof E3L) {
                                                    E3L e3l3 = (E3L) abstractC27885E3k;
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_report_start"), SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    AbstractC27617Dvx.A1E(A0G, e3l3.A04);
                                                    A0G.A0F("target_url", e3l3.A05);
                                                    A0G.A0F("click_source", e3l3.A03);
                                                    j2 = e3l3.A00;
                                                    e3q = e3l3;
                                                } else if (abstractC27885E3k instanceof E3Q) {
                                                    E3Q e3q8 = (E3Q) abstractC27885E3k;
                                                    A02 = FV8.A00.A02(e3q8.A07);
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_share"), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    AbstractC27617Dvx.A1E(A0G, e3q8.A04);
                                                    A0G.A0F("target_url", e3q8.A06);
                                                    A0G.A0F("sharing_type", e3q8.A05);
                                                    AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3q8.A02));
                                                    j = e3q8.A00;
                                                    e3q2 = e3q8;
                                                } else if (abstractC27885E3k instanceof C27881E3g) {
                                                    C27881E3g c27881E3g2 = (C27881E3g) abstractC27885E3k;
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_unified"), SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    A0G.A0F("unified_event_name", c27881E3g2.A03.name());
                                                    int ordinal2 = c27881E3g2.A02.ordinal();
                                                    if (ordinal2 == 0) {
                                                        A00 = AbstractC65047Vll.A00(307);
                                                    } else if (ordinal2 == 1) {
                                                        A00 = "ui_view";
                                                    } else if (ordinal2 == A06) {
                                                        A00 = "non_ui";
                                                    } else if (ordinal2 == 3) {
                                                        A00 = "temporary";
                                                    } else {
                                                        if (ordinal2 != 4) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        A00 = C4NA.A00(229);
                                                    }
                                                    A0G.A0F("category", A00);
                                                    AbstractC27617Dvx.A1E(A0G, c27881E3g2.A06);
                                                    AbstractC27619Dvz.A12(A0G, c27881E3g2.A00);
                                                    A0G.A0F("reason", c27881E3g2.A08);
                                                    A0G.A0F("navigation_id", c27881E3g2.A07);
                                                    interfaceC32027Gmo.GGN(A0G, c27881E3g2);
                                                } else if (abstractC27885E3k instanceof E3V) {
                                                    E3V e3v = (E3V) abstractC27885E3k;
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_viewable"), SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    AbstractC27617Dvx.A1E(A0G, e3v.A07);
                                                    AbstractC27619Dvz.A12(A0G, e3v.A00);
                                                    A0G.A0F("initial_url", e3v.A08);
                                                    AbstractC27619Dvz.A11(A0G, e3v.A01);
                                                    A0G.A0B(e3v.A03, "nv_source");
                                                    A00(A0G, interfaceC32027Gmo, e3v);
                                                    interfaceC32027Gmo.GGO(A0G, e3v);
                                                } else {
                                                    if (!(abstractC27885E3k instanceof C27880E3f)) {
                                                        if (!(abstractC27885E3k instanceof E3R) && !(abstractC27885E3k instanceof E3I) && !(abstractC27885E3k instanceof E3E) && !(abstractC27885E3k instanceof E3G) && !(abstractC27885E3k instanceof E3H) && !(abstractC27885E3k instanceof E3K)) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        return;
                                                    }
                                                    C27880E3f c27880E3f3 = (C27880E3f) abstractC27885E3k;
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    Iterator A102 = AbstractC213519w.A10(c27880E3f3.A0x);
                                                    while (A102.hasNext()) {
                                                        A01(AbstractC213619x.A0U(A102), A11);
                                                    }
                                                    E2M e2m = new E2M();
                                                    Double valueOf = Double.valueOf(c27880E3f3.A09);
                                                    e2m.A04("js_based_dom_loaded_event_ts", valueOf);
                                                    Double valueOf2 = Double.valueOf(c27880E3f3.A0E);
                                                    e2m.A04("loading_finished_ts", valueOf2);
                                                    e2m.A04("estimated_progress_finished_ts", Double.valueOf(c27880E3f3.A0B));
                                                    e2m.A04("content_size_changed_ts", Double.valueOf(c27880E3f3.A08));
                                                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_webview_end"), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                                                    if (!InterfaceC07190bl.A00(A0G)) {
                                                        return;
                                                    }
                                                    AbstractC27617Dvx.A1E(A0G, c27880E3f3.A0l);
                                                    A0G.A0F("click_source", c27880E3f3.A0g);
                                                    AbstractC27619Dvz.A12(A0G, c27880E3f3.A07);
                                                    AbstractC27622Dw2.A16(A0G, c27880E3f3.A06);
                                                    AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27880E3f3.A05), "browser_close_ts");
                                                    AbstractC27619Dvz.A11(A0G, c27880E3f3.A0F);
                                                    A0G.A0F("initial_land_url", c27880E3f3.A0m);
                                                    A0G.A0F("initial_url", c27880E3f3.A0o);
                                                    AbstractC27622Dw2.A1A(A0G, c27880E3f3.A0G);
                                                    A0G.A0G("background_time_pairs", A11);
                                                    AbstractC27617Dvx.A1C(A0G, valueOf, "landing_page_dom_content_loaded_ts");
                                                    A0G.A0E("scroll_ready_ts", c27880E3f3.A0b);
                                                    AbstractC27617Dvx.A1C(A0G, valueOf2, "landing_page_loaded_ts");
                                                    AbstractC27622Dw2.A19(A0G, c27880E3f3.A0A);
                                                    AbstractC27621Dw1.A14(A0G, c27880E3f3.A01);
                                                    A0G.A0F("initial_referer", c27880E3f3.A0n);
                                                    A0G.A0F("browser_user_agent", c27880E3f3.A0e);
                                                    A0G.A0F("wv_user_agent", c27880E3f3.A0w);
                                                    A0G.A0F("js_user_agent", c27880E3f3.A0p);
                                                    AbstractC27621Dw1.A15(A0G, c27880E3f3.A02);
                                                    Integer num27 = c27880E3f3.A0R;
                                                    Long l50 = null;
                                                    A0G.A0E("ssl_error_code", num27 != null ? AbstractC213719y.A0j(num27) : null);
                                                    A0G.A0E("dismiss_method", AbstractC213519w.A0j(c27880E3f3.A00));
                                                    AbstractC27621Dw1.A16(A0G, c27880E3f3.A19);
                                                    A0G.A0D("google_oauth2_encountered", Boolean.valueOf(c27880E3f3.A16));
                                                    A0G.A0D("google_oauth2_error_encountered", Boolean.valueOf(c27880E3f3.A17));
                                                    A0G.A0D("google_oauth2_is_redirect_url_schema_storagerelay", Boolean.valueOf(c27880E3f3.A18));
                                                    AbstractC27617Dvx.A1C(A0G, c27880E3f3.A0W != null ? Double.valueOf(r0.longValue()) : null, "landing_page_response_start_ts");
                                                    AbstractC27622Dw2.A17(A0G, c27880E3f3.A0C);
                                                    AbstractC27622Dw2.A18(A0G, c27880E3f3.A0D);
                                                    A0G.A0D("using_helium", Boolean.valueOf(c27880E3f3.A1A));
                                                    A0G.A0D("using_multi_window", Boolean.valueOf(c27880E3f3.A1B));
                                                    A0G.A0D("fb_login_encountered", Boolean.valueOf(c27880E3f3.A15));
                                                    A0G.A0D("bytecode_caching_api_used", Boolean.valueOf(c27880E3f3.A14));
                                                    A0G.A0D("bytecode_cache_creation_needed", Boolean.valueOf(c27880E3f3.A13));
                                                    A0G.A0E("stack_size", AbstractC213519w.A0j(c27880E3f3.A03));
                                                    A0G.A0E("stack_size_max", AbstractC213519w.A0j(c27880E3f3.A04));
                                                    A0G.A0F("helium_startup_class", c27880E3f3.A0j);
                                                    A0G.A0K(FV8.A00.A02(c27880E3f3.A11));
                                                    A0G.A0G("view_mode_time_pairs", c27880E3f3.A12);
                                                    A0G.A0F("deeplink_url", c27880E3f3.A0h);
                                                    A00(A0G, interfaceC32027Gmo, c27880E3f3);
                                                    IabCommonTrait iabCommonTrait14 = c27880E3f3.A0I;
                                                    AbstractC27617Dvx.A1D(A0G, iabCommonTrait14 != null ? iabCommonTrait14.toString() : null);
                                                    if (iabCommonTrait14 != null && (DSb = iabCommonTrait14.DSb()) != null && (A0i = AnonymousClass001.A0i("profile_id", DSb)) != null && (A0O = C3B9.A0O(A0i)) != null && A0O.longValue() > 0 && interfaceC32027Gmo.Cnv()) {
                                                        l50 = A0O;
                                                    }
                                                    A0G.A0E("profile_id", l50);
                                                    A0G.A0F("landing_page_language", c27880E3f3.A0q);
                                                    A0G.A0F("click_id", c27880E3f3.A0f);
                                                    A0G.A0F("history_entry_id", c27880E3f3.A0k);
                                                    A0G.A0C(e2m, "landing_page_loading_stages");
                                                    A0G.A0D("has_been_viewable", c27880E3f3.A0L);
                                                    interfaceC32027Gmo.GGP(A0G, c27880E3f3);
                                                }
                                            }
                                            AbstractC27619Dvz.A12(A0G, j2);
                                            e3q4 = e3q;
                                        }
                                        AbstractC27619Dvz.A12(A0G, j);
                                        e3q3 = e3q2;
                                    }
                                    str7 = ((F3I) ((C29783FhC) interfaceC32027Gmo).A00.A04.DrS()).A00(e3q4.A03());
                                    str8 = "tracking_token";
                                    A0G.A0F(str8, str7);
                                }
                                A0G.A0K(A02);
                                e3q4 = e3q3;
                                str7 = ((F3I) ((C29783FhC) interfaceC32027Gmo).A00.A04.DrS()).A00(e3q4.A03());
                                str8 = "tracking_token";
                                A0G.A0F(str8, str7);
                            }
                            A0G.Eg3();
                        }
                        C27876E3b c27876E3b3 = (C27876E3b) abstractC27885E3k;
                        A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_enter_background"), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                        if (!InterfaceC07190bl.A00(A0G)) {
                            return;
                        }
                        ArrayList arrayList11 = c27876E3b3.A0N;
                        ArrayList A0w2 = AbstractC213719y.A0w(arrayList11);
                        Iterator it5 = arrayList11.iterator();
                        while (it5.hasNext()) {
                            A01(it5.next(), A0w2);
                        }
                        AbstractC27617Dvx.A1E(A0G, c27876E3b3.A0K);
                        AbstractC27619Dvz.A12(A0G, c27876E3b3.A04);
                        AbstractC27617Dvx.A1D(A0G, C5NB.A10(c27876E3b3.A0F));
                        AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27876E3b3.A06), "landing_page_dom_content_loaded_ts");
                        AbstractC27622Dw2.A16(A0G, c27876E3b3.A03);
                        A0G.A0E("flags", Long.valueOf(c27876E3b3.A05));
                        AbstractC27622Dw2.A1A(A0G, c27876E3b3.A0D);
                        AbstractC27619Dvz.A11(A0G, c27876E3b3.A0C);
                        A0G.A0G("background_time_pairs", A0w2);
                        A0G.A0F("initial_url", c27876E3b3.A0L);
                        A0G.A0E("scroll_ready_ts", Long.valueOf(c27876E3b3.A0B));
                        AbstractC27622Dw2.A17(A0G, c27876E3b3.A07);
                        AbstractC27622Dw2.A18(A0G, c27876E3b3.A08);
                        AbstractC27617Dvx.A1C(A0G, Double.valueOf(c27876E3b3.A09), "landing_page_loaded_ts");
                        AbstractC27622Dw2.A19(A0G, c27876E3b3.A0A);
                        AbstractC27621Dw1.A14(A0G, c27876E3b3.A00);
                        A0G.A0F("initial_url_error_domain", c27876E3b3.A0M);
                        A0G.A0E("initial_url_error_code", c27876E3b3.A0I);
                        AbstractC27621Dw1.A15(A0G, c27876E3b3.A01);
                        AbstractC27621Dw1.A16(A0G, c27876E3b3.A0O);
                        i = c27876E3b3.A02;
                        c27875E3a = c27876E3b3;
                        A0G.A0E("ssl_error_code", AbstractC213519w.A0j(i));
                        A00(A0G, interfaceC32027Gmo, c27875E3a);
                        F3I f3i = (F3I) ((C29783FhC) interfaceC32027Gmo).A00.A04.DrS();
                        String A03 = c27875E3a.A03();
                        C65054Vlt.A13(A03);
                        str7 = AnonymousClass001.A0i(A03, f3i.A02);
                        str8 = "browser_metrics_join_key";
                        A0G.A0F(str8, str7);
                        A0G.Eg3();
                    }
                    E3M e3m4 = (E3M) abstractC27885E3k;
                    HashSet A023 = FV8.A00.A02(e3m4.A07);
                    A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_copy_link"), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                    if (!InterfaceC07190bl.A00(A0G)) {
                        return;
                    }
                    String str74 = e3m4.A06;
                    if (str74 == null) {
                        str74 = "";
                    }
                    AbstractC27617Dvx.A1E(A0G, e3m4.A04);
                    A0G.A0F("target_url", str74);
                    AbstractC27617Dvx.A1D(A0G, C5NB.A10(e3m4.A02));
                    AbstractC27619Dvz.A12(A0G, e3m4.A00);
                    A0G.A0K(A023);
                    str = e3m4.A05;
                    str2 = "navigation_id";
                    e3q5 = e3m4;
                    A0G.A0F(str2, str);
                    e3q4 = e3q5;
                    str7 = ((F3I) ((C29783FhC) interfaceC32027Gmo).A00.A04.DrS()).A00(e3q4.A03());
                    str8 = "tracking_token";
                    A0G.A0F(str8, str7);
                    A0G.Eg3();
                }
                C27878E3d c27878E3d = (C27878E3d) abstractC27885E3k;
                A0G = C5N9.A0G(interfaceC07180bk.A5f(c24361Oj, "iab_bookmark_censored"), SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                if (!InterfaceC07190bl.A00(A0G)) {
                    return;
                }
                A0G.A0F("url", c27878E3d.A0Y);
                A0G.A0F("domain", c27878E3d.A0P);
                A0G.A0E("scroll_attempt", AbstractC213519w.A0j(c27878E3d.A00));
                A0G.A0F("scroll_result", c27878E3d.A0W);
                A0G.A0F(AbstractC65047Vll.A00(48), c27878E3d.A0K);
                A0G.A0F("scroll_error_reason", c27878E3d.A0U);
                A0G.A0F("scroll_error_message", c27878E3d.A0T);
                A0G.A0F("scroll_method_used", c27878E3d.A0V);
                A0G.A0F("selector_type", c27878E3d.A0X);
                Integer num28 = c27878E3d.A0D;
                A0G.A0E("element_position_in_viewport", num28 != null ? AbstractC213719y.A0j(num28) : null);
                A0G.A0D("is_in_viewport", c27878E3d.A07);
                A0G.A0D("is_target_element_highlighted", c27878E3d.A08);
                A0G.A0D("has_url_fragment", c27878E3d.A05);
                A0G.A0D("has_text_fragment_in_url", c27878E3d.A04);
                A0G.A0F("bookmark_id", c27878E3d.A0L);
                A0G.A0F("bookmark_source", c27878E3d.A0O);
                Integer num29 = c27878E3d.A0G;
                A0G.A0E("landing_offset_accuracy", num29 != null ? AbstractC213719y.A0j(num29) : null);
                A0G.A0D("landed_on_target_zone", c27878E3d.A0A);
                A0G.A0D("highlight_succeeded", c27878E3d.A06);
                A0G.A0D("target_behind_another_element", c27878E3d.A0C);
                A0G.A0F("bookmark_scroll_type", c27878E3d.A0N);
                Integer num30 = c27878E3d.A0E;
                A0G.A0E("initial_landing_depth", num30 != null ? AbstractC213719y.A0j(num30) : null);
                Integer num31 = c27878E3d.A0F;
                A0G.A0E("initial_landing_depth_percentage", num31 != null ? AbstractC213719y.A0j(num31) : null);
                A0G.A0F("element_selector_string", c27878E3d.A0Q);
                A0G.A0E("dwell_time_ms", c27878E3d.A0I);
                A0G.A0D("element_not_found_detected", c27878E3d.A03);
                A0G.A0F("iab_bookmark_session_id", c27878E3d.A0R);
                A0G.A0E("page_load_error_code", c27878E3d.A0J);
                A0G.A0D("is_user_interrupted", c27878E3d.A09);
                A0G.A0F("bookmark_script_hash", c27878E3d.A0M);
                A0G.A0F("user_interruption_type", c27878E3d.A0Z);
                bool = c27878E3d.A0B;
                str3 = "scroll_started_detected";
                A0G.A0D(str3, bool);
                A0G.Eg3();
            }
            E3V e3v2 = (E3V) abstractC27885E3k2;
            C65054Vlt.A13(c28262ENd);
            String A0124 = AbstractC27885E3k.A01(c28262ENd.A01, e3v2.A08);
            Integer num32 = e3v2.A05;
            long j64 = e3v2.A00;
            String str75 = e3v2.A07;
            long j65 = e3v2.A01;
            EId eId2 = e3v2.A03;
            Bundle bundle15 = e3v2.A02;
            Long l51 = e3v2.A06;
            Integer num33 = e3v2.A04;
            C65054Vlt.A13(num32);
            C65054Vlt.A0v(str75);
            E3V e3v3 = new E3V();
            e3v3.A05 = num32;
            e3v3.A00 = j64;
            e3v3.A07 = str75;
            e3v3.A08 = A0124;
            e3v3.A01 = j65;
            e3v3.A03 = eId2;
            e3v3.A02 = bundle15;
            e3v3.A06 = l51;
            e3v3.A04 = num33;
            e3m = e3v3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC27885E3k = e3m;
        InterfaceC07180bk interfaceC07180bk2 = c29114EkE.A00;
        InterfaceC32027Gmo interfaceC32027Gmo2 = c29114EkE.A01;
        if (((F3I) c29114EkE.A04.DrS()).A00(abstractC27885E3k.A03()) == null) {
        }
        int A062 = AbstractC166118Or.A06(interfaceC07180bk2, interfaceC32027Gmo2, 1);
        if (abstractC27885E3k instanceof C27878E3d) {
        }
        A0G.A0D(str3, bool);
        A0G.Eg3();
    }
}
