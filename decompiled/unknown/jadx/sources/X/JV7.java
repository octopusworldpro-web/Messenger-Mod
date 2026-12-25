package X;

import com.facebook.common.locale.Country;
import com.facebookpay.form.cell.text.TextValidatorParams;
import com.facebookpay.form.model.AddressFormFieldsConfig;
import com.facebookpay.form.model.FormCountry;
import com.facebookpay.form.model.FormField;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JV7 implements Function {
    public static final JV7 A00 = new JV7();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02c3, code lost:
    
        if (r5.equals("zip") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02d0, code lost:
    
        if (r5.equals("city") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02dd, code lost:
    
        if (r5.equals("email") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02e8, code lost:
    
        if (r5.equals("state") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0238, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0248, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0254, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0260, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x026c, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0278, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0284, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x028e, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x029a, code lost:
    
        if (r3 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02a6, code lost:
    
        if (r5.equals("street1") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02f5, code lost:
    
        if (r5.equals(r0) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02b6, code lost:
    
        if (r5.equals("phone_number") == false) goto L51;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList build;
        Integer num;
        EnumC36455IjJ Dma;
        Integer num2;
        String str;
        int i;
        int i2;
        TextValidatorParams textValidatorParams;
        InterfaceC39522K2v Bvz;
        InterfaceC39663K8g interfaceC39663K8g = (InterfaceC39663K8g) obj;
        AddressFormFieldsConfig addressFormFieldsConfig = null;
        ImmutableList.of();
        ImmutableList.Builder builder = ImmutableList.builder();
        if (interfaceC39663K8g == null) {
            build = ImmutableList.of();
        } else {
            InterfaceC39523K2w Bw3 = interfaceC39663K8g.Bw3();
            if (Bw3 != null && (Bvz = Bw3.Bvz()) != null) {
                Iterator<E> it = Bvz.DOf().iterator();
                while (it.hasNext()) {
                    builder.add((Object) ((InterfaceC39521K2u) it.next()).AFm());
                }
            }
            InterfaceC39524K2x Cth = interfaceC39663K8g.Cth();
            if (Cth != null) {
                InterfaceC39662K8f AFT = Cth.AFT();
                Country A002 = Country.A00(Country.A00(null, "US"), AFT.BgW());
                ImmutableList BZH = AFT.BZH();
                ArrayList<InterfaceC39661K8e> A11 = AnonymousClass001.A11();
                Iterator<E> it2 = BZH.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    InterfaceC39661K8e interfaceC39661K8e = (InterfaceC39661K8e) next;
                    String BZD = interfaceC39661K8e.BZD();
                    if (BZD != null && BZD.length() != 0 && !AbstractC61833Aw.A0J(interfaceC39661K8e.BZD(), "default")) {
                        A11.add(next);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A11);
                for (InterfaceC39661K8e interfaceC39661K8e2 : A11) {
                    Country A003 = Country.A00(Country.A00(null, "US"), interfaceC39661K8e2.BZD());
                    ImmutableList Bzd = interfaceC39661K8e2.Bzd();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it3 = Bzd.iterator();
                    while (it3.hasNext()) {
                        KCR AFg = ((InterfaceC39519K2s) it3.next()).AFg();
                        if (AFg.Bxu() != null && AFg.CIX() != null && AFg.Cwo() != null) {
                            String Bxu = AFg.Bxu();
                            if (Bxu == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String CIX = AFg.CIX();
                            if (CIX == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String Cwo = AFg.Cwo();
                            if (Cwo == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String Bqh = AFg.Bqh();
                            boolean EWs = AFg.EWs();
                            ImmutableList DrI = AFg.DrI();
                            boolean EWs2 = AFg.EWs();
                            String Bxu2 = AFg.Bxu();
                            if (Bxu2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String Bqh2 = AFg.Bqh();
                            boolean equals = "US".equals(interfaceC39661K8e2.BZD());
                            boolean equals2 = "state".equals(AFg.Bxu());
                            ArrayList A113 = AnonymousClass001.A11();
                            if (!EWs2) {
                                int hashCode = Bxu2.hashCode();
                                switch (hashCode) {
                                    case -1881886578:
                                        i = 2132020391;
                                        break;
                                    case -1677176261:
                                        str = "full_name";
                                        i = 2132020399;
                                        break;
                                    case -612351174:
                                        i = 2132020400;
                                        break;
                                    case 120609:
                                        i = 2132020407;
                                        break;
                                    case 3053931:
                                        i = 2132020394;
                                        break;
                                    case 96619420:
                                        i = 2132020396;
                                        break;
                                    case 109757585:
                                        i = 2132020402;
                                        break;
                                    case 553963973:
                                        str = "care_of";
                                        i = 2132020399;
                                        break;
                                    default:
                                        i = 0;
                                        break;
                                }
                                if (Bqh2 == null || Bqh2.length() == 0) {
                                    Integer num3 = C0PC.A0Y;
                                    switch (hashCode) {
                                        case -1881886578:
                                            boolean equals3 = Bxu2.equals("street1");
                                            i2 = 2132020405;
                                            break;
                                        case -1881886577:
                                            boolean equals4 = Bxu2.equals(C5N8.A00(FilterIds.LUT_SPARK_3));
                                            i2 = 2132020406;
                                            break;
                                        case -1677176261:
                                            boolean equals5 = Bxu2.equals("full_name");
                                            i2 = 2132020398;
                                            break;
                                        case -612351174:
                                            boolean equals6 = Bxu2.equals("phone_number");
                                            i2 = 2132020401;
                                            break;
                                        case 120609:
                                            boolean equals7 = Bxu2.equals("zip");
                                            i2 = 2132020392;
                                            break;
                                        case 3053931:
                                            boolean equals8 = Bxu2.equals("city");
                                            i2 = 2132020395;
                                            break;
                                        case 96619420:
                                            boolean equals9 = Bxu2.equals("email");
                                            i2 = 2132020397;
                                            break;
                                        case 109757585:
                                            boolean equals10 = Bxu2.equals("state");
                                            i2 = 2132020403;
                                            break;
                                        case 553963973:
                                            boolean equals11 = Bxu2.equals("care_of");
                                            i2 = 2132020393;
                                            break;
                                        default:
                                            i2 = 0;
                                            break;
                                    }
                                    textValidatorParams = new TextValidatorParams();
                                    textValidatorParams.A02 = num3;
                                    textValidatorParams.A04 = "";
                                    textValidatorParams.A03 = null;
                                    textValidatorParams.A01 = i2;
                                } else {
                                    Integer num4 = C0PC.A0Y;
                                    textValidatorParams = new TextValidatorParams();
                                    textValidatorParams.A02 = num4;
                                    textValidatorParams.A04 = "";
                                    textValidatorParams.A03 = Bqh2;
                                    textValidatorParams.A01 = 0;
                                }
                                textValidatorParams.A00 = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(textValidatorParams);
                            }
                            if (equals && equals2) {
                                Integer num5 = C0PC.A0j;
                                TextValidatorParams textValidatorParams2 = new TextValidatorParams();
                                textValidatorParams2.A02 = num5;
                                textValidatorParams2.A04 = "";
                                textValidatorParams2.A03 = null;
                                textValidatorParams2.A01 = 2132020404;
                                textValidatorParams2.A00 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(textValidatorParams2);
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator<E> it4 = DrI.iterator();
                            while (it4.hasNext()) {
                                InterfaceC39711KAc AFh = ((InterfaceC39520K2t) it4.next()).AFh();
                                if (AFh.Dma() != null && AFh.getValue() != null && AFh.Bqh() != null && (Dma = AFh.Dma()) != null) {
                                    int ordinal = Dma.ordinal();
                                    if (ordinal == 4) {
                                        num2 = C0PC.A00;
                                    } else if (ordinal == 3) {
                                        num2 = C0PC.A01;
                                    } else if (ordinal == 2) {
                                        num2 = C0PC.A0C;
                                    } else if (ordinal == 5) {
                                        num2 = C0PC.A0N;
                                    } else {
                                        continue;
                                    }
                                    String value = AFh.getValue();
                                    if (value == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String Bqh3 = AFh.Bqh();
                                    TextValidatorParams textValidatorParams3 = new TextValidatorParams();
                                    textValidatorParams3.A02 = num2;
                                    textValidatorParams3.A04 = value;
                                    textValidatorParams3.A03 = Bqh3;
                                    textValidatorParams3.A01 = 0;
                                    textValidatorParams3.A00 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A114.add(textValidatorParams3);
                                }
                            }
                            A113.addAll(A114);
                            EI0 Dre = AFg.Dre();
                            if (Dre != null) {
                                switch (Dre.ordinal()) {
                                    case 1:
                                        num = C0PC.A00;
                                        break;
                                    case 2:
                                        num = C0PC.A01;
                                        break;
                                    case 3:
                                        num = C0PC.A0C;
                                        break;
                                    case 5:
                                        num = C0PC.A0Y;
                                        break;
                                }
                                FormField formField = new FormField();
                                formField.A02 = Bxu;
                                formField.A03 = CIX;
                                formField.A04 = Cwo;
                                formField.A01 = Bqh;
                                formField.A06 = EWs;
                                formField.A05 = A113;
                                formField.A00 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(formField);
                            }
                            num = C0PC.A0N;
                            FormField formField2 = new FormField();
                            formField2.A02 = Bxu;
                            formField2.A03 = CIX;
                            formField2.A04 = Cwo;
                            formField2.A01 = Bqh;
                            formField2.A06 = EWs;
                            formField2.A05 = A113;
                            formField2.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(formField2);
                        }
                    }
                    A0w.add(new FormCountry(A003, A112));
                }
                addressFormFieldsConfig = new AddressFormFieldsConfig(A002, A0w);
            }
            build = builder.build();
        }
        AbstractC168868aK.A06(build, "addresses");
        C36830Iq9 c36830Iq9 = new C36830Iq9();
        AbstractC168868aK.A06(build, "addresses");
        c36830Iq9.A01 = build;
        c36830Iq9.A00 = addressFormFieldsConfig;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36830Iq9;
    }
}
