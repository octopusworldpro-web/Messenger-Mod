package X;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import com.facebook.messaging.familycenter.dailytimelimit.blockingscreen.DailyTimeLimitBlockingScreenActivity;
import com.facebook.messaging.familycenter.scheduledbreaks.blockingscreen.ScheduledBreaksBlockingScreenActivity;
import com.facebook.messaging.familycenter.scheduledbreaks.reminder.ScheduledBreaksReminderBottomSheetActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJJ implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JJJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x02cb, code lost:
    
        if (r2 != null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0468, code lost:
    
        if (r7.ENK() != true) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0471, code lost:
    
        if (r7.EaR() != true) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0473, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0474, code lost:
    
        r1 = new X.C36846IqP();
        r1.A02 = true;
        r1.A00 = r6;
        r1.A01 = r2;
        r1.A03 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5.set(r1);
        ((java.util.concurrent.CountDownLatch) r15.A00).countDown();
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x048e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x046b, code lost:
    
        if (r7 != null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        if (r9.C4z() != true) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a3 A[LOOP:2: B:42:0x009d->B:44:0x00a3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        List A00;
        ?? r6;
        boolean z;
        InterfaceC39275JxC Dvv;
        InterfaceC39274JxB B3y;
        InterfaceC39273JxA ANS;
        InterfaceC39272Jx9 Buc;
        InterfaceC39271Jx8 Dr9;
        InterfaceC12850nX interfaceC12850nX;
        Integer num;
        String str;
        int ordinal;
        InterfaceC39027Jt7 Daj;
        InterfaceC39026Jt6 BYY;
        InterfaceC39025Jt5 D8Z;
        K6X E8V;
        K6W Dv9;
        InterfaceC39023Jt3 E8T;
        K6V Dai;
        InterfaceC39022Jt2 CE5;
        InterfaceC39021Jt1 DKA;
        InterfaceC39020Jt0 DjS;
        K6U DK9;
        K6U DK92;
        int i;
        boolean postDelayed;
        K9K k9k;
        ?? r7;
        boolean z2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Iterator it;
        J22 j22;
        C4N2 c4n2;
        String CC5;
        switch (this.$t) {
            case 0:
                InterfaceC38801JpT interfaceC38801JpT = (InterfaceC38801JpT) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                ImmutableList BxG = interfaceC38801JpT != null ? interfaceC38801JpT.BxG() : null;
                if (BxG != null) {
                    int size = BxG.size();
                    java.util.Set set = (java.util.Set) this.A00;
                    if (size != set.size()) {
                        ((GrL) this.A01).A02.G7X(C0PC.A00, "ArDelivery", C0PJ.A0B(set.size(), BxG.size(), "# of effects in request = ", " is different from response's fetchArEffects.size = "));
                    }
                    GrL grL = (GrL) this.A01;
                    Iterator it2 = BxG.iterator();
                    while (it2.hasNext()) {
                        InterfaceC39604K5z Bly = ((InterfaceC38800JpS) it2.next()).Bly();
                        if (Bly == null) {
                            interfaceC12850nX = grL.A02;
                            num = C0PC.A00;
                            str = "ArEffectsFlmCapabilityQueryResponse.FetchArEffects.Effect is null.";
                        } else {
                            String id = Bly.getId();
                            if (id == null) {
                                interfaceC12850nX = grL.A02;
                                num = C0PC.A00;
                                str = "ArEffectsFlmCapabilityQueryResponse.FetchArEffects.Effect has no id.";
                            } else if (Bly.DrC()) {
                                grL.A00.remove(id);
                            }
                        }
                    }
                    AbstractC213619x.A1M(AbstractC213819z.A0F(grL.A01.A00), GrI.A00(), true);
                    return;
                }
                interfaceC12850nX = ((GrL) this.A01).A02;
                num = C0PC.A00;
                str = "ArEffectsFlmCapabilityQueryResponse.FetchArEffects is null.";
                interfaceC12850nX.G7X(num, "ArDelivery", str);
                return;
            case 1:
                AbstractC32165Gq0.A12(interfaceC38707Jnt);
                Enum r4 = null;
                if (0 != 0) {
                    throw new NullPointerException("getFetchAttributionEventComplianceAction");
                }
                C36683InP c36683InP = (C36683InP) this.A01;
                if (0 != 0 && ((ordinal = r4.ordinal()) == 3 || ordinal == 2 || ordinal == 1)) {
                    throw new NullPointerException("this$0");
                }
                AbstractC32166Gq1.A0H(c36683InP.A01).Gd6("attribution_sdk:GraphQLAttributionEventComplianceActionProvider", AnonymousClass002.A0P("Unsupported compliance action: ", null));
                AnonymousClass002.A0P("Unsupported compliance action: ", null);
                throw new NullPointerException("onFailure");
            case 2:
                InterfaceC38878Jqi interfaceC38878Jqi = (InterfaceC38878Jqi) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC38878Jqi != null) {
                    k9k = interfaceC38878Jqi.E2Z();
                    if (k9k != null) {
                        ImmutableList CH9 = k9k.CH9();
                        r7 = AnonymousClass001.A11();
                        Iterator it3 = CH9.iterator();
                        while (it3.hasNext()) {
                            K9J k9j = (K9J) it3.next();
                            String B69 = k9j.B69();
                            if (B69 != null && (CC5 = k9j.CC5()) != null) {
                                String B6A = k9j.B6A();
                                C36834IqD c36834IqD = new C36834IqD();
                                c36834IqD.A00 = B69;
                                c36834IqD.A01 = CC5;
                                c36834IqD.A02 = B6A;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r7.add(c36834IqD);
                            }
                        }
                        C32548GxF c32548GxF = (C32548GxF) this.A01;
                        if (k9k != null) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        c32548GxF.A05 = z2;
                        c32548GxF.A01 = k9k != null ? k9k.BoL() : null;
                        c32548GxF.A06 = false;
                        interfaceC23883BqS = c32548GxF.A03;
                        do {
                            value = interfaceC23883BqS.getValue();
                            ArrayList A0z = AbstractC65056Vlv.A0z(r7, ((J22) value).A00);
                            HashSet A15 = AnonymousClass001.A15();
                            ArrayList A11 = AnonymousClass001.A11();
                            it = A0z.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                C5NB.A1W(((C36834IqD) next).A00, next, A15, A11);
                            }
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A11);
                            C65054Vlt.A17(A002, 0);
                            j22 = new J22();
                            j22.A00 = A002;
                            j22.A03 = false;
                            j22.A02 = true;
                            j22.A01 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS.AeT(value, j22));
                        c4n2 = (C4N2) this.A00;
                        if (c4n2.EMz()) {
                            return;
                        }
                        c4n2.resumeWith(Unit.INSTANCE);
                        return;
                    }
                } else {
                    k9k = null;
                }
                r7 = C92368fay.A00;
                C32548GxF c32548GxF2 = (C32548GxF) this.A01;
                if (k9k != null) {
                }
                z2 = false;
                c32548GxF2.A05 = z2;
                c32548GxF2.A01 = k9k != null ? k9k.BoL() : null;
                c32548GxF2.A06 = false;
                interfaceC23883BqS = c32548GxF2.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    ArrayList A0z2 = AbstractC65056Vlv.A0z(r7, ((J22) value).A00);
                    HashSet A152 = AnonymousClass001.A15();
                    ArrayList A112 = AnonymousClass001.A11();
                    it = A0z2.iterator();
                    while (it.hasNext()) {
                    }
                    InterfaceC102337j43 A0022 = AbstractC98254hc9.A00(A112);
                    C65054Vlt.A17(A0022, 0);
                    j22 = new J22();
                    j22.A00 = A0022;
                    j22.A03 = false;
                    j22.A02 = true;
                    j22.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS.AeT(value, j22));
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                }
                break;
            case 3:
                InterfaceC39024Jt4 interfaceC39024Jt4 = (InterfaceC39024Jt4) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC39024Jt4 == null || (E8T = interfaceC39024Jt4.E8T()) == null || (Dai = E8T.Dai()) == null || (CE5 = Dai.CE5()) == null || (DKA = CE5.DKA()) == null || (DjS = DKA.DjS()) == null) {
                    return;
                }
                int DKB = DjS.DKB();
                InterfaceC39019Jsz BYX = Dai.BYX();
                if (BYX == null || (DK9 = BYX.DK9()) == null || !DK9.Cug()) {
                    C7SW c7sw = ((C37109Iuw) this.A00).A00;
                    C7SW.A02(c7sw);
                    c7sw.A01.removeCallbacksAndMessages(null);
                    c7sw.A07 = false;
                    return;
                }
                InterfaceC39019Jsz BYX2 = Dai.BYX();
                if (BYX2 == null || (DK92 = BYX2.DK9()) == null) {
                    return;
                }
                ImmutableList Cuf = DK92.Cuf();
                C37109Iuw c37109Iuw = (C37109Iuw) this.A00;
                Date time = Calendar.getInstance().getTime();
                C65054Vlt.A0r(time);
                String format = new SimpleDateFormat("EEEE", Locale.ENGLISH).format(Long.valueOf(time.getTime()));
                C65054Vlt.A0r(format);
                Locale locale = Locale.ROOT;
                String lowerCase = format.toLowerCase(locale);
                Iterator it4 = Cuf.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        K6T k6t = (K6T) it4.next();
                        String Bfh = k6t.Bfh();
                        if (Bfh != null && Bfh.toLowerCase(locale).equals(lowerCase)) {
                            i = k6t.Bea();
                        }
                    } else {
                        i = -1;
                    }
                }
                C7SW c7sw2 = c37109Iuw.A00;
                Activity A0D = C7SW.A00(c7sw2).A0D();
                if (A0D != null) {
                    int i2 = c7sw2.A00;
                    if (DKB > i2) {
                        c7sw2.A00 = DKB;
                        i2 = DKB;
                    }
                    if (i2 < i) {
                        C7SW.A02(c7sw2);
                    }
                    if (c7sw2.A00 >= i && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154805927153474L)) {
                        if (!(A0D instanceof DailyTimeLimitBlockingScreenActivity)) {
                            C7SW.A01(c7sw2);
                        }
                        c7sw2.A01.removeCallbacksAndMessages(null);
                        postDelayed = false;
                    } else {
                        if (c7sw2.A00 >= i && !(A0D instanceof DailyTimeLimitBlockingScreenActivity)) {
                            C7SW.A01(c7sw2);
                            return;
                        }
                        int i3 = i - DKB;
                        if (i3 <= 600) {
                            C7SW.A03(c7sw2, i3);
                        }
                        if (c7sw2.A07) {
                            return;
                        } else {
                            postDelayed = c7sw2.A01.postDelayed(new RunnableC37981JXn(c7sw2, i), 10000L);
                        }
                    }
                    c7sw2.A07 = postDelayed;
                    return;
                }
                return;
            case 4:
                InterfaceC39030JtA interfaceC39030JtA = (InterfaceC39030JtA) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                String str2 = null;
                if (interfaceC39030JtA != null && (E8V = interfaceC39030JtA.E8V()) != null && (Dv9 = E8V.Dv9()) != null) {
                    InterfaceC39029Jt9 interfaceC39029Jt9 = (InterfaceC39029Jt9) AbstractC65056Vlv.A0k(Dv9.Dak());
                    if (interfaceC39029Jt9 == null || (str2 = interfaceC39029Jt9.DqO()) == null) {
                        InterfaceC39028Jt8 BtW = Dv9.BtW();
                        str2 = BtW != null ? BtW.D1m() : null;
                    }
                }
                K6X E8V2 = interfaceC39030JtA.E8V();
                if (E8V2 != null && (Daj = E8V2.Daj()) != null && (BYY = Daj.BYY()) != null && (D8Z = BYY.D8Z()) != null) {
                    ImmutableList E12 = D8Z.E12();
                    if (!E12.isEmpty() && ((InterfaceC39732KAx) E12.get(0)).isEnabled()) {
                        final C7ST c7st = (C7ST) this.A00;
                        int DUA = ((InterfaceC39732KAx) E12.get(0)).DUA();
                        int BoX = ((InterfaceC39732KAx) E12.get(0)).BoX();
                        ImmutableList Boh = ((InterfaceC39732KAx) E12.get(0)).Boh();
                        C65054Vlt.A0w(Boh);
                        C7ST.A00(c7st).A01(C0PC.A00, str2 != null ? AbstractC213619x.A0R(str2) : null);
                        C7ST.A00(c7st).A01(C0PC.A01, AbstractC213519w.A0j(DUA));
                        C7ST.A00(c7st).A01(C0PC.A0C, AbstractC213519w.A0j(BoX));
                        C8S0 A003 = C7ST.A00(c7st);
                        Integer num2 = C0PC.A0N;
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it5 = Boh.iterator();
                        while (it5.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it5);
                            C65054Vlt.A17(A0p, 0);
                            C2OF[] values = C2OF.values();
                            int length = values.length;
                            int i4 = 0;
                            while (true) {
                                if (i4 < length) {
                                    C2OF c2of = values[i4];
                                    if (A0p.equals(c2of.capitalizedDay)) {
                                        AnonymousClass001.A1M(A113, c2of.msysValue);
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                        }
                        A003.A01(num2, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A113));
                        c7st.A02 = false;
                        if (c7st.A00 != null || ((C1J3) AbstractC213519w.A0l(c7st.A05)).A0D() == null) {
                            return;
                        }
                        final Application A004 = AbstractC06760Xh.A00();
                        final C22201Dz A005 = AbstractC21971Cx.A00(c7st.A04, 17468);
                        final C395320w c395320w = new C395320w();
                        Runnable runnable = new Runnable() { // from class: X.43h
                            public static final String __redex_internal_original_name = "ScheduledBreaksManager$startScheduledBreakCheckTask$checker$1";

                            /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
                            
                                if (r1 == false) goto L22;
                             */
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void run() {
                                String A03;
                                Intent A0C;
                                Application application;
                                C13Y c13y = A005;
                                boolean A06 = ((C2OE) c13y.DrS()).A06();
                                C7ST c7st2 = c7st;
                                if (!c7st2.A01) {
                                    if (A06) {
                                        Activity A0D2 = ((C1J3) AbstractC213519w.A0l(c7st2.A05)).A0D();
                                        if (A0D2 != 0) {
                                            C57762wR A006 = C57762wR.A00(17467);
                                            if (A0D2.getBaseContext() == null) {
                                                Object DrS = A006.DrS();
                                                C65054Vlt.A0r(DrS);
                                                if (((C2OD) DrS).GZU(A0D2, c7st2.A04) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342165414491998464L)) {
                                                    c7st2.A01 = true;
                                                    Application A007 = AbstractC06760Xh.A00();
                                                    Intent flags = AbstractC213519w.A0C(A007, ScheduledBreaksBlockingScreenActivity.class).setFlags(268468224);
                                                    C65054Vlt.A0r(flags);
                                                    AbstractC213619x.A0F().A0A(A007, flags);
                                                }
                                            } else {
                                                c7st2.A01 = true;
                                                Object DrS2 = A006.DrS();
                                                C65054Vlt.A0r(DrS2);
                                                if (((C2OD) DrS2).GZU(A0D2, c7st2.A04)) {
                                                    A0C = AbstractC213519w.A0C(A0D2, ScheduledBreaksBlockingScreenActivity.class);
                                                    A0C.setFlags(603979776);
                                                    application = A0D2;
                                                    AbstractC12860nY.A0A(application, A0C);
                                                }
                                            }
                                        }
                                    }
                                    C7ST.A01(c7st2);
                                    C395320w c395320w2 = c395320w;
                                    if (!c395320w2.element && ((C2OE) c13y.DrS()).A05() <= 600) {
                                        c395320w2.element = true;
                                        Application application2 = A004;
                                        C2OE c2oe = (C2OE) c13y.DrS();
                                        C65054Vlt.A0r(c2oe);
                                        String A032 = C2OE.A03(C2OE.A02(c2oe).COS(C2OE.A01(c2oe).A03(), -1L));
                                        if (A032 != null && (A03 = C2OE.A03(C2OE.A02(c2oe).COS(C2OE.A01(c2oe).A00(), -1L))) != null) {
                                            A0C = AbstractC213519w.A0C(application2, ScheduledBreaksReminderBottomSheetActivity.class);
                                            A0C.setFlags(268435456);
                                            A0C.putExtra("INTENT_START_TIME_KEY", A032);
                                            A0C.putExtra("INTENT_END_TIME_KEY", A03);
                                            long A05 = c2oe.A05();
                                            long j = A05 / 60;
                                            if (A05 % 60 >= 30) {
                                                j++;
                                            }
                                            A0C.putExtra("INTENT_TIME_UNTIL_KEY", String.valueOf(j));
                                            application = application2;
                                            AbstractC12860nY.A0A(application, A0C);
                                        }
                                    }
                                }
                                if (c7st2.A00 == this) {
                                    c7st2.A03.postDelayed(this, 10000L);
                                }
                            }
                        };
                        c7st.A00 = runnable;
                        c7st.A03.post(runnable);
                        return;
                    }
                }
                ((C7ST) this.A00).A02(str2);
                return;
            case 5:
                InterfaceC39276JxD interfaceC39276JxD = (InterfaceC39276JxD) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                InterfaceC39703K9u interfaceC39703K9u = null;
                if (interfaceC39276JxD == null || (Dvv = interfaceC39276JxD.Dvv()) == null || (B3y = Dvv.B3y()) == null || (ANS = B3y.ANS()) == null || (Buc = ANS.Buc()) == null || (interfaceC39703K9u = Buc.BBm()) == null || (Dr9 = interfaceC39703K9u.Dr9()) == null) {
                    r6 = C92368fay.A00;
                } else {
                    ImmutableList Cjm = Dr9.Cjm();
                    r6 = AnonymousClass001.A11();
                    Iterator it6 = Cjm.iterator();
                    while (it6.hasNext()) {
                        String id2 = ((InterfaceC39270Jx7) it6.next()).getId();
                        if (id2 != null) {
                            AbstractC32166Gq1.A1S(id2, r6);
                        }
                    }
                }
                AtomicReference atomicReference = (AtomicReference) this.A01;
                boolean z3 = false;
                if (interfaceC39703K9u != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 6:
                InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC87874aG == null) {
                    ((C32297Gso) ((InterfaceC38659Jn5) this.A00)).A00.FAk(new Throwable("Empty OHAI Config Response"));
                    return;
                }
                InterfaceC39014Jsu interfaceC39014Jsu = (InterfaceC39014Jsu) interfaceC87874aG;
                if (interfaceC39014Jsu.E7D() == null) {
                    A00 = C92368fay.A00;
                } else {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    InterfaceC39013Jst E7D = interfaceC39014Jsu.E7D();
                    if (E7D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(E7D.CmI());
                    while (A0I.hasNext()) {
                        InterfaceC39773KCm interfaceC39773KCm = (InterfaceC39773KCm) A0I.next();
                        if (interfaceC39773KCm.EFT() && interfaceC39773KCm.D6z() != null && interfaceC39773KCm.EFQ() && interfaceC39773KCm.EFP() && interfaceC39773KCm.EBu() && interfaceC39773KCm.BsM() != null && interfaceC39773KCm.CJI() != null) {
                            int CI2 = interfaceC39773KCm.CI2();
                            String D6z = interfaceC39773KCm.D6z();
                            if (D6z == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int CHl = interfaceC39773KCm.CHl();
                            int CHh = interfaceC39773KCm.CHh();
                            int B5s = interfaceC39773KCm.B5s();
                            String BsM = interfaceC39773KCm.BsM();
                            if (BsM == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long parseLong = Long.parseLong(BsM);
                            String CJI = interfaceC39773KCm.CJI();
                            if (CJI == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0g.add((Object) new OHAIConfig(D6z, parseLong, Long.parseLong(CJI), CI2, CHl, CHh, B5s));
                        } else {
                            C15700sj.A0E("FBMessagingOHAIConfigFetcher", "Missing required fields in OHAI Config");
                        }
                    }
                    A00 = AbstractC61853Ay.A00(A0g);
                }
                ((InterfaceC38659Jn5) this.A00).FiX(A00);
                return;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((J6g) this.A00).A01.set(true);
                ((InterfaceC83554De) this.A01).EMT(interfaceC38707Jnt);
                return;
            default:
                Object A12 = AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (A12 == null) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0Y("Bloks payload is null"));
                    return;
                }
                C65945W2l A01 = AbstractC65912W1a.A01((InterfaceC71489Yja) A12, (C6Yk) AbstractC213519w.A0l(((XH9) this.A01).A02));
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (A01 == null) {
                    abstractC92374fb4.setException(AnonymousClass001.A0Y("Bloks payload could not be parsed"));
                    return;
                } else {
                    abstractC92374fb4.set(A01);
                    return;
                }
        }
    }
}
