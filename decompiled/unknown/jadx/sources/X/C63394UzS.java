package X;

import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ActivateSavedRepliesEvent;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ChangeSavedRepliesModeEvent;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.SavedRepliesAfterSoftInputClosedEvent;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.SavedRepliesCollapseDrawerEvent;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.SavedRepliesNeedsSoftInputEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;
import java.util.HashSet;

/* renamed from: X.UzS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63394UzS implements C95D {
    public BU6 A00;
    public HashSet A01;
    public boolean A02;

    public static void A00(C63394UzS c63394UzS) {
        if (c63394UzS.A02) {
            return;
        }
        c63394UzS.A02 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateSavedRepliesEvent.class);
        A15.add(ActivateEvent.class);
        A15.add(BackPressEvent.class);
        A15.add(DrawerExpandStatusChangedEvent.class);
        A15.add(ChangeSavedRepliesModeEvent.class);
        A15.add(SavedRepliesNeedsSoftInputEvent.class);
        A15.add(SavedRepliesAfterSoftInputClosedEvent.class);
        A15.add(SavedRepliesCollapseDrawerEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SavedRepliesPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        int i;
        ComposerEvent updateSoftInputMode;
        UUR uur;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof ActivateSavedRepliesEvent)) {
            if (composerEvent instanceof ActivateEvent) {
                A00(this);
                if (!((C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class)).A03) {
                    return;
                }
                UUR uur2 = new UUR();
                uur2.A03 = false;
                interfaceC80773c9o.GFU(new C186839Em(uur2));
            } else {
                if (composerEvent instanceof BackPressEvent) {
                    A00(this);
                    BU6 bu6 = this.A00;
                    C186839Em c186839Em = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
                    boolean z = c186839Em.A03;
                    if (z && c186839Em.A04) {
                        Integer A00 = c186839Em.A00();
                        Integer num = C0PC.A00;
                        if (A00 != num) {
                            C189219Uz.A03(c1417576e, new ChangeSavedRepliesModeEvent(null, num));
                        }
                    }
                    if (z) {
                        if (!c186839Em.A04 || bu6 == null || !bu6.Adx()) {
                            UUR uur3 = new UUR();
                            uur3.A03 = false;
                            interfaceC80773c9o.GFU(new C186839Em(uur3));
                            C189219Uz.A03(c1417576e, SavedRepliesAfterSoftInputClosedEvent.A00);
                        }
                        C189219Uz.A01(c1417576e);
                        return;
                    }
                    return;
                }
                if (!(composerEvent instanceof DrawerExpandStatusChangedEvent)) {
                    if (composerEvent instanceof ChangeSavedRepliesModeEvent) {
                        A00(this);
                        ChangeSavedRepliesModeEvent changeSavedRepliesModeEvent = (ChangeSavedRepliesModeEvent) composerEvent;
                        C186839Em c186839Em2 = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
                        BU6 bu62 = this.A00;
                        if (!c186839Em2.A03) {
                            return;
                        }
                        Integer A002 = c186839Em2.A00();
                        Integer num2 = changeSavedRepliesModeEvent.A01;
                        if (A002 == num2) {
                            return;
                        }
                        UUR uur4 = new UUR(c186839Em2);
                        uur4.A01 = num2;
                        AbstractC168868aK.A06(num2, "mode");
                        if (!uur4.A02.contains("mode")) {
                            HashSet A0z = AbstractC213519w.A0z(uur4.A02);
                            uur4.A02 = A0z;
                            A0z.add("mode");
                        }
                        uur4.A00 = changeSavedRepliesModeEvent.A00;
                        interfaceC80773c9o.GFU(new C186839Em(uur4));
                        if (num2 != C0PC.A00) {
                            if (bu62 != null) {
                                bu62.Auy();
                            }
                            updateSoftInputMode = SavedRepliesNeedsSoftInputEvent.A00;
                        } else {
                            C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                        }
                    } else {
                        if (composerEvent instanceof SavedRepliesNeedsSoftInputEvent) {
                            A00(this);
                            C186839Em c186839Em3 = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
                            C1838091r c1838091r = (C1838091r) interfaceC80773c9o.B0R(C1838091r.class);
                            if (!c186839Em3.A03 || c1838091r == null) {
                                return;
                            }
                            C1838091r.A00(interfaceC80773c9o, new BFA(c1838091r), 1);
                            i = 48;
                        } else {
                            if (!(composerEvent instanceof SavedRepliesAfterSoftInputClosedEvent)) {
                                if (composerEvent instanceof SavedRepliesCollapseDrawerEvent) {
                                    A00(this);
                                    C186839Em c186839Em4 = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
                                    BU6 bu63 = this.A00;
                                    if (c186839Em4.A03 && c186839Em4.A04 && bu63 != null) {
                                        bu63.Adx();
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            A00(this);
                            C186839Em c186839Em5 = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
                            C1838091r c1838091r2 = (C1838091r) interfaceC80773c9o.B0R(C1838091r.class);
                            if (!c186839Em5.A03 || c1838091r2 == null) {
                                return;
                            }
                            C1838091r.A00(interfaceC80773c9o, new BFA(c1838091r2), 0);
                            i = 16;
                        }
                        updateSoftInputMode = new UpdateSoftInputMode(i);
                    }
                    C189219Uz.A03(c1417576e, updateSoftInputMode);
                    return;
                }
                A00(this);
                DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) composerEvent;
                C186839Em c186839Em6 = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
                if (!c186839Em6.A03) {
                    return;
                }
                boolean z2 = c186839Em6.A04;
                boolean z3 = drawerExpandStatusChangedEvent.isExpanded;
                if (z2 == z3) {
                    return;
                }
                if (!z3) {
                    C189219Uz.A03(c1417576e, new ChangeSavedRepliesModeEvent(null, C0PC.A00));
                }
                uur = new UUR(c186839Em6);
                uur.A04 = drawerExpandStatusChangedEvent.isExpanded;
            }
            updateSoftInputMode = SavedRepliesAfterSoftInputClosedEvent.A00;
            C189219Uz.A03(c1417576e, updateSoftInputMode);
            return;
        }
        A00(this);
        if (((C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class)).A03) {
            return;
        }
        uur = new UUR();
        uur.A03 = true;
        interfaceC80773c9o.GFU(new C186839Em(uur));
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
