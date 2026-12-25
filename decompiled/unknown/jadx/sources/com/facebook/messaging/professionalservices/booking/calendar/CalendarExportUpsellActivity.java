package com.facebook.messaging.professionalservices.booking.calendar;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC31711kD;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC51769PlL;
import X.AbstractC57877Sfw;
import X.AbstractC61813Au;
import X.AbstractC65049Vln;
import X.AbstractC67593c1;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC71818Yp4;
import X.AbstractC71819Yp5;
import X.AbstractC75117aM1;
import X.AbstractC75425aRA;
import X.AbstractC75427aRC;
import X.AbstractC75762aYG;
import X.AbstractC76012af5;
import X.AbstractC76433aom;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass050;
import X.C009504z;
import X.C0A3;
import X.C0PJ;
import X.C100274yD;
import X.C13X;
import X.C1A8;
import X.C1AZ;
import X.C1JK;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1Ns;
import X.C23461Jn;
import X.C36P;
import X.C37401wI;
import X.C37981xS;
import X.C37991xU;
import X.C4NA;
import X.C5N9;
import X.C5NB;
import X.C72046YtG;
import X.C72219YxS;
import X.C72512Z7f;
import X.C72761ZQa;
import X.C75482aS9;
import X.C75803aai;
import X.C76217ajL;
import X.C76451ap6;
import X.C76752awv;
import X.C76777b2C;
import X.C78023bNZ;
import X.C78026bNd;
import X.C78029bNg;
import X.C78031bNi;
import X.C78036bNn;
import X.C80078bxG;
import X.C80079bxH;
import X.C80081bxJ;
import X.C86561drl;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC76734awY;
import X.DialogInterfaceOnClickListenerC76735awZ;
import X.EnumC15320s4;
import X.EnumC53842QlP;
import X.HandlerC37861xE;
import X.InterfaceC80728c8y;
import X.InterfaceC81113cG2;
import X.InterfaceC81132cGU;
import X.InterfaceC81135cGX;
import X.InterfaceC81136cGY;
import X.KDD;
import X.KIM;
import X.PVK;
import X.Z0A;
import X.Z7W;
import X.Z7Z;
import X.ZR3;
import X.ZRA;
import X.ZVB;
import android.accounts.Account;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class CalendarExportUpsellActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C75482aS9 A01;
    public C75803aai A02;
    public InterfaceC81113cG2 A03;
    public C13X A04;
    public AbstractC71818Yp4 A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public int A0A;
    public DialogInterfaceC65174Vo0 A0B;
    public EnumC15320s4 A0C;
    public boolean A0D;
    public final C13X A0E = AbstractC23099Bah.A0A();
    public final C13X A0F = AbstractC65049Vln.A0V();
    public final InterfaceC81135cGX A0G = new C78023bNZ(this);

    private View A0N(int i) {
        View inflate = LayoutInflater.from(this).inflate(2132803951, (ViewGroup) null);
        ((ImageView) inflate.requireViewById(2131428838)).setImageResource(i);
        return inflate;
    }

    public static void A1K(CalendarExportUpsellActivity calendarExportUpsellActivity) {
        String str = calendarExportUpsellActivity.A06;
        if (str == null || str.isEmpty()) {
            A1M(calendarExportUpsellActivity);
            return;
        }
        A1O(calendarExportUpsellActivity, true);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(C4NA.A00(660), str);
        FbUserSession fbUserSession = calendarExportUpsellActivity.A00;
        fbUserSession.getClass();
        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(Z7W.class, "FetchAppointmentExportDetail", null, "fbandroid", C80078bxG.A00, -2114169562, 0, 3355913113L, 3355913113L, false), false);
        A0U.A03.A01 = RequestPriority.INTERACTIVE;
        AbstractC71804Yoh.A0Q(calendarExportUpsellActivity.A0F).A04(new Z0A(calendarExportUpsellActivity, 0), C36P.A00(A0T, A0U), "fetch_appointment_export_detail");
    }

    public static void A1L(CalendarExportUpsellActivity calendarExportUpsellActivity) {
        int i;
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        if (googleApiAvailability.A03(calendarExportUpsellActivity, 12451000) != 0) {
            AbstractC51769PlL.A1L(calendarExportUpsellActivity, (C86561drl) calendarExportUpsellActivity.A04.DrS(), 2132035121);
            A1N(calendarExportUpsellActivity, 7);
            return;
        }
        InterfaceC81113cG2 interfaceC81113cG2 = calendarExportUpsellActivity.A03;
        interfaceC81113cG2.getClass();
        String C34 = interfaceC81113cG2.C34();
        String C35 = interfaceC81113cG2.C35();
        if (C34 == null || C34.isEmpty() || C35 == null || C35.isEmpty()) {
            A1M(calendarExportUpsellActivity);
            return;
        }
        GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.A0C;
        AbstractC31711kD.A02(googleSignInOptions);
        HashSet A0z = AbstractC213519w.A0z(googleSignInOptions.A08);
        boolean z = googleSignInOptions.A05;
        String str = googleSignInOptions.A01;
        Account account = googleSignInOptions.A00;
        String str2 = googleSignInOptions.A02;
        ArrayList arrayList = googleSignInOptions.A04;
        HashMap A14 = AnonymousClass001.A14();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) it.next();
                A14.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.A01), googleSignInOptionsExtensionParcelable);
            }
        }
        String str3 = googleSignInOptions.A03;
        A0z.add(GoogleSignInOptions.A0E);
        A0z.add(new Scope(C35));
        A0z.addAll(Arrays.asList(new Scope[0]));
        AbstractC31711kD.A04(C34);
        boolean z2 = true;
        if (str != null && !str.equals(C34)) {
            z2 = false;
        }
        AbstractC31711kD.A08(z2, "two different server client ids provided");
        GoogleSignInOptions A00 = AbstractC75117aM1.A00(account, C34, str2, str3, A14, A0z, true, true, z);
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        AbstractC71819Yp5 abstractC71819Yp5 = AbstractC75427aRC.A00;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Looper mainLooper = calendarExportUpsellActivity.getMainLooper();
        calendarExportUpsellActivity.getPackageName();
        String A0f = AnonymousClass001.A0f(calendarExportUpsellActivity);
        C78029bNg c78029bNg = new C78029bNg(calendarExportUpsellActivity);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37401wI c37401wI = AbstractC75425aRA.A02;
        AbstractC31711kD.A03(c37401wI, "Api must not be null");
        AbstractC31711kD.A03(A00, "Null options are not permitted for this Api");
        AbstractC75762aYG.A00(anonymousClass0502, c37401wI, A00, A152, A15);
        AbstractC31711kD.A08(!anonymousClass0502.isEmpty(), "must call addApi() to add at least one API");
        C37981xS c37981xS = C37981xS.A00;
        C37401wI c37401wI2 = AbstractC75427aRC.A04;
        if (anonymousClass0502.containsKey(c37401wI2)) {
            c37981xS = (C37981xS) anonymousClass0502.get(c37401wI2);
        }
        C37991xU c37991xU = new C37991xU(c37981xS, A0f, anonymousClass050, A15);
        Map map = c37991xU.A03;
        AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
        AnonymousClass050 anonymousClass0504 = new AnonymousClass050();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A0n = AbstractC213619x.A0n(anonymousClass0502);
        C37401wI c37401wI3 = null;
        while (A0n.hasNext()) {
            C37401wI c37401wI4 = (C37401wI) A0n.next();
            Object obj = anonymousClass0502.get(c37401wI4);
            boolean A10 = AnonymousClass002.A10(map.get(c37401wI4));
            anonymousClass0503.put(c37401wI4, Boolean.valueOf(A10));
            C78026bNd c78026bNd = new C78026bNd();
            c78026bNd.A00 = c37401wI4;
            c78026bNd.A02 = A10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c78026bNd);
            AbstractC71819Yp5 abstractC71819Yp52 = c37401wI4.A00;
            AbstractC31711kD.A02(abstractC71819Yp52);
            InterfaceC81132cGU A02 = abstractC71819Yp52.A02(calendarExportUpsellActivity, mainLooper, c78026bNd, c78026bNd, c37991xU, obj);
            anonymousClass0504.put(c37401wI4.A01, A02);
            if (A02.FyW()) {
                if (c37401wI3 != null) {
                    throw AbstractC213719y.A0h(c37401wI4.A02, " cannot be used with ", c37401wI3.A02);
                }
                c37401wI3 = c37401wI4;
            }
        }
        if (c37401wI3 != null) {
            Object[] objArr = {c37401wI3.A02};
            if (!A15.equals(A152)) {
                throw AbstractC71803Yog.A0Y("Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead.", objArr);
            }
        }
        boolean z3 = false;
        boolean z4 = false;
        for (InterfaceC81132cGU interfaceC81132cGU : anonymousClass0504.values()) {
            z3 |= interfaceC81132cGU.G9O();
            z4 |= interfaceC81132cGU.FyW();
        }
        if (z3) {
            i = 1;
            if (z4) {
                i = 2;
            }
        } else {
            i = 3;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        C72761ZQa c72761ZQa = new C72761ZQa();
        c72761ZQa.A09 = null;
        C76752awv A01 = C76451ap6.A01(calendarExportUpsellActivity, c72761ZQa, reentrantLock);
        A01.A00 = new HandlerC37861xE(mainLooper, A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72761ZQa.A0D = A01;
        c72761ZQa.A03 = mainLooper;
        c72761ZQa.A07 = new ZVB(mainLooper, c72761ZQa);
        c72761ZQa.A04 = googleApiAvailability;
        c72761ZQa.A00 = 0;
        c72761ZQa.A0E = Integer.valueOf(i);
        c72761ZQa.A0H = anonymousClass0503;
        c72761ZQa.A0G = anonymousClass0504;
        c72761ZQa.A0F = A113;
        c72761ZQa.A0A = new C76217ajL();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            c72761ZQa.A0D.A00((InterfaceC81135cGX) it2.next());
        }
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            c72761ZQa.A0D.A01((InterfaceC81136cGY) it3.next());
        }
        c72761ZQa.A0B = c37991xU;
        c72761ZQa.A05 = abstractC71819Yp5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Set set = AbstractC71818Yp4.A00;
        synchronized (set) {
            set.add(c72761ZQa);
        }
        InterfaceC80728c8y A012 = AbstractC76012af5.A01(calendarExportUpsellActivity);
        ZR3 zr3 = (ZR3) A012.BMX(ZR3.class, "AutoManageHelper");
        if (zr3 == null) {
            zr3 = new ZR3(googleApiAvailability, A012);
            zr3.A00 = new SparseArray();
            ((AbstractC76012af5) zr3).A00.A7g(zr3, "AutoManageHelper");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        SparseArray sparseArray = zr3.A00;
        AbstractC31711kD.A09(AbstractC57877Sfw.A1Y(sparseArray.indexOfKey(0)), C0PJ.A0V("Already managing a GoogleApiClient with id ", 0));
        Object obj2 = zr3.A01.get();
        String.valueOf(obj2);
        C78031bNi c78031bNi = new C78031bNi(c78029bNg, c72761ZQa, zr3);
        c72761ZQa.A0D.A01(c78031bNi);
        sparseArray.put(0, c78031bNi);
        if (zr3.A03 && obj2 == null) {
            c72761ZQa.toString();
            c72761ZQa.A07();
        }
        calendarExportUpsellActivity.A05 = c72761ZQa;
        if (!calendarExportUpsellActivity.A0D) {
            ((C0A3) calendarExportUpsellActivity.A0E.DrS()).A00().A09(calendarExportUpsellActivity, AbstractC76433aom.A00(c72761ZQa.A02(), ((ZRA) c72761ZQa.A04(AbstractC75425aRA.A01)).A00), 1);
        } else {
            c72761ZQa.A0D.A00(calendarExportUpsellActivity.A0G);
        }
    }

    public static void A1M(CalendarExportUpsellActivity calendarExportUpsellActivity) {
        AbstractC51769PlL.A1L(calendarExportUpsellActivity, (C86561drl) calendarExportUpsellActivity.A04.DrS(), 2132024531);
        A1N(calendarExportUpsellActivity, 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A1N(CalendarExportUpsellActivity calendarExportUpsellActivity, int i) {
        int i2;
        KIM kim;
        int i3;
        DialogInterfaceOnClickListenerC76734awY dialogInterfaceOnClickListenerC76734awY;
        if (1 == i) {
            if (!C1Ns.A08(calendarExportUpsellActivity.A07)) {
                A1L(calendarExportUpsellActivity);
                return;
            }
            int i4 = calendarExportUpsellActivity.A0A;
            if (i4 == 0) {
                InterfaceC81113cG2 interfaceC81113cG2 = calendarExportUpsellActivity.A03;
                interfaceC81113cG2.getClass();
                kim = new KIM(calendarExportUpsellActivity, 0);
                kim.A0d(false);
                kim.A03 = calendarExportUpsellActivity.A0N(2132476628);
                kim.A0P(interfaceC81113cG2.C37());
                kim.A0b(interfaceC81113cG2.C36());
                kim.A0G(new DialogInterfaceOnClickListenerC76734awY(calendarExportUpsellActivity, 7), 2132024525);
                i3 = 2132024546;
                dialogInterfaceOnClickListenerC76734awY = new DialogInterfaceOnClickListenerC76734awY(calendarExportUpsellActivity, 6);
                kim.A0F(dialogInterfaceOnClickListenerC76734awY, i3);
                kim.A0L().show();
                return;
            }
            if (i4 != 10) {
                if (i4 == 6) {
                    A1K(calendarExportUpsellActivity);
                    return;
                } else {
                    A1M(calendarExportUpsellActivity);
                    return;
                }
            }
            if (!C1Ns.A08(calendarExportUpsellActivity.A06)) {
                InterfaceC81113cG2 interfaceC81113cG22 = calendarExportUpsellActivity.A03;
                interfaceC81113cG22.getClass();
                View inflate = LayoutInflater.from(calendarExportUpsellActivity).inflate(2132803676, (ViewGroup) null);
                CompoundButton compoundButton = (CompoundButton) inflate.requireViewById(2131427568);
                TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131427570);
                compoundButton.setOnCheckedChangeListener(new C76777b2C(calendarExportUpsellActivity, interfaceC81113cG22, AbstractC71804Yoh.A0O(inflate, 2131427569)));
                compoundButton.setChecked(true);
                A0J.setText(interfaceC81113cG22.BQT());
                kim = new KIM(calendarExportUpsellActivity, 0);
                kim.A0d(false);
                kim.A03 = calendarExportUpsellActivity.A0N(2132607074);
                kim.A04 = inflate;
                kim.A0P(interfaceC81113cG22.C5o());
                kim.A0b(interfaceC81113cG22.DJC());
                kim.A0G(new DialogInterfaceOnClickListenerC76735awZ(compoundButton, calendarExportUpsellActivity, 0), 2132022556);
                kim.A0L().show();
                return;
            }
            i2 = -1;
        } else {
            if (5 == i) {
                InterfaceC81113cG2 interfaceC81113cG23 = calendarExportUpsellActivity.A03;
                interfaceC81113cG23.getClass();
                kim = new KIM(calendarExportUpsellActivity, 0);
                kim.A0d(false);
                kim.A03 = calendarExportUpsellActivity.A0N(2132479129);
                kim.A0P(interfaceC81113cG23.CN7());
                kim.A0b(interfaceC81113cG23.CN6());
                kim.A0G(new DialogInterfaceOnClickListenerC76734awY(calendarExportUpsellActivity, 9), 2132035119);
                i3 = 2132022548;
                dialogInterfaceOnClickListenerC76734awY = new DialogInterfaceOnClickListenerC76734awY(calendarExportUpsellActivity, 8);
                kim.A0F(dialogInterfaceOnClickListenerC76734awY, i3);
                kim.A0L().show();
                return;
            }
            if (6 != i) {
                if (8 == i) {
                    i2 = 0;
                } else {
                    if (7 != i) {
                        return;
                    }
                    i2 = -1;
                }
            }
            if (!C1Ns.A08(calendarExportUpsellActivity.A06)) {
            }
            i2 = -1;
        }
        calendarExportUpsellActivity.setResult(i2);
        calendarExportUpsellActivity.finish();
    }

    public static void A1O(CalendarExportUpsellActivity calendarExportUpsellActivity, boolean z) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = calendarExportUpsellActivity.A0B;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        if (z) {
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = calendarExportUpsellActivity.A0B;
            if (dialogInterfaceC65174Vo02 == null) {
                View inflate = LayoutInflater.from(calendarExportUpsellActivity).inflate(2132805240, (ViewGroup) null);
                KIM kim = new KIM(calendarExportUpsellActivity, 2132869351);
                kim.A0a(inflate);
                dialogInterfaceC65174Vo02 = kim.A0L();
                calendarExportUpsellActivity.A0B = dialogInterfaceC65174Vo02;
            }
            dialogInterfaceC65174Vo02.show();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0140  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        char c;
        EnumC15320s4 enumC15320s4;
        AbstractC67593c1 A01;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        A0C.getClass();
        this.A04 = AbstractC21971Cx.A02(A0C, 1, 147597);
        Bundle A05 = AbstractC23095Bad.A05(this);
        A05.getClass();
        this.A08 = A05.getString("arg_page_id");
        this.A06 = A05.getString(C4NA.A00(634));
        this.A07 = A05.getString(C4NA.A00(637));
        this.A09 = A05.getString(C4NA.A00(638));
        C75803aai c75803aai = this.A02;
        String str = this.A08;
        EnumC53842QlP enumC53842QlP = (EnumC53842QlP) EnumHelper.A00(A05.getString(C4NA.A00(635)), EnumC53842QlP.A03);
        int CF4 = AbstractC213519w.A0W(c75803aai.A00).CF4(AbstractC61813Au.A07(((C1JK) c75803aai.A01.DrS()).A04(C1AZ.A0B, "settings/appointment_calendar_export/").A0B(C0PJ.A0c(str, "/")), "sync_mode"), 0);
        int ordinal = enumC53842QlP.ordinal();
        if (ordinal != 1) {
            if (ordinal == 3) {
                CF4 = 9;
            } else if (ordinal != 4) {
                c = 0;
            } else {
                CF4 = 10;
            }
            c75803aai.A00(str, CF4);
            this.A0A = CF4;
            this.A0D = getIntent().getBooleanExtra("arg_clear_default_account", false);
            enumC15320s4 = this.A0C;
            if (enumC15320s4 != EnumC15320s4.A0B) {
                A1O(this, true);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String str2 = this.A08;
                str2.getClass();
                A0M.A06("page_id", str2);
                FbUserSession fbUserSession = this.A00;
                fbUserSession.getClass();
                PVK A0T = C5NB.A0T(fbUserSession);
                C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(Z7Z.class, "FetchCalendarExportUpsell", null, "fbandroid", C80079bxH.A00, 616627107, 0, 1762384702L, 1762384702L, false), false);
                A0U.A03.A01 = RequestPriority.INTERACTIVE;
                AbstractC71804Yoh.A0Q(this.A0F).A04(new Z0A(this, 3), C36P.A00(A0T, A0U), "fetch_calendar_export_upsell_model");
            } else if (enumC15320s4 == EnumC15320s4.A09) {
                A1K(this);
            } else {
                A1M(this);
            }
            C75482aS9 c75482aS9 = this.A01;
            FbUserSession fbUserSession2 = this.A00;
            String str3 = this.A08;
            String str4 = this.A09;
            A01 = C72219YxS.A00((C1A8) c75482aS9.A00.DrS()).A01(fbUserSession2, AbstractC213419v.A00(3519));
            if (A01.A0B()) {
                return;
            }
            A01.A08("page_id", str3);
            A01.A08("referrer", str4);
            A01.A02();
            return;
        }
        c = 4;
        if ((CF4 & 8) == 8 && (c & 4) == 4) {
            CF4 = 0;
            c75803aai.A00(str, 0);
        }
        this.A0A = CF4;
        this.A0D = getIntent().getBooleanExtra("arg_clear_default_account", false);
        enumC15320s4 = this.A0C;
        if (enumC15320s4 != EnumC15320s4.A0B) {
        }
        C75482aS9 c75482aS92 = this.A01;
        FbUserSession fbUserSession22 = this.A00;
        String str32 = this.A08;
        String str42 = this.A09;
        A01 = C72219YxS.A00((C1A8) c75482aS92.A00.DrS()).A01(fbUserSession22, AbstractC213419v.A00(3519));
        if (A01.A0B()) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A02 = new C75803aai();
        this.A01 = new C75482aS9();
        this.A0C = (EnumC15320s4) C5N9.A0p();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        C78036bNn c78036bNn;
        int i3;
        if (i != 1) {
            if (i != 2) {
                super.onActivityResult(i, i2, intent);
                return;
            }
            return;
        }
        if (intent != null) {
            C72046YtG c72046YtG = AbstractC76433aom.A00;
            Status status = (Status) intent.getParcelableExtra("googleSignInStatus");
            GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) intent.getParcelableExtra("googleSignInAccount");
            if (googleSignInAccount == null) {
                if (status == null) {
                    status = Status.A06;
                }
                c78036bNn = new C78036bNn();
                c78036bNn.A00 = null;
            } else {
                status = Status.A08;
                c78036bNn = new C78036bNn();
                c78036bNn.A00 = googleSignInAccount;
            }
            c78036bNn.A01 = status;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i4 = status.A00;
            if (i4 <= 0) {
                GoogleSignInAccount googleSignInAccount2 = c78036bNn.A00;
                if (googleSignInAccount2 != null) {
                    String str = googleSignInAccount2.A07;
                    if (str != null && !str.isEmpty()) {
                        A1O(this, true);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C23461Jn A0J = AbstractC71804Yoh.A0J(str);
                        String str2 = this.A08;
                        str2.getClass();
                        C009504z A01 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A01, A0J, "auth_code");
                        C009504z.A01(A01, str2, "page_id");
                        FbUserSession fbUserSession = this.A00;
                        fbUserSession.getClass();
                        C009504z.A01(A01, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
                        GraphQlQueryParamSet.A00(A01, A0M, "input");
                        C100274yD A0Q = AbstractC71804Yoh.A0Q(this.A0F);
                        FbUserSession fbUserSession2 = this.A00;
                        fbUserSession2.getClass();
                        A0Q.A04(new Z0A(this, 1), AbstractC32166Gq1.A0m(A0M, new C1KF(C72512Z7f.class, "ServicesExternalCalendarProviderSaveTokensMutation", null, "input", "fbandroid", C80081bxJ.A00, -46270688, 384, 2080758723L, 2080758723L, false), AbstractC32166Gq1.A0T(fbUserSession2, 1)), "save_auth_token");
                        return;
                    }
                }
            } else if (i4 == 12501) {
                i3 = 8;
                A1N(this, i3);
                return;
            }
            AbstractC51769PlL.A1L(this, (C86561drl) this.A04.DrS(), 2132024531);
            i3 = 7;
            A1N(this, i3);
            return;
        }
        A1M(this);
    }
}
