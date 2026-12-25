package com.facebook.messaging.dialog;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C15700sj;
import X.C65054Vlt;
import X.C65082VmQ;
import X.C65188VoI;
import X.C72Y;
import X.C8BU;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43187LuS;
import X.KE9;
import X.MFF;
import X.WAE;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public class MenuDialogFragment extends AbstractC65201Vod {
    public float A00 = -1.0f;
    public DialogInterface.OnDismissListener A01;
    public C8BU A02;
    public MenuDialogParams A03;
    public C72Y A04;
    public Float A05;

    public static final MenuDialogFragment A03(MenuDialogParams menuDialogParams) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("menu_dialog_params", menuDialogParams);
        MenuDialogFragment menuDialogFragment = new MenuDialogFragment();
        menuDialogFragment.setArguments(A06);
        return menuDialogFragment;
    }

    public static final void A05(MenuDialogFragment menuDialogFragment, MenuDialogParams menuDialogParams, int i) {
        C8BU c8bu = menuDialogFragment.A02;
        if (c8bu != null) {
            if (c8bu.FMX((MenuDialogItem) AbstractC213619x.A0V(menuDialogParams.A01, i), menuDialogParams.A02)) {
                menuDialogFragment.A1Z();
            }
        }
    }

    @Override // X.C0B9
    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A13(abstractC06590Wk);
        try {
            super.A1V(abstractC06590Wk, str);
        } catch (IllegalStateException e) {
            C15700sj.A0H("MenuDialogFragment", "show() called at a bad point in the lifecycle", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0115  */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        WAE wae;
        KE9 A04;
        int i;
        DialogInterfaceC65174Vo0 A0L;
        Window window;
        String string;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.setClassLoader(MenuDialogParams.class.getClassLoader());
            this.A03 = (MenuDialogParams) bundle2.getParcelable("menu_dialog_params");
        }
        MenuDialogParams menuDialogParams = this.A03;
        if (menuDialogParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = menuDialogParams.A01;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((MenuDialogItem) it.next()).A02 != 0) {
                    Context requireContext = requireContext();
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    Float f = this.A05;
                    ImmutableList immutableList2 = menuDialogParams.A01;
                    if (f != null) {
                        float floatValue = f.floatValue();
                        C65054Vlt.A14(immutableList2);
                        C65054Vlt.A0v(A0O);
                        wae = new WAE(requireContext, 0, immutableList2);
                        wae.A02 = immutableList2;
                        wae.A01 = A0O;
                        wae.A00 = floatValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        C65054Vlt.A14(immutableList2);
                        C65054Vlt.A0v(A0O);
                        wae = new WAE(requireContext, 0, immutableList2);
                        wae.A02 = immutableList2;
                        wae.A01 = A0O;
                        wae.A00 = 12.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C72Y c72y = this.A04;
                    if (c72y == null) {
                        C65054Vlt.A1C("migAlertDialogBuilderFactory");
                        throw C0PS.createAndThrow();
                    }
                    A04 = c72y.A04(requireContext);
                    DialogInterfaceOnClickListenerC43187LuS dialogInterfaceOnClickListenerC43187LuS = new DialogInterfaceOnClickListenerC43187LuS(menuDialogParams, this, 1);
                    C65188VoI c65188VoI = ((C65082VmQ) A04).A00;
                    c65188VoI.A0E = wae;
                    c65188VoI.A06 = dialogInterfaceOnClickListenerC43187LuS;
                    i = menuDialogParams.A00;
                    String str = menuDialogParams.A03;
                    if (i == 0) {
                        A04.A0M(i);
                    } else {
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A04.A0P(str);
                    }
                    A0L = A04.A0L();
                    if (this.A00 != -1.0f || (window = A0L.getWindow()) == null) {
                        return A0L;
                    }
                    window.setDimAmount(this.A00);
                    return A0L;
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(menuDialogParams.A01);
        while (A0I.hasNext()) {
            MenuDialogItem menuDialogItem = (MenuDialogItem) A0I.next();
            int i2 = menuDialogItem.A04;
            CharSequence charSequence = menuDialogItem.A07;
            if (i2 == 0) {
                string = String.valueOf(charSequence);
            } else {
                string = getString(i2);
                C65054Vlt.A0r(string);
            }
            A11.add(string);
        }
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        if (this.A04 == null) {
            C65054Vlt.A1C("migAlertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        Context requireContext2 = requireContext();
        MFF mff = new MFF(this, menuDialogParams);
        C65054Vlt.A0w(A0N);
        A04 = C72Y.A00(requireContext2, A0N, mff, AbstractC213719y.A0O(), A11);
        i = menuDialogParams.A00;
        String str2 = menuDialogParams.A03;
        if (i == 0) {
        }
        A0L = A04.A0L();
        if (this.A00 != -1.0f) {
        }
        return A0L;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.A01;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1688429571);
        super.onCreate(bundle);
        this.A04 = new C72Y();
        C07F.A08(1390236135, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1923843647);
        super.onPause();
        MenuDialogParams menuDialogParams = this.A03;
        if (menuDialogParams != null && menuDialogParams.A04) {
            A1Z();
        }
        C07F.A08(-465342384, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1796177020);
        try {
            super.onStart();
        } catch (WindowManager.BadTokenException e) {
            C15700sj.A0I("MenuDialogFragment", "Dialog window could not be added; dismissing", e);
            A1Z();
        }
        C07F.A08(-609790701, A02);
    }
}
