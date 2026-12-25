package X;

import android.os.Build;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.homebase.composer.nudge.HomebaseBloksNavigationEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.standalone.event.ActivateStandaloneMediaPickerEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class B8K {
    public static final void A00(Fragment fragment, HomebaseBloksNavigationEvent homebaseBloksNavigationEvent, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, AnonymousClass928 anonymousClass928, S0B s0b, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ, boolean z) {
        int length;
        ComposerEvent composerEvent;
        View view;
        InterfaceC164068Fv A01;
        C65054Vlt.A17(c1417576e, 0);
        int A05 = AbstractC166118Or.A05(threadKey, fragment);
        C65054Vlt.A0x(interfaceC21833ArQ);
        C65054Vlt.A12(c95i);
        if (C65054Vlt.areEqual(homebaseBloksNavigationEvent.A00, threadKey) && fragment.isResumed() && !fragment.isHidden() && AbstractC213719y.A1a(homebaseBloksNavigationEvent.A03)) {
            String str = homebaseBloksNavigationEvent.A01;
            int hashCode = str.hashCode();
            if (hashCode != 3052376) {
                if (hashCode != 74886473) {
                    if (hashCode != 406415248 || !str.equals("saved_names") || (view = fragment.mView) == null || (A01 = C2F8.A01(view)) == null || !A01.EYy() || C65054Vlt.areEqual(c95i.A00, true)) {
                        return;
                    }
                    c95i.A00 = true;
                    try {
                        C46779NaC c46779NaC = new C46779NaC();
                        AbstractC46838NbD.A0B(c46779NaC, threadKey);
                        A01.Gbc(c46779NaC, C46779NaC.__redex_internal_original_name);
                        if (view.post(new RunnableC79066bfZ(c95i))) {
                            return;
                        } else {
                            return;
                        }
                    } finally {
                        C95I.A02(c95i, false);
                    }
                }
                if (!str.equals("media_picker") || !capabilities.A00(A05)) {
                    return;
                }
                if (!z || Build.VERSION.SDK_INT < 34) {
                    if (anonymousClass928 == null) {
                        return;
                    } else {
                        composerEvent = new ActivateGalleryEvent(anonymousClass928.getClass(), null, false, true, false);
                    }
                } else {
                    if (s0b == null) {
                        return;
                    }
                    Class<?> cls = s0b.getClass();
                    ActivateStandaloneMediaPickerEvent activateStandaloneMediaPickerEvent = new ActivateStandaloneMediaPickerEvent();
                    activateStandaloneMediaPickerEvent.A00 = cls;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = activateStandaloneMediaPickerEvent;
                }
            } else {
                if (!str.equals("chat")) {
                    return;
                }
                String str2 = homebaseBloksNavigationEvent.A02;
                if (AbstractC27628Dw9.A1J(str2) || (length = str2.length()) > 1024) {
                    return;
                }
                if (interfaceC21833ArQ.getText().length() == 0) {
                    interfaceC21833ArQ.GW6(str2);
                    interfaceC21833ArQ.GUD(length, length);
                }
                C189219Uz.A03(c1417576e, FocusTextEvent.A03);
                C189219Uz.A03(c1417576e, ActivateText.A04);
                composerEvent = TextTabSelectedEvent.A03;
            }
            C189219Uz.A03(c1417576e, composerEvent);
        }
    }
}
