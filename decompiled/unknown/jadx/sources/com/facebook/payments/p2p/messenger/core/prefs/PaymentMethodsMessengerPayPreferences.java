package com.facebook.payments.p2p.messenger.core.prefs;

import X.AbstractC166108Oq;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC57802wV;
import X.AbstractC65050Vlo;
import X.C07F;
import X.C139326y4;
import X.C13X;
import X.C1FK;
import X.C202379xl;
import X.C22251Ee;
import X.C23856Bpx;
import X.C5NA;
import X.C65062Vm2;
import X.C66053W7k;
import X.C67808WxP;
import X.C68423XJh;
import X.C69072Xij;
import X.C69075Xim;
import X.C69079Xiq;
import X.C6y6;
import X.C70187Y4r;
import X.C8EU;
import X.EnumC36392IiG;
import X.InterfaceC71416Yi4;
import X.WJe;
import X.XMF;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodWithBalance;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class PaymentMethodsMessengerPayPreferences extends WJe implements InterfaceC71416Yi4 {
    public PreferenceCategory A00;
    public FbUserSession A01;
    public C8EU A02;
    public C22251Ee A03;
    public C23856Bpx A04;
    public C202379xl A05;
    public C68423XJh A06;
    public C139326y4 A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public final C6y6 A0G = AbstractC65050Vlo.A0f();
    public final C13X A0F = AbstractC32165Gq0.A0R();
    public final C13X A0E = C5NA.A0L();
    public boolean A0D = true;

    public static C66053W7k A01(Fragment fragment, PaymentMethod paymentMethod) {
        C66053W7k c66053W7k = new C66053W7k(fragment.getContext());
        c66053W7k.A00 = paymentMethod;
        c66053W7k.setLayoutResource(2132804827);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66053W7k;
    }

    private void A03() {
        ImmutableList immutableList;
        PreferenceCategory preferenceCategory = this.A00;
        if (preferenceCategory != null) {
            preferenceCategory.removeAll();
            ImmutableList immutableList2 = this.A0A;
            if (immutableList2 != null) {
                AbstractC27097DkO it = immutableList2.iterator();
                while (it.hasNext()) {
                    this.A00.addPreference(A01(this, (PaymentMethod) it.next()));
                }
            }
            if (this.A09 != null && (immutableList = this.A0B) != null) {
                AbstractC27097DkO it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    PaymentCard paymentCard = (PaymentCard) it2.next();
                    C66053W7k A01 = A01(this, paymentCard);
                    boolean z = true;
                    if (this.A0C.size() != 1 || !EnumC36392IiG.A01.equals(paymentCard.A00())) {
                        z = false;
                    }
                    A01.setOnPreferenceClickListener(new C69072Xij(this, paymentCard, z));
                    this.A00.addPreference(A01);
                }
            }
            ImmutableList immutableList3 = this.A08;
            if (immutableList3 != null) {
                AbstractC27097DkO it3 = immutableList3.iterator();
                while (it3.hasNext()) {
                    PayPalBillingAgreement payPalBillingAgreement = (PayPalBillingAgreement) it3.next();
                    C66053W7k A012 = A01(this, payPalBillingAgreement);
                    A012.setOnPreferenceClickListener(new C69075Xim(payPalBillingAgreement, this, 4));
                    this.A00.addPreference(A012);
                }
            }
            if (this.A0D) {
                C69079Xiq c69079Xiq = new C69079Xiq(this, 3);
                Context context = getContext();
                if (context != null) {
                    Preference preference = new Preference(context);
                    preference.setLayoutResource(2132804836);
                    preference.setTitle(2132038683);
                    preference.setOnPreferenceClickListener(c69079Xiq);
                    this.A00.addPreference(preference);
                }
            }
        }
    }

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A04 = (C23856Bpx) AbstractC57802wV.A02(81969);
        this.A07 = new C139326y4(requireContext());
        this.A03 = (C22251Ee) C5NA.A0p(requireContext(), 1, 164096);
        this.A05 = (C202379xl) AbstractC21971Cx.A07(this.A01, 1, 65823);
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A00 = A1J;
        A1J.setLayoutResource(2132804907);
        this.A00.setTitle(2132038770);
        C70187Y4r c70187Y4r = new C70187Y4r(this, 5);
        C22251Ee c22251Ee = this.A03;
        c22251Ee.getClass();
        this.A02 = AbstractC32165Gq0.A0C(new C1FK(c22251Ee), c70187Y4r, AbstractC32164Gpz.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return true;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C6y6 c6y6 = this.A0G;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        return c6y6.A0A(fbUserSession, ImmutableList.of((Object) "PAYPAL_BA", (Object) "DEBIT_CARD", (Object) "CREDIT_CARD", (Object) "STORED_VALUE_ACCOUNT"), true);
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        Iterable iterable = (ImmutableCollection) obj;
        if (iterable == null) {
            iterable = ImmutableList.of();
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = iterable.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof PaymentCard) {
                A0g.add(next);
            }
            if (next instanceof PayPalBillingAgreement) {
                A0g2.add(next);
            }
            if (next instanceof PaymentMethodWithBalance) {
                A0g3.add(next);
            }
        }
        this.A0A = A0g3.build();
        this.A09 = A0g.build();
        this.A08 = A0g2.build();
        ImmutableList immutableList = this.A09;
        this.A0B = immutableList;
        ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
        AbstractC27097DkO it2 = immutableList.iterator();
        while (it2.hasNext()) {
            PaymentCard paymentCard = (PaymentCard) it2.next();
            if (paymentCard.A00().equals(EnumC36392IiG.A01)) {
                A0g4.add((Object) paymentCard);
            }
        }
        this.A0C = A0g4.build();
        A03();
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
        this.A0D = xmf.A00;
        A03();
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
        this.A06 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }

    @Override // X.WJe, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i == 6) {
            if (i2 == -1) {
                PaymentsPreferenceActivity.A00(this.A06.A00);
            }
        } else {
            if (i != 1000 && i != 1001) {
                super.onActivityResult(i, i2, intent);
                return;
            }
            C139326y4 c139326y4 = this.A07;
            c139326y4.getClass();
            FbUserSession fbUserSession = this.A01;
            fbUserSession.getClass();
            c139326y4.A00(intent, fbUserSession, i, i2);
        }
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-754651936);
        super.onDestroy();
        C139326y4 c139326y4 = this.A07;
        c139326y4.getClass();
        ListenableFuture listenableFuture = c139326y4.A03;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            c139326y4.A03 = null;
        }
        ListenableFuture listenableFuture2 = c139326y4.A04;
        if (listenableFuture2 != null) {
            listenableFuture2.cancel(true);
            c139326y4.A04 = null;
        }
        ListenableFuture listenableFuture3 = c139326y4.A02;
        if (listenableFuture3 != null) {
            listenableFuture3.cancel(true);
            c139326y4.A02 = null;
        }
        c139326y4.A00 = null;
        this.A02.GkP();
        C07F.A08(1731942219, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-723177449);
        super.onResume();
        this.A02.G2C();
        C07F.A08(-613066432, A02);
    }
}
