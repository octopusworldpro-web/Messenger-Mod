package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.model.Address;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.StoredValueAccountPaymentMethod;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.math.BigDecimal;
import java.text.ParseException;
import java.util.AbstractCollection;
import java.util.Currency;
import java.util.Locale;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32199Gqj implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C32199Gqj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AttributionVisibility attributionVisibility;
        Object DGc;
        CurrencyAmount currencyAmount;
        Object obj2;
        ImmutableList DsE;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                ContentAppAttribution contentAppAttribution = (ContentAppAttribution) this.A00;
                InterfaceC39057Jtb interfaceC39057Jtb = (InterfaceC39057Jtb) interfaceC38707Jnt.DGc();
                InterfaceC39056Jta ChA = interfaceC39057Jtb != null ? interfaceC39057Jtb.ChA() : null;
                J1T j1t = new J1T();
                j1t.A00(contentAppAttribution);
                C1226665u ADo = ((InterfaceC39056Jta) Objects.requireNonNull(ChA)).ADo();
                j1t.A04 = ADo == null ? null : ADo.A0V();
                j1t.A06 = ADo != null ? ADo.A0U() : null;
                if (ADo != null) {
                    C3I9 A0J = AbstractC166108Oq.A0J(ADo, C1226665u.class, 2065081072, 1136937166);
                    if (A0J != null) {
                        j1t.A07 = A0J.getCachedNullableString(-1877165340);
                    }
                    TreeJNI cachedNullableTree = ADo.getCachedNullableTree(-952505508, C1226665u.class, -388303573);
                    if (cachedNullableTree != null) {
                        boolean booleanValue = cachedNullableTree.getBooleanValue(-1693910782);
                        boolean booleanValue2 = cachedNullableTree.getBooleanValue(1377283827);
                        attributionVisibility = new AttributionVisibility(booleanValue2, booleanValue, false, booleanValue2, cachedNullableTree.getBooleanValue(63077892));
                        j1t.A01 = attributionVisibility;
                        return new ContentAppAttribution(j1t);
                    }
                }
                attributionVisibility = AttributionVisibility.A06;
                j1t.A01 = attributionVisibility;
                return new ContentAppAttribution(j1t);
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                return C5Tv.A00((FbUserSession) this.A00, (C5Tv) this.A01, immutableList);
            case 2:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                if (immutableCollection == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                PTU ptu = (PTU) this.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                C45692Wz c45692Wz = (C45692Wz) AbstractC21971Cx.A05(ptu, 17606);
                C57762wR A00 = C57762wR.A00(17143);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    ThreadSummary threadSummary = (ThreadSummary) A0I.next();
                    if (threadSummary.A2Q && threadSummary.A17.size() < 10 && !(!((C37451wN) A00.DrS()).A04(threadSummary.A0f).A03()) && threadSummary.A1i != null) {
                        ImmutableList A002 = c45692Wz.A00(threadSummary);
                        if (!A002.isEmpty()) {
                            builder.add((Object) new GroupPresenceInfo(threadSummary, A002));
                        }
                    }
                }
                return AbstractC61853Ay.A00(builder);
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (DGc = interfaceC38707Jnt2.DGc()) != null) {
                    K12 k12 = (K12) DGc;
                    if (k12.Dwc() != null && k12.Dwc().CuE() != null && !k12.Dwc().CuE().CuB().isEmpty()) {
                        ImmutableList CuB = k12.Dwc().CuE().CuB();
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO it = CuB.iterator();
                        while (it.hasNext()) {
                            KCZ kcz = (KCZ) it.next();
                            if (((AbstractCollection) this.A01).contains(kcz.Ca9())) {
                                if (AbstractC65047Vll.A00(441).equals(kcz.Ca9())) {
                                    if (kcz.Be7() != null && kcz.Be7().AT2() != null) {
                                        String D6o = kcz.Be7().AT2().D6o();
                                        KAS BdC = kcz.Be7().AT2().BdC();
                                        if (D6o != null && BdC != null) {
                                            String Bzl = BdC.Bzl();
                                            Locale locale = Locale.US;
                                            String Bcx = BdC.Bcx();
                                            String B7N = BdC.B7N();
                                            try {
                                                CurrencyAmount.A01(Bcx);
                                                currencyAmount = CurrencyAmount.A00(B7N, Currency.getInstance(Bcx), locale);
                                            } catch (ParseException unused) {
                                                currencyAmount = new CurrencyAmount(Bcx, BigDecimal.ZERO);
                                            }
                                            String BaZ = kcz.BaZ();
                                            StoredValueAccountPaymentMethod storedValueAccountPaymentMethod = new StoredValueAccountPaymentMethod();
                                            storedValueAccountPaymentMethod.A02 = BaZ;
                                            storedValueAccountPaymentMethod.A03 = D6o;
                                            storedValueAccountPaymentMethod.A01 = Bzl;
                                            storedValueAccountPaymentMethod.A00 = currencyAmount;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj2 = storedValueAccountPaymentMethod;
                                            A0g.add(obj2);
                                        }
                                    }
                                } else if ("DEBIT_CARD".equals(kcz.Ca9()) || "CREDIT_CARD".equals(kcz.Ca9())) {
                                    if (kcz.Bab() != null) {
                                        Address address = null;
                                        EnumC36392IiG enumC36392IiG = null;
                                        String BA6 = kcz.Bab().BA6();
                                        String BOl = kcz.Bab().BOl();
                                        String ClL = kcz.Bab().ClL();
                                        String BaZ2 = kcz.BaZ();
                                        boolean E9y = kcz.E9y();
                                        boolean EQK = kcz.EQK();
                                        int parseInt = Integer.parseInt(kcz.Bab().BsY());
                                        int parseInt2 = Integer.parseInt(kcz.Bab().BsW());
                                        if (kcz.Bab().B56() != null) {
                                            String CzI = kcz.Bab().B56().CzI();
                                            address = new Address();
                                            address.mPostalCode = CzI;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        if (kcz.Ca9() != null) {
                                            String Ca9 = kcz.Ca9();
                                            EnumC36392IiG[] values = EnumC36392IiG.values();
                                            int length = values.length;
                                            int i = 0;
                                            while (true) {
                                                if (i < length) {
                                                    enumC36392IiG = values[i];
                                                    if (!enumC36392IiG.name().equalsIgnoreCase(Ca9)) {
                                                        i++;
                                                    }
                                                } else {
                                                    enumC36392IiG = EnumC36392IiG.A02;
                                                }
                                            }
                                        }
                                        boolean EZu = kcz.EZu();
                                        ImmutableList DsE2 = kcz.DsE();
                                        if (!kcz.EZu() || DsE2.contains("CSC")) {
                                            DsE = kcz.DsE();
                                        } else {
                                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                                            A0g2.addAll(DsE2);
                                            A0g2.add((Object) "CSC");
                                            DsE = A0g2.build();
                                        }
                                        ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                                        AbstractC27097DkO it2 = DsE.iterator();
                                        while (it2.hasNext()) {
                                            A0g3.add((Object) VerifyField.forValue(AnonymousClass001.A0p(it2)));
                                        }
                                        obj2 = new PaymentCard(address, enumC36392IiG, A0g3.build(), BA6, BOl, BaZ2, ClL, parseInt2, parseInt, EQK, EZu, E9y);
                                        A0g.add(obj2);
                                    }
                                } else if ("PAYPAL_BA".equals(kcz.Ca9())) {
                                    if (kcz.Be7() != null && kcz.Be7().ASB() != null && kcz.Be7().ASB().Bmi() != null) {
                                        String Bmi = kcz.Be7().ASB().Bmi();
                                        obj2 = new PayPalBillingAgreement(PayPalBillingAgreement.Type.UNKNOWN, null, null, null, kcz.Be7().ASB().BVx(), kcz.BaZ(), Bmi, Bmi, kcz.BaZ(), false, kcz.EQK(), kcz.EZu());
                                        A0g.add(obj2);
                                    }
                                } else if (kcz.Ca9() != null) {
                                    kcz.Ca9();
                                }
                            }
                        }
                        return A0g.build();
                    }
                }
                return ImmutableList.of();
        }
    }
}
