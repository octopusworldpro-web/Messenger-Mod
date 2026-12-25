package com.facebook.messaging.sharedalbum.bottomsheet;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC58782yE;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C57762wR;
import X.C57974ShW;
import X.C58992yb;
import X.C59784TTf;
import X.C60551Top;
import X.C61642UHe;
import X.C62310Uh5;
import X.C65054Vlt;
import X.C75955ada;
import X.C91092fEr;
import X.DialogC65894W0i;
import X.InterfaceC09470fn;
import X.KD9;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class SharedAlbumBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC09470fn {
    public Parcelable A00;
    public ThreadKey A01;
    public C75955ada A02;
    public SharedAlbumsViewState A03;
    public Integer A04;
    public String A06;
    public String A07;
    public String A08;
    public final C13Y A0C = AbstractC23094Bac.A0B();
    public final C58992yb A0F = AbstractC58782yE.A02(17970);
    public final C13Y A0D = AbstractC166118Or.A0L();
    public final C13Y A0B = C57762wR.A00(164402);
    public final C13Y A0A = C57762wR.A00(263056);
    public final C13Y A09 = C57762wR.A00(164469);
    public final C13Y A0E = C57762wR.A00(229552);
    public final C0T4 A0G = C0T0.A00(C0PC.A0C, new C57974ShW(this, 63));
    public String A05 = "";
    public final Function0 A0H = new C91092fEr(this, 34);
    public final C61642UHe A0I = new C61642UHe(this);
    public final C60551Top A0J = new C60551Top(this, 1);

    public static final C59784TTf A03(SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment, SharedAlbumsViewState sharedAlbumsViewState, Integer num) {
        sharedAlbumBottomSheetFragment.A23().A0G(sharedAlbumBottomSheetFragment.A0J);
        FbUserSession fbUserSession = sharedAlbumBottomSheetFragment.fbUserSession;
        ThreadKey threadKey = sharedAlbumBottomSheetFragment.A01;
        MigColorScheme A0e = AbstractC23096Bae.A0e(sharedAlbumBottomSheetFragment.A0D);
        Parcelable parcelable = sharedAlbumBottomSheetFragment.A00;
        String str = sharedAlbumBottomSheetFragment.A08;
        if (str == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            throw C0PS.createAndThrow();
        }
        String str2 = sharedAlbumBottomSheetFragment.A06;
        if (str2 == null) {
            C65054Vlt.A1C("creatorName");
            throw C0PS.createAndThrow();
        }
        String str3 = sharedAlbumBottomSheetFragment.A05;
        C61642UHe c61642UHe = sharedAlbumBottomSheetFragment.A0I;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(str3);
        C65054Vlt.A10(c61642UHe);
        C59784TTf c59784TTf = new C59784TTf();
        c59784TTf.A01 = fbUserSession;
        c59784TTf.A02 = threadKey;
        c59784TTf.A05 = A0e;
        c59784TTf.A00 = parcelable;
        c59784TTf.A09 = str;
        c59784TTf.A08 = str2;
        c59784TTf.A07 = str3;
        c59784TTf.A03 = c61642UHe;
        c59784TTf.A04 = sharedAlbumsViewState;
        c59784TTf.A06 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59784TTf;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        if (this.A04 != C0PC.A01) {
            return false;
        }
        C61642UHe c61642UHe = this.A0I;
        Integer num = C0PC.A0C;
        SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = c61642UHe.A00;
        sharedAlbumBottomSheetFragment.A04 = num;
        sharedAlbumBottomSheetFragment.A2K().A14(A03(sharedAlbumBottomSheetFragment, sharedAlbumBottomSheetFragment.A03, num));
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-126156374);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        C58992yb c58992yb = this.A0F;
        String str = ((User) c58992yb.get()).A0b.firstName;
        if (str == null) {
            str = KD9.A0s((User) c58992yb.get());
        }
        this.A06 = str;
        this.A05 = (String) this.A0G.getValue();
        this.A00 = requireArguments.getParcelable("extra_data");
        String string = requireArguments.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if (string != null) {
            this.A08 = string;
            Parcelable parcelable = requireArguments.getParcelable("thread_key");
            if (parcelable != null) {
                this.A01 = (ThreadKey) parcelable;
                String string2 = requireArguments.getString("entry_point");
                if (string2 != null) {
                    this.A07 = string2;
                    AbstractC213619x.A1O(this.A0A);
                    FbUserSession fbUserSession = this.fbUserSession;
                    ThreadKey threadKey = this.A01;
                    if (threadKey != null) {
                        C75955ada c75955ada = new C75955ada(fbUserSession, threadKey);
                        this.A02 = c75955ada;
                        c75955ada.A01();
                        C75955ada c75955ada2 = this.A02;
                        if (c75955ada2 == null) {
                            C65054Vlt.A1C("presenter");
                            throw C0PS.createAndThrow();
                        }
                        c75955ada2.A00.observe(this, new C62310Uh5(this, 4));
                        C07F.A08(-1085985883, A02);
                        return;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 151249813;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 402351508;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1262540072;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1140524513;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(340970730);
        super.onDestroyView();
        C75955ada c75955ada = this.A02;
        if (c75955ada == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c75955ada.A00();
        this.A03 = null;
        this.A04 = null;
        C07F.A08(1936001956, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        C75955ada c75955ada = this.A02;
        if (c75955ada == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c75955ada.A00();
        this.A03 = null;
        this.A04 = null;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L instanceof DialogC65894W0i) {
            String A00 = AbstractC65047Vll.A00(70);
            C65054Vlt.A18(A1L, A00);
            ((DialogC65894W0i) A1L).A07 = true;
            Dialog A1L2 = A1L();
            C65054Vlt.A18(A1L2, A00);
            A1L2.setCancelable(true);
        }
    }
}
