package X;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import java.util.HashSet;

/* renamed from: X.bIG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77711bIG implements C95D {
    public C95I A00;
    public HashSet A01;
    public boolean A02;

    private final void A00() {
        if (this.A02) {
            return;
        }
        C95I c95i = this.A00;
        C65054Vlt.A17(c95i, 1);
        c95i.A00 = AnonymousClass001.A0L();
        this.A02 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(UpdateSoftInput.class);
        A15.add(DeactivateAllEvent.class);
        A15.add(ActivateRowSelectorPluginEvent.class);
        A15.add(ActivateEvent.class);
        A15.add(TextTabSelectedEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MontageViewerSoftInputPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        ComposerEvent composerEvent2;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof UpdateSoftInput) {
            A00();
            UpdateSoftInput updateSoftInput = (UpdateSoftInput) composerEvent;
            C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            C95I c95i = this.A00;
            C65054Vlt.A0x(c95i);
            c95i.A00 = AnonymousClass001.A0L();
            boolean z = c1838091r.A03;
            boolean z2 = updateSoftInput.A01;
            if (z != z2) {
                interfaceC80773c9o.GFU(new C1838091r(c1838091r.A01, c1838091r.A02, z2, c1838091r.A04, updateSoftInput.A00));
                return;
            }
            return;
        }
        if ((composerEvent instanceof DeactivateAllEvent) || (composerEvent instanceof ActivateRowSelectorPluginEvent)) {
            A00();
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            A00();
            ActivateEvent activateEvent = (ActivateEvent) composerEvent;
            C1838091r c1838091r2 = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            C95I c95i2 = this.A00;
            C65054Vlt.A0x(c95i2);
            if (C65054Vlt.areEqual(c95i2.A00, true)) {
                return;
            }
            Context context = c1417576e.A00;
            C9z2 c9z2 = (C9z2) C5NA.A0p(context, 1, 33071);
            boolean Epo = activateEvent.Epo();
            if (Epo == c9z2.A05) {
                return;
            }
            interfaceC80773c9o.GFU(new C1838091r(c1838091r2.A01, Epo, c1838091r2.A03, c1838091r2.A04, c1838091r2.A00));
            c95i2.A00 = true;
            if (!(activateEvent instanceof ActivateText)) {
                ((InputMethodManager) C5NA.A0p(context, 1, 163874)).toggleSoftInput(0, 0);
            }
            composerEvent2 = new UpdateSoftInput(Epo, c9z2.A00);
        } else {
            if (!(composerEvent instanceof TextTabSelectedEvent)) {
                return;
            }
            A00();
            if (((C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class)).A02) {
                return;
            } else {
                composerEvent2 = ActivateText.A04;
            }
        }
        C189219Uz.A03(c1417576e, composerEvent2);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z) {
            return;
        }
        A00();
    }
}
