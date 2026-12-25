package com.facebook.messaging.accountlogin.ui;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass020;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C194669hi;
import X.C25611Wa;
import X.C2E0;
import X.C399222r;
import X.C41732Dl;
import X.C41862Dy;
import X.C43139LtJ;
import X.C54772qd;
import X.C54782qf;
import X.C54802qh;
import X.C54852qm;
import X.C55072rC;
import X.C56384Ru6;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.CSK;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.EnumC174268jt;
import X.EnumC399522u;
import X.KD9;
import X.KIM;
import X.RFB;
import X.RGR;
import X.RYI;
import android.app.Dialog;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public class AutoIdentificationAccountSelectDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public LithoView A01;
    public RGR A02;
    public C13X A03;
    public String A04;
    public ArrayList A05;
    public final C55072rC A08 = new C55072rC();
    public final C13Y A06 = C57762wR.A00(65874);
    public final C13Y A07 = C57762wR.A00(131751);

    public static final boolean A03(AutoIdentificationAccountSelectDialogFragment autoIdentificationAccountSelectDialogFragment) {
        ArrayList arrayList = autoIdentificationAccountSelectDialogFragment.A05;
        if (arrayList != null && arrayList.size() == 1) {
            String A00 = RFB.A00(((AccountCandidateModel) arrayList.get(0)).A00(), autoIdentificationAccountSelectDialogFragment.A04);
            C65054Vlt.A0r(A00);
            if (!A00.endsWith("@gmail.com")) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String str;
        boolean z;
        Uri A00;
        C25611Wa c25611Wa = new C25611Wa(C5N9.A0B(this), null, null);
        LithoView A0G = KD9.A0G(C5N9.A0B(this));
        this.A01 = A0G;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        C54782qf c54782qf = new C54782qf();
        C54802qh c54802qh = new C54802qh();
        C2E0 A002 = C41862Dy.A00();
        A002.A09 = true;
        c54802qh.A00 = A002.A01();
        c54782qf.A07 = c54802qh.A00();
        A08.A2G(c54782qf.AXj());
        A08.A2F(this.A08);
        A08.A0L();
        A08.A0M();
        new C41732Dl(c25611Wa);
        CSK csk = new CSK();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        csk.A00 = fbUserSession;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList arrayList = this.A05;
        if (arrayList != null) {
            Iterator A10 = AbstractC213519w.A10(arrayList);
            while (A10.hasNext()) {
                AccountCandidateModel accountCandidateModel = (AccountCandidateModel) AbstractC213619x.A0U(A10);
                accountCandidateModel.A04();
                String A003 = RFB.A00(accountCandidateModel.A00(), this.A04);
                C65054Vlt.A0r(A003);
                if (!A003.equals("")) {
                    C56384Ru6 c56384Ru6 = new C56384Ru6(A003, this, 0);
                    if (accountCandidateModel.firstName != null) {
                        z = true;
                        A00 = null;
                        try {
                            A00 = AbstractC003101y.A04(accountCandidateModel.profilePictureUri);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    } else {
                        z = false;
                        A00 = AnonymousClass020.A00(2132476033);
                    }
                    if (A00 == null) {
                        A00 = AnonymousClass020.A00(2132476033);
                    }
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    C13X c13x = this.A03;
                    if (c13x == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0X.A09 = ((C399222r) c13x.DrS()).A0N(A00, EnumC399522u.A0V);
                    String str2 = z ? accountCandidateModel.name : A003;
                    C65054Vlt.A16(str2);
                    A0X.A09(str2);
                    if (!z) {
                        A003 = null;
                    }
                    A0X.A08(A003);
                    A0X.A07 = EnumC174268jt.A04;
                    A0X.A05 = c56384Ru6;
                    A11.add(A0X.A05());
                }
            }
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        List list = csk.A01;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            csk.A01 = list;
        }
        list.add(copyOf);
        A08.A2E(csk);
        A0G.A13(A08.A27());
        Resources resources = C5N9.A0B(this).getResources();
        KIM kim = new KIM(requireContext());
        if (A03(this)) {
            ArrayList arrayList2 = this.A05;
            arrayList2.getClass();
            str = C5NA.A0u(resources, RFB.A00(((AccountCandidateModel) arrayList2.get(0)).A00(), this.A04), 2132019407);
        } else {
            str = "";
        }
        kim.A0P(str);
        kim.A0Q(A03(this) ? 2132019402 : 2132019401);
        C13Y c13y = this.A06;
        kim.A0J(new DialogInterfaceOnClickListenerC43295LwD(this, 0), ((C194669hi) c13y.DrS()).getTransformation(C5N9.A0B(this).getString(A03(this) ? 2132019399 : 2132019400), null).toString());
        kim.A0H(RYI.A00, A03(this) ? ((C194669hi) c13y.DrS()).getTransformation(C5N9.A0B(this).getString(2132019400), null).toString() : "");
        kim.A0a(this.A01);
        return kim.A0L();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1206264909);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = AbstractC21971Cx.A01(A08, 17207);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A05 = bundle2.getParcelableArrayList("account_candidate_models");
            this.A04 = bundle2.getString("device_emails");
        }
        C07F.A08(831004743, A02);
    }
}
