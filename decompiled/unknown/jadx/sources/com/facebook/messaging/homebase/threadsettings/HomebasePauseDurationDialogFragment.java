package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PS;
import X.C72Y;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43293LwB;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.EnumC47402NmT;
import X.KE9;
import X.MFG;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class HomebasePauseDurationDialogFragment extends AbstractC65201Vod {
    public MigColorScheme A01;
    public Function1 A03;
    public FbUserSession A04;
    public String A02 = "";
    public int A00 = -1;

    public static final void A03(DialogInterface dialogInterface, HomebasePauseDurationDialogFragment homebasePauseDurationDialogFragment) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Button button;
        if (!(dialogInterface instanceof DialogInterfaceC65174Vo0) || (dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) dialogInterface) == null || (button = dialogInterfaceC65174Vo0.A00.A0H) == null) {
            return;
        }
        int size = EnumC47402NmT.A00.size();
        int i = homebasePauseDurationDialogFragment.A00;
        boolean z = false;
        if (i >= 0 && i < size) {
            z = true;
        }
        button.setEnabled(z);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        int i;
        EnumEntries enumEntries = EnumC47402NmT.A00;
        Context requireContext = requireContext();
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        ArrayList A0w = AbstractC213719y.A0w(enumEntries);
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            int ordinal = ((EnumC47402NmT) it.next()).ordinal();
            if (ordinal == 0) {
                i = 2132026643;
            } else if (ordinal == 1) {
                i = 2132026645;
            } else if (ordinal == 2) {
                i = 2132026642;
            } else if (ordinal == 3) {
                i = 2132026646;
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132026644;
            }
            A0w.add(AbstractC23094Bac.A0W(this, i));
        }
        int i2 = this.A00;
        MFG mfg = new MFG(this, 2);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        KE9 A01 = C72Y.A01(requireContext, fbUserSession, mfg, migColorScheme, A0w, i2);
        A01.A0P(this.A02);
        A01.A09(new DialogInterfaceOnClickListenerC43293LwB(this, enumEntries, 24));
        A01.A0F(null, 2132026627);
        DialogInterfaceC65174Vo0 A0L = A01.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(this, 5));
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-614956836);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        if (bundle != null && this.A03 == null) {
            A1Z();
        }
        C07F.A08(-1126319606, A02);
    }
}
