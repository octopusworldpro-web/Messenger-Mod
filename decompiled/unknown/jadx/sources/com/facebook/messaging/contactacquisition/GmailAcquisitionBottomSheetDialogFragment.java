package com.facebook.messaging.contactacquisition;

import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC65049Vln;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass837;
import X.C07F;
import X.C0PC;
import X.C100274yD;
import X.C13Y;
import X.C1422278i;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C40774Khk;
import X.C4NA;
import X.C4OA;
import X.C4U6;
import X.C4U9;
import X.C57742wP;
import X.C57762wR;
import X.C58642St4;
import X.C59342zF;
import X.C5NA;
import X.C65054Vlt;
import X.C69548Xqs;
import X.CallableC32463Gva;
import X.KD7;
import X.W4I;
import X.W4J;
import X.Z0x;
import X.Z10;
import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.growth.model.Contactpoint;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GmailAcquisitionBottomSheetDialogFragment extends MigBottomSheetDialogFragment implements CallerContextable {
    public FbUserSession A02;
    public C69548Xqs A03;
    public int A00 = 3;
    public int A01 = 3;
    public final CallerContext A0A = CallerContext.A05(GmailAcquisitionBottomSheetDialogFragment.class);
    public final C13Y A06 = C57742wP.A02(66453);
    public final C13Y A05 = C57762wR.A00(262569);
    public final C13Y A04 = AbstractC32166Gq1.A0a();
    public final C13Y A07 = C57742wP.A02(196660);
    public final C13Y A08 = AbstractC65049Vln.A0V();
    public final C13Y A09 = new C59342zF(this, 49861);

    public static final void A03(Account account, GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment, String str) {
        C13Y c13y = gmailAcquisitionBottomSheetDialogFragment.A07;
        W4J A01 = ((W4I) c13y.DrS()).A01(account.type);
        if (A01 == null) {
            A06(gmailAcquisitionBottomSheetDialogFragment, 2132027916);
            return;
        }
        W4I w4i = (W4I) c13y.DrS();
        FbUserSession fbUserSession = gmailAcquisitionBottomSheetDialogFragment.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        String A0M = AnonymousClass002.A0M(A01, "_", AbstractC71803Yog.A0q(account.hashCode()));
        HashMap hashMap = w4i.A06;
        ListenableFuture listenableFuture = (ListenableFuture) hashMap.get(A0M);
        if (listenableFuture == null || listenableFuture.isDone()) {
            listenableFuture = C5NA.A0f((KD7) w4i.A02.DrS(), new CallableC32463Gva(6, account, fbUserSession, A01, w4i));
            hashMap.put(A0M, listenableFuture);
        }
        ((C100274yD) gmailAcquisitionBottomSheetDialogFragment.A08.DrS()).A04(new Z10(account, gmailAcquisitionBottomSheetDialogFragment, A01, str), listenableFuture, "GET_OPEN_ID_TOKEN_CONF_FUTURE");
    }

    public static final void A05(Contactpoint contactpoint, GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment, W4J w4j, String str) {
        Integer num = C0PC.A0N;
        GmailConfirmationMethod$Params gmailConfirmationMethod$Params = new GmailConfirmationMethod$Params();
        gmailConfirmationMethod$Params.A00 = contactpoint;
        gmailConfirmationMethod$Params.A03 = str;
        gmailConfirmationMethod$Params.A02 = num;
        gmailConfirmationMethod$Params.A01 = w4j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC32164Gpz.A00(366), gmailConfirmationMethod$Params);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) gmailAcquisitionBottomSheetDialogFragment.A04.DrS();
        CallerContext callerContext = gmailAcquisitionBottomSheetDialogFragment.A0A;
        FbUserSession fbUserSession = gmailAcquisitionBottomSheetDialogFragment.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C4OA A00 = C4U9.A00(C4U6.A01(A06, fbUserSession, callerContext, blueServiceOperationFactory, C4NA.A00(390), 0, 584207084), true);
        C65054Vlt.A0r(A00);
        ((C100274yD) gmailAcquisitionBottomSheetDialogFragment.A08.DrS()).A04(new Z0x(w4j, contactpoint, gmailAcquisitionBottomSheetDialogFragment, str, 0), A00, "CONFIRM_OAUTH_FUTURE");
    }

    public static final void A06(GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment, int i) {
        ((C1422278i) AbstractC213519w.A0l(gmailAcquisitionBottomSheetDialogFragment.A09)).A04(new AnonymousClass837(i));
        gmailAcquisitionBottomSheetDialogFragment.A05.DrS();
        if (gmailAcquisitionBottomSheetDialogFragment.A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        C69548Xqs c69548Xqs = gmailAcquisitionBottomSheetDialogFragment.A03;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        gmailAcquisitionBottomSheetDialogFragment.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A22 = A22();
        C23J c23j = C1Yw.A02;
        C65054Vlt.A0v(A22);
        C40774Khk c40774Khk = new C40774Khk();
        c40774Khk.A00 = fbUserSession;
        c40774Khk.A02 = this;
        c40774Khk.A03 = A22;
        c40774Khk.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40774Khk;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1469286032);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        Context context = getContext();
        if (context != null) {
            C69548Xqs c69548Xqs = new C69548Xqs(context, 2132027911);
            c69548Xqs.A03 = new C58642St4(this, 21);
            this.A03 = c69548Xqs;
        }
        C07F.A08(-2062656949, A02);
    }
}
