package com.facebook.ui.dialogs;

import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C65175Vo1;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43293LwB;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KDA;
import X.KIM;
import X.L5M;
import X.ViewOnClickListenerC43375LzF;
import android.app.Dialog;
import android.os.Bundle;
import android.widget.Button;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import java.io.Serializable;

/* loaded from: classes9.dex */
public abstract class NonDismissingAlertDialogFragment extends AbstractC65201Vod {
    public KIM A00;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0075, code lost:
    
        if (r9.length() == 0) goto L11;
     */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Dialog A1a(Bundle bundle) {
        AdminActionDialogFragment adminActionDialogFragment = (AdminActionDialogFragment) this;
        Bundle bundle2 = adminActionDialogFragment.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        adminActionDialogFragment.A04 = KDA.A0M(bundle2);
        adminActionDialogFragment.A05 = (ThreadSummary) bundle2.getParcelable("thread_summary");
        adminActionDialogFragment.A08 = (UserKey) bundle2.getParcelable("user_key");
        String string = bundle2.getString("title_text");
        String string2 = bundle2.getString("body_text");
        String string3 = bundle2.getString("confirm_button_text");
        String string4 = bundle2.getString("middle_option_button_text");
        String string5 = bundle2.getString("cancel_button_text");
        Serializable serializable = bundle2.getSerializable("middle_option_type");
        adminActionDialogFragment.A0A = bundle2.getString("operation_type");
        adminActionDialogFragment.A09 = bundle2.getString("loading_text");
        boolean z = bundle2.getBoolean("show_cancel_button", true);
        adminActionDialogFragment.A00 = bundle2.getLong("msys_participant_pk");
        if (adminActionDialogFragment.A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (adminActionDialogFragment.A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z2 = string == null;
        String A00 = AnonymousClass000.A00(6);
        if (z2) {
            throw AnonymousClass001.A0P(A00);
        }
        if (string2 == null || string2.length() == 0) {
            throw AnonymousClass001.A0P(A00);
        }
        if (string3 == null || string3.length() == 0) {
            throw AnonymousClass001.A0P(A00);
        }
        String str = adminActionDialogFragment.A0A;
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0P(A00);
        }
        String str2 = adminActionDialogFragment.A09;
        if (str2 == null || str2.length() == 0) {
            throw AnonymousClass001.A0P(A00);
        }
        KIM kim = new KIM(adminActionDialogFragment.requireContext());
        kim.A0P(string);
        kim.A0b(string2);
        kim.A0H(new DialogInterfaceOnClickListenerC43293LwB(adminActionDialogFragment, serializable, 23), string4);
        L5M l5m = L5M.A03;
        kim.A0J(DialogInterfaceOnClickListenerC43295LwD.A00(adminActionDialogFragment, serializable == l5m ? 40 : 43), string3);
        if (z) {
            int i = serializable == l5m ? 43 : 40;
            if (string5 == null) {
                kim.A0U(DialogInterfaceOnClickListenerC43295LwD.A00(adminActionDialogFragment, i), 2132022548);
            } else {
                kim.A0I(DialogInterfaceOnClickListenerC43295LwD.A00(adminActionDialogFragment, i), string5);
            }
        }
        this.A00 = kim;
        return kim.A0L();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(1972845333);
        super.onStart();
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) A1L();
        if (dialogInterfaceC65174Vo0 == null) {
            i = 185066577;
        } else {
            C65175Vo1 c65175Vo1 = dialogInterfaceC65174Vo0.A00;
            Button button = c65175Vo1.A0H;
            if (button != null) {
                ViewOnClickListenerC43375LzF.A01(button, this, dialogInterfaceC65174Vo0, 61);
            }
            Button button2 = c65175Vo1.A0G;
            if (button2 != null) {
                ViewOnClickListenerC43375LzF.A01(button2, this, dialogInterfaceC65174Vo0, 62);
            }
            Button button3 = c65175Vo1.A0F;
            if (button3 != null) {
                ViewOnClickListenerC43375LzF.A01(button3, this, dialogInterfaceC65174Vo0, 63);
            }
            i = 1300291389;
        }
        C07F.A08(i, A02);
    }
}
