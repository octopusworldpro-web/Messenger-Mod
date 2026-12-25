package com.facebook.messaging.closefriendsfeed.ui;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC41866L8e;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C04R;
import X.C07F;
import X.C1HM;
import X.C203189zG;
import X.C25611Wa;
import X.C26565Dau;
import X.C41118Knr;
import X.C41699L0f;
import X.C41700L0g;
import X.C41701L0h;
import X.C45338Mqj;
import X.C5NA;
import X.C64076VQe;
import X.C65054Vlt;
import X.CXc;
import X.DOY;
import X.EnumC60692TrB;
import X.InterfaceC130936ij;
import X.InterfaceC71128YdD;
import X.KD9;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CloseFriendsFeedCloseFriendsInfoBottomSheetFragment extends MigBottomSheetDialogFragment {
    public int A00;
    public Function0 A01;
    public boolean A02;

    public static final EnumC60692TrB A03(Bundle bundle) {
        Object c04r;
        String string = bundle.getString(TraceFieldType.ContentType);
        if (string != null) {
            try {
                c04r = EnumC60692TrB.valueOf(string);
            } catch (Throwable th) {
                c04r = new C04R(th);
            }
            if (c04r instanceof C04R) {
                c04r = null;
            }
            EnumC60692TrB enumC60692TrB = (EnumC60692TrB) c04r;
            if (enumC60692TrB != null) {
                return enumC60692TrB;
            }
        }
        return EnumC60692TrB.A02;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        int i;
        Resources A0C = C5NA.A0C(this);
        C65054Vlt.A0r(A0C);
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("redesign_enabled")) {
            return null;
        }
        C203189zG A03 = C203189zG.A03();
        String string = bundle.getString("creator_name");
        if (string == null) {
            string = "";
        }
        String A05 = A03.A05(string);
        int ordinal = A03(bundle).ordinal();
        if (ordinal == 0) {
            i = 2132020749;
        } else if (ordinal == 1) {
            i = 2132020751;
        } else if (ordinal == 2) {
            i = 2132020752;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2132020750;
        }
        return new C26565Dau(new DOY(null, null, C5NA.A0u(A0C, A05, i), null, null, true));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        AbstractC41866L8e c41701L0h;
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            return KD9.A0F();
        }
        String string = bundle.getString("creator_name");
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString("creator_first_name");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = bundle.getString("creator_profile_pic_url");
        int i = bundle.getInt("state_type");
        if (i != 1) {
            c41701L0h = i != 2 ? new C41700L0g(string, string2, string3) : new C41699L0f(string, string2, string3);
        } else {
            String string4 = bundle.getString("audience_list_id");
            if (string4 == null) {
                string4 = "";
            }
            String string5 = bundle.getString("audience_list_name");
            if (string5 == null) {
                string5 = "";
            }
            String string6 = bundle.getString("audience_list_emoji");
            if (string6 == null) {
                string6 = "";
            }
            c41701L0h = new C41701L0h(string, string2, string3, string4, string5, string6);
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        String string7 = bundle.getString("author_id");
        if (string7 == null) {
            string7 = "";
        }
        FbUserSession fbUserSession = this.fbUserSession;
        A03(bundle);
        boolean z = bundle.getBoolean("redesign_enabled");
        C45338Mqj A14 = c41701L0h instanceof C41701L0h ? AbstractC23093Bab.A14(this, 16) : null;
        InterfaceC130936ij interfaceC130936ij = C41118Knr.A07;
        C64076VQe c64076VQe = new C64076VQe(c41701L0h, this, 35);
        C65054Vlt.A14(A0O);
        C65054Vlt.A0y(fbUserSession);
        C41118Knr c41118Knr = new C41118Knr();
        c41118Knr.A02 = c41701L0h;
        c41118Knr.A01 = A0O;
        c41118Knr.A04 = c64076VQe;
        c41118Knr.A05 = A14;
        c41118Knr.A03 = string7;
        c41118Knr.A00 = fbUserSession;
        c41118Knr.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41118Knr;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        if (!this.A02) {
            int i = this.A00;
            this.A02 = true;
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("action", i);
            Bundle bundle = this.mArguments;
            A06.putString("author_id", bundle != null ? bundle.getString("author_id") : null);
            parentFragmentManager.A1W(AnonymousClass000.A00(916), A06);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1170436947);
        super.onStart();
        Function0 function0 = this.A01;
        if (function0 != null) {
            this.A01 = null;
            function0.invoke();
        }
        C07F.A08(-3146981, A02);
    }
}
