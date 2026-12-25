package X;

import android.content.Context;
import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.ane, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76399ane {
    public static final void A00(C76327alu c76327alu, ContactEntryModel contactEntryModel, C76689avF c76689avF, CardDetails cardDetails) {
        ContactEntryModel contactEntryModel2 = contactEntryModel;
        AbstractC213719y.A1H(c76689avF, cardDetails, c76327alu);
        if (AbstractC76707avi.A09(c76689avF, cardDetails)) {
            contactEntryModel2 = new ContactEntryModel(AnonymousClass693.A01(cardDetails.A00), null, C68K.A03, null, null, null, null, null, null);
        }
        C72327Yzd c72327Yzd = new C72327Yzd();
        c72327Yzd.A02 = c76689avF;
        c72327Yzd.A04 = cardDetails;
        c72327Yzd.A01 = contactEntryModel2;
        boolean z = false;
        if (!AbstractC76707avi.A09(c76689avF, cardDetails) && !C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A0R, false)) {
            z = true;
        }
        MutableLiveData A0F = AbstractC71803Yog.A0F(Boolean.valueOf(z));
        c72327Yzd.A00 = A0F;
        boolean z2 = c76689avF.A0H.A06.A09;
        c72327Yzd.A05 = z2;
        boolean A00 = AbstractC74961aJE.A00(c76689avF, cardDetails, z2, true);
        c72327Yzd.A06 = A00;
        C80113bxp c80113bxp = new C80113bxp(c72327Yzd, 4);
        VNI vni = new VNI(c72327Yzd, 30);
        ZA7 za7 = new ZA7();
        za7.A02 = c76689avF;
        za7.A03 = cardDetails;
        za7.A01 = contactEntryModel2;
        za7.A00 = A0F;
        za7.A04 = c80113bxp;
        za7.A05 = vni;
        za7.A06 = z2;
        za7.A07 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72327Yzd.A03 = za7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A002 = AbstractC74966aJJ.A00(c76689avF, c72327Yzd);
        if (A002 == null) {
            AbstractC76528aqs.A01(c76327alu, c76689avF, C0PC.A0j);
            return;
        }
        AbstractC74941aIs.A00(((AbstractC74630aDa) A002).A00.A07());
        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
        AbstractC76591asx.A03(c76327alu, c76689avF, A002);
        C74756aFk A003 = AbstractC76028afU.A00(c76689avF, AbstractC109721lQl.A00(AbstractC109722lQm.A00(c76689avF, cardDetails)), "PAYMENT_AUTOFILL");
        A003.A0M = C75940adI.A00(c76689avF);
        java.util.Set keySet = AnonymousClass693.A05(contactEntryModel2 != null ? contactEntryModel2.A00 : null).keySet();
        if (keySet == null) {
            keySet = C92365fav.A00;
        }
        A003.A04 = aJ7.A00(AbstractC59482zW.A00(AbstractC75437aRO.A0I, keySet));
        A003.A0C = enumC1228566s.value;
        AbstractC76660auS.A01(c76689avF, A003);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b8  */
    /* JADX WARN: Type inference failed for: r0v100, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v101, types: [X.ajp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ZtN ztN, EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, Integer num, InterfaceC102348j4H interfaceC102348j4H) {
        Integer num2;
        int intValue;
        int length;
        CardDetails cardDetails2;
        String str;
        ListenableFuture A0f;
        Function function;
        Executor executor;
        String obj;
        String A0y;
        ListenableFuture listenableFuture;
        Object value;
        C1F5 A01;
        InterfaceC102348j4H c80037bwZ;
        SettableFuture settableFuture;
        String str2;
        C14360qP c14360qP = C14360qP.A00;
        long currentTimeMillis = System.currentTimeMillis();
        C1227366d c1227366d = c76689avF.A0P;
        String str3 = c76689avF.A0H.A04.A05;
        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
        List A012 = AbstractC76407anm.A01(cardDetails);
        Integer num3 = C0PC.A01;
        AbstractC76527aqr.A01(enumC1228566s, enumC73530ZuW, promptTypeModel, c1227366d, num3, num, str3, null, A012);
        C75843abS c75843abS = c76689avF.A0Y;
        if (c75843abS == null && (c75843abS = AbstractC76027afT.A00(c76689avF)) == null) {
            AbstractC76031afX.A01(c76689avF.A0X, "w3cCardManager is null in sendPaymentSaveRequestToServer");
            AbstractC76527aqr.A00(enumC1228566s, enumC73530ZuW, promptTypeModel, c1227366d, null, null, num3, num, str3, null, "w3cCardManager is null", AbstractC76407anm.A01(cardDetails));
            AbstractC76378amx abstractC76378amx = c76689avF.A0K;
            Context context = c76689avF.A00;
            if (context != null) {
                abstractC76378amx.A05(context.getString(2132017683), null, null, null, null);
                return;
            }
            return;
        }
        CardDetails cardDetails3 = cardDetails;
        MutableLiveData A0E = AbstractC71803Yog.A0E();
        try {
            num2 = cardDetails.A08;
        } catch (IllegalArgumentException e) {
            A0E.postValue(C75602aU6.A00(e));
        }
        if (num2 == null || num2.intValue() < 2000) {
            throw AnonymousClass001.A0P("expiryYear is not defined");
        }
        Integer num4 = cardDetails.A07;
        if (num4 == null || 1 > (intValue = num4.intValue()) || intValue >= 13) {
            throw AnonymousClass001.A0P("expiryMonth is not defined");
        }
        String str4 = cardDetails.A0K;
        if (str4 == null || 3 > (length = C5NA.A0y(str4).length()) || length >= 5) {
            throw AnonymousClass001.A0P("csc is not defined");
        }
        String str5 = cardDetails.A0I;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            throw AnonymousClass001.A0P("pan is not defined");
        }
        if (c75843abS.A06 != null || C75843abS.A00(c75843abS)) {
            Context applicationContext = c75843abS.A00.getApplicationContext();
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36310405156766090L);
            Address address = cardDetails.A00;
            if (A0C && (address == null || (str2 = address.A02) == null || AbstractC27628Dw9.A1J(str2))) {
                String A00 = AbstractC74987aJf.A00(applicationContext);
                C65054Vlt.A0r(A00);
                String A0b = AbstractC27617Dvx.A0b(A00);
                C76240ajp c76240ajp = address != null ? new C76240ajp(address) : new Object();
                c76240ajp.A02 = A0b;
                Address address2 = new Address(c76240ajp);
                C76249ajz c76249ajz = new C76249ajz(cardDetails);
                c76249ajz.A00 = address2;
                cardDetails2 = new CardDetails(c76249ajz);
            } else {
                cardDetails2 = null;
            }
            C76282akr c76282akr = c75843abS.A06;
            if (c76282akr == null) {
                C65054Vlt.A1C("w3cAppRepo");
                throw C0PS.createAndThrow();
            }
            if (cardDetails2 != null) {
                cardDetails3 = cardDetails2;
            }
            C74717aF7 c74717aF7 = (C74717aF7) c76282akr.A02.DrS();
            W3CCardDetail w3CCardDetail = new W3CCardDetail(cardDetails3, null, "", null, null, null, false);
            C76567ara A002 = c74717aF7.A00.A00();
            SparseArray sparseArray = new SparseArray();
            CardDetails cardDetails4 = w3CCardDetail.A00;
            Integer num5 = cardDetails4.A07;
            Integer num6 = cardDetails4.A08;
            sparseArray.append(14, String.format("%02d%02d", Arrays.copyOf(new Object[]{num5, num6 != null ? Integer.valueOf(num6.intValue() % 100) : null}, 2)));
            sparseArray.append(15, cardDetails4.A0K);
            sparseArray.append(13, cardDetails4.A0I);
            Address address3 = cardDetails4.A00;
            if ((address3 != null && (str = address3.A00) != null && !AbstractC27628Dw9.A1J(str)) || ((str = cardDetails4.A0E) != null && !AbstractC27628Dw9.A1J(str))) {
                sparseArray.append(2, str);
            }
            if (address3 != null) {
                String str6 = address3.A05;
                if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                    sparseArray.append(5, str6);
                }
                String str7 = address3.A06;
                if (str7 != null && !AbstractC27628Dw9.A1J(str7)) {
                    sparseArray.append(6, str7);
                }
                String str8 = address3.A01;
                if (str8 != null && !AbstractC27628Dw9.A1J(str8)) {
                    sparseArray.append(7, str8);
                }
                String str9 = address3.A04;
                if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                    sparseArray.append(8, str9);
                }
                String str10 = address3.A02;
                if (str10 != null && !AbstractC27628Dw9.A1J(str10)) {
                    sparseArray.append(21, str10);
                }
                String str11 = address3.A07;
                if (str11 != null && !AbstractC27628Dw9.A1J(str11)) {
                    sparseArray.append(9, str11);
                }
            }
            if (sparseArray.get(12) == null) {
                InterfaceC71780YoH A013 = AbstractC76311alS.A01();
                C59152yt c59152yt = C59152yt.A09;
                if (MobileConfigUnsafeContext.A0A(c59152yt, A013, 36311281334029226L)) {
                    FbUserSession fbUserSession = A002.A01;
                    SettableFuture A0h = C5N9.A0h();
                    A01 = C1EV.A01(C1EJ.A02());
                    c80037bwZ = new C71900Yqi(sparseArray, fbUserSession, A002, A0h, null, 0);
                    settableFuture = A0h;
                } else {
                    boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, AbstractC76311alS.A01(), 36311281332915107L);
                    FbUserSession fbUserSession2 = A002.A01;
                    if (A0A) {
                        SettableFuture A0h2 = C5N9.A0h();
                        A01 = C1EV.A01(C1EJ.A02());
                        c80037bwZ = new C80037bwZ(sparseArray, fbUserSession2, A002, A0h2, null);
                        settableFuture = A0h2;
                    } else {
                        WMI A014 = C76567ara.A01(sparseArray, A002);
                        String A0e = AbstractC71803Yog.A0e(sparseArray, 13);
                        ListenableFuture A02 = C76567ara.A02(sparseArray, A002);
                        KD7 kd7 = A002.A08;
                        C64202VVb c64202VVb = new C64202VVb(0, fbUserSession2, A002, A014);
                        C65054Vlt.A17(A02, 0);
                        C65054Vlt.A14(kd7);
                        A0f = AbstractRunnableC42802Ie.A03(new C78234bR2(c64202VVb, 5), A02, kd7);
                        function = new Y7Z(A0e, A002, 0);
                        executor = FBFBPayExecutorsProvider.A00().CPn();
                    }
                }
                C1FN.A07(c80037bwZ, A01);
                listenableFuture = settableFuture;
                C72133Yw2 c72133Yw2 = new C72133Yw2(new C78013bNO(C78015bNQ.A00(null, C78015bNQ.A03, listenableFuture), new C57984Shg(new C100816iZm(17), 86)));
                LifecycleOwner lifecycleOwner = c75843abS.A01;
                VRZ vrz = new VRZ(A0E, 32);
                C65054Vlt.A17(lifecycleOwner, 1);
                C110097lXX c110097lXX = new C110097lXX();
                c110097lXX.A00 = c72133Yw2;
                c110097lXX.A01 = vrz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72133Yw2.observe(lifecycleOwner, c110097lXX);
                value = c72133Yw2.getValue();
                if (value != null) {
                    c110097lXX.onChanged(value);
                }
            } else {
                C57822wX.A01(114746);
                Object obj2 = sparseArray.get(22);
                C02460Cn A03 = C76567ara.A03(AbstractC71803Yog.A0e(sparseArray, 14));
                String A0e2 = AbstractC71803Yog.A0e(sparseArray, 15);
                String A0e3 = AbstractC71803Yog.A0e(sparseArray, 13);
                String A0e4 = AbstractC71803Yog.A0e(sparseArray, 20);
                AbstractC110002lVe.A01(A0e3);
                WMI wmi = new WMI(AbstractC213619x.A0W(), A0e4, A002.A0A, 62);
                wmi.A0D("expiry_month", (String) A03.first);
                wmi.A0D("expiry_year", (String) A03.second);
                wmi.A0D("logging_id", String.valueOf(obj2));
                wmi.A08(AbstractC71804Yoh.A0J(A0e2), "csc");
                C23461Jn A003 = C76567ara.A00(sparseArray, false);
                if (A003 != null) {
                    wmi.A08(A003, "billing_address");
                }
                Object obj3 = sparseArray.get(2);
                if (obj3 != null && (obj = obj3.toString()) != null && (A0y = C5NA.A0y(obj)) != null && !AbstractC27628Dw9.A1J(A0y)) {
                    wmi.A0D("cardholder_name", A0y);
                }
                ((WMQ) A002.A07).A00 = AbstractC109759lRN.A00();
                A0f = C5NA.A0f(A002.A08, new CallableC79525bn2(A002, wmi, 7));
                function = C70229Y7b.A00;
                executor = C1F2.A01;
            }
            listenableFuture = AbstractRunnableC42802Ie.A03(function, A0f, executor);
            C72133Yw2 c72133Yw22 = new C72133Yw2(new C78013bNO(C78015bNQ.A00(null, C78015bNQ.A03, listenableFuture), new C57984Shg(new C100816iZm(17), 86)));
            LifecycleOwner lifecycleOwner2 = c75843abS.A01;
            VRZ vrz2 = new VRZ(A0E, 32);
            C65054Vlt.A17(lifecycleOwner2, 1);
            C110097lXX c110097lXX2 = new C110097lXX();
            c110097lXX2.A00 = c72133Yw22;
            c110097lXX2.A01 = vrz2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c72133Yw22.observe(lifecycleOwner2, c110097lXX2);
            value = c72133Yw22.getValue();
            if (value != null) {
            }
        } else {
            A0E.postValue(C75602aU6.A00(new Throwable("Failed to initialize W3C Repo")));
        }
        C76804b2e c76804b2e = new C76804b2e(0, ztN, A0E, interfaceC102348j4H, c76689avF, cardDetails, promptTypeModel);
        LifecycleOwner lifecycleOwner3 = c76689avF.A04;
        if (lifecycleOwner3 != null) {
            A0E.observe(lifecycleOwner3, c76804b2e);
        } else {
            AbstractC76031afX.A01(c76689avF.A0X, "lifecycleOwner is null");
        }
        A0E.observeForever(new C76806b2g(A0E, enumC73530ZuW, promptTypeModel, c76689avF, c14360qP, cardDetails, c75843abS, num, currentTimeMillis));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0111, code lost:
    
        if (r7 >= 5) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0133, code lost:
    
        if (X.UA4.A00(r8, r7) == false) goto L42;
     */
    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, java.util.Map map) {
        int intValue;
        Integer num;
        ?? A1N = AbstractC213719y.A1N(0, c76689avF, cardDetails);
        C65054Vlt.A17(map, 3);
        EnumC1228566s enumC1228566s = promptTypeModel.A00;
        if (enumC1228566s != EnumC1228566s.A04) {
            AbstractC74946aIx.A00(promptTypeModel, c76689avF, C0PC.A0C);
            AbstractC76031afX.A00(c76689avF.A0F, c76689avF.A0H.A04, null, promptTypeModel, c76689avF.A09(), c76689avF.A0X, "onPaymentSaveAccepted");
            AbstractC76528aqs.A02(promptTypeModel, c76689avF, map);
        }
        c76689avF.A0J.A09.A03 = A1N;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A09.A03 = A1N;
        }
        boolean A0B = AbstractC76718aw0.A0B(cardDetails);
        C75940adI c75940adI = c76689avF.A0H.A06;
        EnumC73503Zth enumC73503Zth = c75940adI.A05;
        EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A02;
        if (A0B == A1N) {
            AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, enumC1228566s.value, C76254akG.A00.A00(c76689avF, null), !c75940adI.A07), c76689avF, enumC73503Zth == enumC73503Zth2 ? "ACCEPTED_SAVE" : (enumC73503Zth == EnumC73503Zth.A04 && c75940adI.A09) ? "ACCEPTED_RE_OPT_IN" : "ACCEPTED_ADD_NEW_CARD");
            A01(null, EnumC73530ZuW.A04, promptTypeModel, c76689avF, cardDetails, null, null);
            c76689avF.A0H.A04.A0A = false;
        } else {
            String str = enumC73503Zth == enumC73503Zth2 ? "ACCEPTED_PARTIAL_SAVE" : "ACCEPTED_PARTIAL_ADD_NEW_CARD";
            String str2 = enumC1228566s.value;
            boolean z = !c75940adI.A07;
            C76254akG c76254akG = C76254akG.A00;
            AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, str2, c76254akG.A00(c76689avF, null), z), c76689avF, str);
            Integer num2 = C0PC.A00;
            C66u A01 = AbstractC76042afi.A01(c76689avF, num2, C0PC.A1G, num2, num2);
            C76327alu c76327alu = c76689avF.A09().A09.A01;
            AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
            Integer num3 = C0PC.A01;
            AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, num3, num2), A01, null, null);
            AbstractC74934aIl.A00(c76327alu, A01);
            C76689avF.A06(c76689avF, A01);
            C72331Yzh c72331Yzh = new C72331Yzh();
            c72331Yzh.A04 = c76689avF;
            c72331Yzh.A08 = cardDetails;
            String str3 = cardDetails.A0K;
            boolean z2 = str3 != null && 3 <= (r7 = str3.length());
            Integer num4 = cardDetails.A07;
            boolean z3 = num4 == null || A1N > (intValue = num4.intValue()) || intValue >= 13 || (num = cardDetails.A08) == null || num.intValue() < 2000;
            if (z2) {
                num2 = num3;
            } else if (z3) {
                num2 = C0PC.A0C;
            }
            c72331Yzh.A09 = num2;
            MutableLiveData A0F = AbstractC71803Yog.A0F("");
            c72331Yzh.A00 = A0F;
            MutableLiveData A0F2 = AbstractC71803Yog.A0F(false);
            c72331Yzh.A02 = A0F2;
            MutableLiveData A0F3 = AbstractC71803Yog.A0F("");
            c72331Yzh.A01 = A0F3;
            MutableLiveData A0F4 = AbstractC71803Yog.A0F(false);
            c72331Yzh.A03 = A0F4;
            C1X4 c1x4 = new C1X4();
            c72331Yzh.A06 = c1x4;
            C1X4 c1x42 = new C1X4();
            c72331Yzh.A07 = c1x42;
            C80114bxq c80114bxq = new C80114bxq(c72331Yzh, A1N == true ? 1 : 0);
            VNI vni = new VNI(c72331Yzh, 27);
            ZAB zab = new ZAB();
            zab.A04 = c76689avF;
            zab.A07 = cardDetails;
            zab.A08 = num2;
            zab.A00 = A0F;
            zab.A02 = A0F2;
            zab.A01 = A0F3;
            zab.A03 = A0F4;
            zab.A05 = c1x4;
            zab.A06 = c1x42;
            zab.A09 = c80114bxq;
            zab.A0A = vni;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c72331Yzh.A05 = zab;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c72331Yzh);
            if (A00 == null) {
                AbstractC109720lQk.A00(enumC1228566s, c76689avF, num3, num3, null);
            } else {
                AbstractC74941aIs.A00(((AbstractC74630aDa) A00).A00.A07());
                AbstractC76591asx.A00(c76689avF.A09().A09.A01, enumC1228566s, c76689avF, A00, null);
                AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, enumC1228566s.value, c76254akG.A00(c76689avF, null), false), c76689avF, "PROMPTED_CONFIRM_DETAILS_SAVE");
            }
        }
        AbstractC76592asy.A01(c76689avF);
    }
}
