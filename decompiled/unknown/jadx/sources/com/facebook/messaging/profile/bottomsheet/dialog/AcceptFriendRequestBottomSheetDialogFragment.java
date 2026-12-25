package com.facebook.messaging.profile.bottomsheet.dialog;

import X.AbstractC213719y;
import X.AnonymousClass000;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C41192Kp4;
import X.C42972Log;
import X.C65054Vlt;
import X.C9qG;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.InterfaceC44647MfK;
import X.InterfaceC44675Mfm;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AcceptFriendRequestBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public EnumC47832dB A00;
    public EnumC47842dE A01;
    public C9qG A02;
    public InterfaceC44647MfK A03;
    public InterfaceC44675Mfm A04;
    public User A05;
    public C42972Log A06;
    public String A07;
    public boolean A08;
    public String A09;

    public static final AcceptFriendRequestBottomSheetDialogFragment A03(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, User user, String str) {
        C65054Vlt.A17(str, 1);
        Bundle A00 = C0AU.A00(C02460Cn.A00("arg_loaded_user", user), C02460Cn.A00("arg_friending_channel", str), C02460Cn.A00("arg_major_surface", enumC47832dB), C02460Cn.A00("arg_minor_surface", enumC47842dE));
        AcceptFriendRequestBottomSheetDialogFragment acceptFriendRequestBottomSheetDialogFragment = new AcceptFriendRequestBottomSheetDialogFragment();
        acceptFriendRequestBottomSheetDialogFragment.setArguments(A00);
        return acceptFriendRequestBottomSheetDialogFragment;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        float f = C41192Kp4.A05;
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A09;
        if (str == null) {
            C65054Vlt.A1C("loadedUserProfileName");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A0O);
        C41192Kp4 c41192Kp4 = new C41192Kp4();
        c41192Kp4.A00 = fbUserSession;
        c41192Kp4.A02 = A0O;
        c41192Kp4.A03 = str;
        c41192Kp4.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41192Kp4;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1453345888);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("arg_loaded_user");
        C65054Vlt.A18(parcelable, AnonymousClass000.A00(535));
        this.A05 = (User) parcelable;
        String string = requireArguments().getString("arg_friending_channel");
        if (string == null) {
            string = "";
        }
        this.A07 = string;
        Serializable serializable = requireArguments().getSerializable("arg_major_surface");
        this.A00 = serializable instanceof EnumC47832dB ? (EnumC47832dB) serializable : null;
        Serializable serializable2 = requireArguments().getSerializable("arg_minor_surface");
        this.A01 = serializable2 instanceof EnumC47842dE ? (EnumC47842dE) serializable2 : null;
        User user = this.A05;
        if (user == null) {
            C65054Vlt.A1C("loadedUser");
            throw C0PS.createAndThrow();
        }
        Name name = user.A0b;
        this.A09 = String.valueOf(name != null ? name.displayName : null);
        C07F.A08(870864429, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        User user = this.A05;
        if (user == null) {
            C65054Vlt.A1C("loadedUser");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("arg_loaded_user", user);
    }
}
