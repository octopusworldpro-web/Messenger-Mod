package X;

import com.facebook.browser.lite.extensions.autofill.base.model.AutofillSettings;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesSourceModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Ysx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72030Ysx {
    public C1227766h A00;
    public C1227566f A01;
    public C1227666g A02;
    public boolean A03;
    public final AbstractC76874b3s A04;
    public final AtomicBoolean A06 = C5N9.A17(false);
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final C0T4 A07 = C0T0.A01(new C72031Ysy(this, 0));

    public AbstractC72030Ysx(AbstractC76874b3s abstractC76874b3s, C1227566f c1227566f, C1227666g c1227666g, PTU ptu, String str) {
        this.A04 = abstractC76874b3s;
        this.A01 = c1227566f;
        this.A02 = c1227666g;
        this.A00 = new C1227766h(str, ptu);
    }

    public static final void A01(final AbstractC72030Ysx abstractC72030Ysx) {
        try {
            C1227566f c1227566f = abstractC72030Ysx.A01;
            InterfaceC80499c4x interfaceC80499c4x = new InterfaceC80499c4x() { // from class: X.66i
                @Override // X.InterfaceC80499c4x
                public void F4S(List list, boolean z) {
                    if (list.size() >= 2 && !C68N.A0B(list)) {
                        C1227766h c1227766h = AbstractC72030Ysx.this.A00;
                        PTU ptu = c1227766h.A00;
                        C1JD.A05(c1227766h.A0E, ptu);
                        C1JD.A05(c1227766h.A0D, ptu);
                        c1227766h.A01(list);
                        return;
                    }
                    AbstractC72030Ysx abstractC72030Ysx2 = AbstractC72030Ysx.this;
                    try {
                        final C1227566f c1227566f2 = abstractC72030Ysx2.A01;
                        final C67T c67t = new C67T(abstractC72030Ysx2);
                        ImmutableList of = ImmutableList.of((Object) "AUTOFILL_DATA");
                        try {
                            Object invoke = C67V.class.getMethod("create", null).invoke(null, null);
                            if (invoke == null) {
                                C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataQuery.BuilderForDataSources");
                                throw C0PS.createAndThrow();
                            }
                            C67W c67w = (C67W) invoke;
                            c67w.A01.A07("data_sources", of);
                            InterfaceC84874Kl AXh = c67w.AXh();
                            if (C1227566f.A01(c1227566f2)) {
                                AXh.setOverrideRequestURL(C1KO.A06);
                            }
                            C66t.A02(EnumC1228566s.A03, c1227566f2.A01, c1227566f2.A03);
                            C66z.A02(c1227566f2.A02, C0PC.A0C).Auf(new C71916Yqy(c1227566f2, 1), new InterfaceC83554De() { // from class: X.67d
                                @Override // X.InterfaceC83554De
                                public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                                    C8KI BDF;
                                    Object obj;
                                    String str;
                                    C68K c68k;
                                    ContactEntryModel contactEntryModel;
                                    ContactEntryModel contactEntryModel2;
                                    InterfaceC165918Nk Dyv;
                                    ImmutableList Bf8;
                                    InterfaceC165948Nn interfaceC165948Nn;
                                    C65054Vlt.A17(interfaceC38707Jnt, 0);
                                    InterfaceC164108Ge interfaceC164108Ge = (InterfaceC164108Ge) interfaceC38707Jnt.DGc();
                                    if (interfaceC164108Ge == null || (BDF = interfaceC164108Ge.BDF()) == null) {
                                        C1227566f c1227566f3 = c1227566f2;
                                        C1227366d c1227366d = c1227566f3.A01;
                                        String str2 = c1227566f3.A03;
                                        EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                                        Integer num = C0PC.A00;
                                        C66t.A01(enumC1228566s, c1227366d, num, num, str2, null);
                                        return;
                                    }
                                    Iterator<E> it = BDF.BDH().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        } else {
                                            obj = it.next();
                                            if (((InterfaceC164998Jw) obj).DSH() == EnumC1229667k.A03) {
                                                break;
                                            }
                                        }
                                    }
                                    InterfaceC164998Jw interfaceC164998Jw = (InterfaceC164998Jw) obj;
                                    C1227566f c1227566f4 = c1227566f2;
                                    AbstractC76874b3s abstractC76874b3s = c1227566f4.A00;
                                    if (interfaceC164998Jw == null || (Bf8 = interfaceC164998Jw.Bf8()) == null || (interfaceC165948Nn = (InterfaceC165948Nn) AbstractC65056Vlv.A0k(Bf8)) == null) {
                                        str = null;
                                        ContactValuesModel contactValuesModel = new ContactValuesModel(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                                        c68k = C68K.A03;
                                        contactEntryModel = new ContactEntryModel(contactValuesModel, null, c68k, null, null, null, null, null, null);
                                    } else {
                                        str = null;
                                        ContactValuesModel contactValuesModel2 = new ContactValuesModel(interfaceC165948Nn.Bmi(), interfaceC165948Nn.C2n(), interfaceC165948Nn.BuB(), null, interfaceC165948Nn.B5J(), interfaceC165948Nn.B5L(), interfaceC165948Nn.B5N(), interfaceC165948Nn.B5B(), interfaceC165948Nn.B5D(), interfaceC165948Nn.B5F(), interfaceC165948Nn.B5H(), interfaceC165948Nn.CzI(), interfaceC165948Nn.DY1(), interfaceC165948Nn.DdJ(), interfaceC165948Nn.DdL(), interfaceC165948Nn.DdN(), interfaceC165948Nn.DdP(), interfaceC165948Nn.DdR(), interfaceC165948Nn.DdT(), interfaceC165948Nn.DdV(), interfaceC165948Nn.BZC(), null);
                                        InterfaceC71780YoH interfaceC71780YoH = ((C1227266c) abstractC76874b3s).A00;
                                        C59152yt c59152yt = C59152yt.A0A;
                                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                                        String A04 = mobileConfigUnsafeContext.BJY(c59152yt, 36311281332521886L) ? C68N.A04(interfaceC165948Nn.Bmk(), interfaceC165948Nn.Cvi(), interfaceC165948Nn.CPh()) : interfaceC165948Nn.Bom();
                                        String Bmk = mobileConfigUnsafeContext.BJY(c59152yt, 36311281332521886L) ? interfaceC165948Nn.Bmk() : null;
                                        String Cvi = mobileConfigUnsafeContext.BJY(c59152yt, 36311281332521886L) ? interfaceC165948Nn.Cvi() : null;
                                        String CPh = mobileConfigUnsafeContext.BJY(c59152yt, 36311281332521886L) ? interfaceC165948Nn.CPh() : null;
                                        int DpO = interfaceC165948Nn.DpO();
                                        String valueOf = DpO != 0 ? String.valueOf(DpO) : null;
                                        c68k = C68K.A03;
                                        contactEntryModel = new ContactEntryModel(contactValuesModel2, null, c68k, A04, valueOf, null, CPh, Cvi, Bmk);
                                    }
                                    if (interfaceC38707Jnt.C0N() == EnumC614839g.A04) {
                                        C66t.A03(c1227566f4.A01, c1227566f4.A03, C68N.A09(Collections.singletonList(contactEntryModel)));
                                    }
                                    C8KI BDF2 = interfaceC164108Ge.BDF();
                                    if (BDF2 == null || (Dyv = BDF2.Dyv()) == null) {
                                        contactEntryModel2 = new ContactEntryModel(new ContactValuesModel(null, null, null, null, null, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null), null, c68k, null, null, null, null, null, null);
                                    } else {
                                        C8K6 Bmh = Dyv.Bmh();
                                        String value = Bmh != null ? Bmh.getValue() : null;
                                        C8K8 C2m = Dyv.C2m();
                                        String value2 = C2m != null ? C2m.getValue() : null;
                                        C8K7 BuA = Dyv.BuA();
                                        String value3 = BuA != null ? BuA.getValue() : null;
                                        C8K1 B5I = Dyv.B5I();
                                        String value4 = B5I != null ? B5I.getValue() : null;
                                        C8K2 B5K = Dyv.B5K();
                                        String value5 = B5K != null ? B5K.getValue() : null;
                                        C8K3 B5M = Dyv.B5M();
                                        String value6 = B5M != null ? B5M.getValue() : null;
                                        InterfaceC165008Jx B5A = Dyv.B5A();
                                        String value7 = B5A != null ? B5A.getValue() : null;
                                        InterfaceC165018Jy B5C = Dyv.B5C();
                                        String value8 = B5C != null ? B5C.getValue() : null;
                                        InterfaceC165028Jz B5E = Dyv.B5E();
                                        String value9 = B5E != null ? B5E.getValue() : null;
                                        C8K0 B5G = Dyv.B5G();
                                        String value10 = B5G != null ? B5G.getValue() : null;
                                        C8K9 CzH = Dyv.CzH();
                                        if (CzH != null) {
                                            str = CzH.getValue();
                                        }
                                        C8KA DY0 = Dyv.DY0();
                                        String value11 = DY0 != null ? DY0.getValue() : null;
                                        C8KB DdI = Dyv.DdI();
                                        String value12 = DdI != null ? DdI.getValue() : null;
                                        C8KC DdK = Dyv.DdK();
                                        String value13 = DdK != null ? DdK.getValue() : null;
                                        C8KD DdM = Dyv.DdM();
                                        String value14 = DdM != null ? DdM.getValue() : null;
                                        C8KE DdO = Dyv.DdO();
                                        String value15 = DdO != null ? DdO.getValue() : null;
                                        C8KF DdQ = Dyv.DdQ();
                                        String value16 = DdQ != null ? DdQ.getValue() : null;
                                        C8KG DdS = Dyv.DdS();
                                        String value17 = DdS != null ? DdS.getValue() : null;
                                        C8KH DdU = Dyv.DdU();
                                        String value18 = DdU != null ? DdU.getValue() : null;
                                        C8K4 BZB = Dyv.BZB();
                                        String value19 = BZB != null ? BZB.getValue() : null;
                                        C8K5 BZG = Dyv.BZG();
                                        ContactValuesModel contactValuesModel3 = new ContactValuesModel(value, value2, value3, null, value4, value5, value6, value7, value8, value9, value10, str, value11, value12, value13, value14, value15, value16, value17, value18, value19, BZG != null ? BZG.getValue() : null);
                                        C8K6 Bmh2 = Dyv.Bmh();
                                        EnumC1230067p A02 = C68N.A02(Bmh2 != null ? Bmh2.DSH() : null);
                                        C8K8 C2m2 = Dyv.C2m();
                                        EnumC1230067p A022 = C68N.A02(C2m2 != null ? C2m2.DSH() : null);
                                        C8K7 BuA2 = Dyv.BuA();
                                        EnumC1230067p A023 = C68N.A02(BuA2 != null ? BuA2.DSH() : null);
                                        C8K1 B5I2 = Dyv.B5I();
                                        EnumC1230067p A024 = C68N.A02(B5I2 != null ? B5I2.DSH() : null);
                                        C8K2 B5K2 = Dyv.B5K();
                                        EnumC1230067p A025 = C68N.A02(B5K2 != null ? B5K2.DSH() : null);
                                        C8K3 B5M2 = Dyv.B5M();
                                        EnumC1230067p A026 = C68N.A02(B5M2 != null ? B5M2.DSH() : null);
                                        InterfaceC165008Jx B5A2 = Dyv.B5A();
                                        EnumC1230067p A027 = C68N.A02(B5A2 != null ? B5A2.DSH() : null);
                                        InterfaceC165018Jy B5C2 = Dyv.B5C();
                                        EnumC1230067p A028 = C68N.A02(B5C2 != null ? B5C2.DSH() : null);
                                        InterfaceC165028Jz B5E2 = Dyv.B5E();
                                        EnumC1230067p A029 = C68N.A02(B5E2 != null ? B5E2.DSH() : null);
                                        C8K0 B5G2 = Dyv.B5G();
                                        EnumC1230067p A0210 = C68N.A02(B5G2 != null ? B5G2.DSH() : null);
                                        C8K9 CzH2 = Dyv.CzH();
                                        EnumC1230067p A0211 = C68N.A02(CzH2 != null ? CzH2.DSH() : null);
                                        C8KA DY02 = Dyv.DY0();
                                        EnumC1230067p A0212 = C68N.A02(DY02 != null ? DY02.DSH() : null);
                                        C8KB DdI2 = Dyv.DdI();
                                        EnumC1230067p A0213 = C68N.A02(DdI2 != null ? DdI2.DSH() : null);
                                        C8KC DdK2 = Dyv.DdK();
                                        EnumC1230067p A0214 = C68N.A02(DdK2 != null ? DdK2.DSH() : null);
                                        C8KD DdM2 = Dyv.DdM();
                                        EnumC1230067p A0215 = C68N.A02(DdM2 != null ? DdM2.DSH() : null);
                                        C8KE DdO2 = Dyv.DdO();
                                        EnumC1230067p A0216 = C68N.A02(DdO2 != null ? DdO2.DSH() : null);
                                        C8KF DdQ2 = Dyv.DdQ();
                                        EnumC1230067p A0217 = C68N.A02(DdQ2 != null ? DdQ2.DSH() : null);
                                        C8KG DdS2 = Dyv.DdS();
                                        EnumC1230067p A0218 = C68N.A02(DdS2 != null ? DdS2.DSH() : null);
                                        C8KH DdU2 = Dyv.DdU();
                                        EnumC1230067p A0219 = C68N.A02(DdU2 != null ? DdU2.DSH() : null);
                                        C8K4 BZB2 = Dyv.BZB();
                                        EnumC1230067p A0220 = C68N.A02(BZB2 != null ? BZB2.DSH() : null);
                                        C8K5 BZG2 = Dyv.BZG();
                                        contactEntryModel2 = new ContactEntryModel(contactValuesModel3, new ContactValuesSourceModel(A02, A022, A023, null, A024, A025, A026, A027, A028, A029, A0210, A0211, A0212, A0213, A0214, A0215, A0216, A0217, A0218, A0219, A0220, C68N.A02(BZG2 != null ? BZG2.DSH() : null)), c68k, null, null, null, null, null, null);
                                    }
                                    C1227766h c1227766h2 = c67t.A00.A00;
                                    PTU ptu2 = c1227766h2.A00;
                                    String str3 = c1227766h2.A0E;
                                    C1JD.A05(str3, ptu2);
                                    C1JD.A05(c1227766h2.A0D, ptu2);
                                    c1227766h2.A01(Collections.singletonList(contactEntryModel));
                                    if (AnonymousClass693.A08(contactEntryModel2.A00)) {
                                        return;
                                    }
                                    String obj2 = new JSONArray(C1JD.A00(ptu2, str3, "[]")).put(new JSONObject(C68N.A06(contactEntryModel2)).toString()).toString();
                                    C65054Vlt.A0r(obj2);
                                    C1JD.A03(ptu2, str3, obj2);
                                }
                            }, AXh, C1F2.A01);
                        } catch (Exception e) {
                            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                                throw e;
                            }
                            throw AnonymousClass001.A0Z(e);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H(AbstractC71802Yof.A00(56), "Error creating query autofill request", e2);
                    }
                }
            };
            try {
                Object A0o = C5NB.A0o(C1227866j.class);
                if (A0o == null) {
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataMultipleEntriesQuery.Builder");
                    throw C0PS.createAndThrow();
                }
                InterfaceC84874Kl AXh = ((C1227966k) A0o).AXh();
                AbstractC71803Yog.A1G(c1227566f, AXh);
                C66t.A02(EnumC1228566s.A03, c1227566f.A01, c1227566f.A03);
                C66z.A01(c1227566f.A02).Auf(new C77008b6A(interfaceC80499c4x, c1227566f, 3), new C71907Yqp(c1227566f, interfaceC80499c4x, 2), AXh, C1F2.A01);
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        } catch (Exception e2) {
            C15700sj.A0H("AutofillDataManager", "Error creating query multiple entries autofill request", e2);
        }
    }

    public static final void A02(final AbstractC72030Ysx abstractC72030Ysx) {
        C1227766h c1227766h = abstractC72030Ysx.A00;
        PTU ptu = c1227766h.A00;
        if (C1JD.A06(ptu, c1227766h.A03) || C1JG.A01(ptu, c1227766h.A04) == -1) {
            abstractC72030Ysx.A03(null);
        } else {
            C1227566f.A00(abstractC72030Ysx.A01, new AbstractC32248Grx() { // from class: X.67i
                @Override // X.AbstractC32248Grx
                public void A01(int i) {
                    C1227766h c1227766h2 = AbstractC72030Ysx.this.A00;
                    PTU ptu2 = c1227766h2.A00;
                    C1JD.A01(ptu2, c1227766h2.A04, i);
                    C1JD.A04(ptu2, c1227766h2.A03, true);
                }
            }, "SYNC", "CONTACT_AUTOFILL", false, false);
        }
    }

    public final void A03(final AbstractC32248Grx abstractC32248Grx) {
        if (abstractC32248Grx == null && C5NA.A1Z(this.A06)) {
            return;
        }
        try {
            C1227566f c1227566f = this.A01;
            AbstractC32248Grx abstractC32248Grx2 = new AbstractC32248Grx() { // from class: X.67F
                @Override // X.AbstractC32248Grx
                public void A00() {
                    AbstractC72030Ysx.this.A06.set(false);
                }

                @Override // X.AbstractC32248Grx
                public void A02(AutofillSettings autofillSettings) {
                    AbstractC72030Ysx abstractC72030Ysx = AbstractC72030Ysx.this;
                    abstractC72030Ysx.A06.set(false);
                    if (autofillSettings.A04) {
                        C1227766h c1227766h = abstractC72030Ysx.A00;
                        C1JD.A01(c1227766h.A00, c1227766h.A04, autofillSettings.A01);
                    }
                    C1227766h c1227766h2 = abstractC72030Ysx.A00;
                    boolean z = autofillSettings.A05;
                    PTU ptu = c1227766h2.A00;
                    C1JD.A04(ptu, c1227766h2.A02, z);
                    C1JD.A04(ptu, c1227766h2.A0B, autofillSettings.A09);
                    C1JD.A01(ptu, c1227766h2.A0A, autofillSettings.A02);
                    C1JD.A01(ptu, c1227766h2.A01, autofillSettings.A00);
                    C1JD.A01(ptu, c1227766h2.A0F, autofillSettings.A03);
                    C1JD.A04(ptu, c1227766h2.A05, autofillSettings.A08);
                    C1JD.A04(ptu, c1227766h2.A06, autofillSettings.A07);
                    C1JD.A04(ptu, c1227766h2.A09, autofillSettings.A06);
                    AbstractC32248Grx abstractC32248Grx3 = abstractC32248Grx;
                    if (abstractC32248Grx3 != null) {
                        abstractC32248Grx3.A02(autofillSettings);
                    }
                }
            };
            try {
                Object A0o = C5NB.A0o(C67G.class);
                if (A0o == null) {
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchSettingsQuery.Builder");
                    throw C0PS.createAndThrow();
                }
                InterfaceC84874Kl AXh = ((C67H) A0o).AXh();
                AbstractC71803Yog.A1G(c1227566f, AXh);
                PVK A01 = C66z.A01(c1227566f.A02);
                AtomicReference atomicReference = new AtomicReference();
                atomicReference.set(A01.Auf(new JJ6(abstractC32248Grx2, atomicReference, 0), new C102398j5V(atomicReference, abstractC32248Grx2, 2), AXh, C1F2.A01));
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        } catch (Exception unused) {
            this.A06.set(false);
        }
    }

    public final synchronized void A04(InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(interfaceC27704DxS);
        if (!this.A03) {
            this.A03 = true;
            if (AbstractC213719y.A1Z(this.A07)) {
                C1FN.A07(new C71874YqE(this, null, 3), interfaceC27704DxS);
            }
        }
    }
}
