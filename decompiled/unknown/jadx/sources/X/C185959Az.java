package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.AddToGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.RequestComposerTextAccessibilityFocusEvent;
import com.facebook.xapp.messaging.composer.gallery.event.RequestGalleryButtonAccessibilityFocusEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.facebook.xapp.messaging.composer.multipicker.event.ActivateMultipickerEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185959Az implements C95D {
    public HashSet A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public boolean A04;
    public final int A05;
    public final FbUserSession A06;
    public final ThreadKey A07;
    public final BR5 A08;
    public final C71841YpX A09;
    public final BR6 A0A;
    public final C1842193x A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E = new C95I(null);
    public final C95I A0F;
    public final C95I A0G;
    public final C95I A0H;
    public final C95I A0I;
    public final C95I A0J;
    public final C95I A0K;
    public final C8Fz A0L;
    public final AnonymousClass900 A0M;
    public final BRS A0N;
    public final Boolean A0O;
    public final String A0P;
    public final InterfaceC07450cF A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final boolean A0T;

    public C185959Az(C185899At c185899At) {
        this.A0L = c185899At.A06;
        this.A0N = c185899At.A08;
        this.A0S = c185899At.A0F;
        C1842193x c1842193x = c185899At.A05;
        if (c1842193x == null) {
            throw AnonymousClass001.A0R("Required prop backPressDelegate must be set");
        }
        this.A0B = c1842193x;
        Boolean bool = c185899At.A09;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop enableFetchThumbnailFromGalleryPicker must be set");
        }
        this.A0T = bool.booleanValue();
        this.A0P = c185899At.A0C;
        ThreadKey threadKey = c185899At.A01;
        if (threadKey == null) {
            throw AbstractC166108Oq.A0k();
        }
        this.A07 = threadKey;
        this.A0G = new C95I(null);
        this.A0D = new C95I(false);
        this.A0J = new C95I(0);
        FbUserSession fbUserSession = c185899At.A00;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A06 = fbUserSession;
        InterfaceC07450cF interfaceC07450cF = c185899At.A0D;
        if (interfaceC07450cF == null) {
            throw AnonymousClass001.A0R("Required prop activityLauncher must be set");
        }
        this.A0Q = interfaceC07450cF;
        this.A0I = new C95I(null);
        this.A08 = c185899At.A02;
        this.A0C = new C95I(false);
        this.A0R = c185899At.A0E;
        this.A09 = c185899At.A03;
        this.A0M = c185899At.A07;
        BR6 br6 = c185899At.A04;
        if (br6 == null) {
            throw AnonymousClass001.A0R("Required prop editItemBundleCreator must be set");
        }
        this.A0A = br6;
        Integer num = c185899At.A0B;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A05 = num.intValue();
        this.A0F = new C95I(false);
        this.A0O = c185899At.A0A;
        this.A0K = new C95I(false);
        this.A0H = new C95I(0L);
    }

    private final void A00() {
        if (this.A04) {
            return;
        }
        this.A02 = AbstractC27091bA.A00(66366);
        this.A03 = AbstractC27091bA.A00(66248);
        this.A01 = AbstractC27091bA.A00(66365);
        C71841YpX c71841YpX = this.A09;
        AbstractC185909Au.A08(this.A06, c71841YpX, this.A0E, this.A0J, this.A0M);
        this.A04 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateGalleryEvent.class);
        hashSet2.add(ActivateMultipickerEvent.class);
        hashSet2.add(HdSelectionChangedEvent.class);
        hashSet2.add(SelectionChangedGalleryEvent.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(GalleryKeyboardTimeoutEvent.class);
        hashSet2.add(EditGalleryItemEvent.class);
        hashSet2.add(AddToGalleryItemEvent.class);
        hashSet2.add(SendGalleryItemsEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(TextFieldCollapseEvent.class);
        hashSet2.add(UpdateSoftInput.class);
        hashSet2.add(ResumeActivityEvent.class);
        hashSet2.add(PermissionsGrantedEvent.class);
        hashSet2.add(DestroyActivityEvent.class);
        hashSet2.add(DrawerExpandStatusChangedEvent.class);
        hashSet2.add(RequestComposerTextAccessibilityFocusEvent.class);
        hashSet2.add(CommitContentComposerEvent.class);
        hashSet2.add(RequestGalleryButtonAccessibilityFocusEvent.class);
        hashSet2.add(RemoveAttachmentEvent.class);
        hashSet2.add(ClearAttachmentEvent.class);
        hashSet2.add(OnThreadClosedEvent.class);
        hashSet2.add(OnThreadReopenedEvent.class);
        hashSet2.add(SendRemoteMediaEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "GalleryPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AnonymousClass928 anonymousClass928;
        C1842093w c1842093w;
        C95I c95i;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateGalleryEvent) {
            A00();
            AnonymousClass928 anonymousClass9282 = (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class);
            ActivateGalleryEvent activateGalleryEvent = (ActivateGalleryEvent) composerEvent;
            C13Y c13y = this.A03;
            if (c13y != null) {
                C1842093w c1842093w2 = (C1842093w) AbstractC166108Oq.A0p(c13y);
                FbUserSession fbUserSession = this.A06;
                AnonymousClass900 anonymousClass900 = this.A0M;
                Boolean bool = this.A0O;
                AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
                AbstractC185909Au.A04(fbUserSession, anonymousClass935, interfaceC80773c9o, c1417576e, activateGalleryEvent, c1842093w2, anonymousClass9282, this.A0K, this.A0G, this.A0H, this.A0I, this.A0F, this.A0C, c1838091r, anonymousClass900, bool, this.A0R, this.A0S);
                return;
            }
            C65054Vlt.A1C("mediaPickerLoadQPLLogger");
        } else {
            if (composerEvent instanceof ActivateMultipickerEvent) {
                A00();
                return;
            }
            if (composerEvent instanceof HdSelectionChangedEvent) {
                A00();
                C95I c95i2 = this.A0F;
                C65054Vlt.A14(c95i2);
                C95I.A02(c95i2, ((HdSelectionChangedEvent) composerEvent).A00);
                return;
            }
            if (composerEvent instanceof SelectionChangedGalleryEvent) {
                A00();
                C95I c95i3 = this.A0J;
                FbUserSession fbUserSession2 = this.A06;
                AnonymousClass900 anonymousClass9002 = this.A0M;
                AbstractC185909Au.A05(fbUserSession2, (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), interfaceC80773c9o, c1417576e, (SelectionChangedGalleryEvent) composerEvent, c95i3, this.A0K, this.A0F, anonymousClass9002);
                return;
            }
            if (composerEvent instanceof ActivateEvent) {
                A00();
                ActivateEvent activateEvent = (ActivateEvent) composerEvent;
                C91a Azs = interfaceC80773c9o.Azs(AnonymousClass928.class);
                Azs.getClass();
                AnonymousClass928 anonymousClass9283 = (AnonymousClass928) Azs;
                AnonymousClass935 anonymousClass9352 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                C13Y c13y2 = this.A03;
                if (c13y2 != null) {
                    Object DrS = c13y2.DrS();
                    C65054Vlt.A0r(DrS);
                    AbstractC185909Au.A09(activateEvent, anonymousClass9352, interfaceC80773c9o, c1417576e, (C1842093w) DrS, anonymousClass9283, this.A0K, this.A0I);
                    return;
                }
                C65054Vlt.A1C("mediaPickerLoadQPLLogger");
            } else if (composerEvent instanceof GalleryKeyboardTimeoutEvent) {
                A00();
                GalleryKeyboardTimeoutEvent galleryKeyboardTimeoutEvent = (GalleryKeyboardTimeoutEvent) composerEvent;
                AnonymousClass928 anonymousClass9284 = (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class);
                C13Y c13y3 = this.A03;
                if (c13y3 != null) {
                    C1842093w c1842093w3 = (C1842093w) AbstractC166108Oq.A0p(c13y3);
                    C95I c95i4 = this.A0H;
                    C95I c95i5 = this.A0I;
                    C65054Vlt.A13(c1417576e);
                    C65054Vlt.A14(galleryKeyboardTimeoutEvent);
                    C65054Vlt.A0y(c95i4);
                    C65054Vlt.A0z(c95i5);
                    if (C20811ALa.A00.A03(c95i4, c95i5, galleryKeyboardTimeoutEvent.A00) && anonymousClass9284.A08) {
                        AbstractC185909Au.A0G(interfaceC80773c9o, c1417576e, c1842093w3, anonymousClass9284);
                        C189219Uz.A03(c1417576e, ActivateText.A04);
                        return;
                    }
                    return;
                }
                C65054Vlt.A1C("mediaPickerLoadQPLLogger");
            } else {
                if (composerEvent instanceof EditGalleryItemEvent) {
                    A00();
                    BR6 br6 = this.A0A;
                    InterfaceC07450cF interfaceC07450cF = this.A0Q;
                    C71841YpX c71841YpX = (C71841YpX) this.A0E.A05();
                    AbstractC185909Au.A06(this.A06, c1417576e, c71841YpX, br6, (EditGalleryItemEvent) composerEvent, interfaceC07450cF);
                    return;
                }
                if (composerEvent instanceof AddToGalleryItemEvent) {
                    A00();
                    BR5 br5 = this.A08;
                    C65054Vlt.A14(br5);
                    br5.EdI(AbstractC22553BEf.A01(((AddToGalleryItemEvent) composerEvent).A00, false));
                    return;
                }
                if (composerEvent instanceof SendGalleryItemsEvent) {
                    A00();
                    C13Y c13y4 = this.A01;
                    if (c13y4 == null) {
                        C65054Vlt.A1C("adapter");
                    } else {
                        C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(c13y4);
                        C13Y c13y5 = this.A02;
                        if (c13y5 != null) {
                            C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(c13y5);
                            FbUserSession fbUserSession3 = this.A06;
                            BRS brs = this.A0N;
                            String str = this.A0P;
                            int i = this.A05;
                            C8Fz c8Fz = this.A0L;
                            boolean z = this.A0T;
                            AbstractC185909Au.A02(fbUserSession3, this.A07, (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), c1417576e, (SendGalleryItemsEvent) composerEvent, c20807AKw, c20806AKv, c8Fz, brs, str, i, z);
                            return;
                        }
                        C65054Vlt.A1C("mediaBatcher");
                    }
                } else if (composerEvent instanceof BackPressEvent) {
                    A00();
                    C1842193x c1842193x = this.A0B;
                    AnonymousClass928 anonymousClass9285 = (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class);
                    AnonymousClass935 anonymousClass9353 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                    C13Y c13y6 = this.A03;
                    if (c13y6 != null) {
                        AbstractC185909Au.A0D(anonymousClass9353, interfaceC80773c9o, c1417576e, c1842193x, (C1842093w) AbstractC166108Oq.A0p(c13y6), anonymousClass9285, this.A0K);
                        return;
                    }
                    C65054Vlt.A1C("mediaPickerLoadQPLLogger");
                } else {
                    if (composerEvent instanceof TextFieldCollapseEvent) {
                        A00();
                        C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                        Azs2.getClass();
                        AnonymousClass928 anonymousClass9286 = (AnonymousClass928) Azs2;
                        AnonymousClass935 anonymousClass9354 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                        C95I c95i6 = this.A0K;
                        C65054Vlt.A17(c95i6, 3);
                        if (anonymousClass9286.A08) {
                            return;
                        }
                        AbstractC185909Au.A0K(anonymousClass9354, c1417576e, anonymousClass9286, c95i6);
                        return;
                    }
                    if (composerEvent instanceof UpdateSoftInput) {
                        A00();
                        C91a Azs3 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                        Azs3.getClass();
                        AnonymousClass935 anonymousClass9355 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                        AbstractC185909Au.A0E(anonymousClass9355, c1417576e, (AnonymousClass928) Azs3, this.A0K, this.A0G, (UpdateSoftInput) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof ResumeActivityEvent) {
                        A00();
                        FbUserSession fbUserSession4 = this.A06;
                        C91a Azs4 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                        Azs4.getClass();
                        AbstractC185909Au.A07(fbUserSession4, c1417576e, (AnonymousClass928) Azs4, this.A0J);
                        return;
                    }
                    if (composerEvent instanceof PermissionsGrantedEvent) {
                        A00();
                        AnonymousClass900 anonymousClass9003 = this.A0M;
                        if (anonymousClass9003 != null) {
                            anonymousClass9003.G1n();
                            return;
                        }
                        return;
                    }
                    if (composerEvent instanceof DestroyActivityEvent) {
                        A00();
                        C91a Azs5 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                        Azs5.getClass();
                        anonymousClass928 = (AnonymousClass928) Azs5;
                        C13Y c13y7 = this.A03;
                        if (c13y7 != null) {
                            Object DrS2 = c13y7.DrS();
                            C65054Vlt.A0r(DrS2);
                            c1842093w = (C1842093w) DrS2;
                            c95i = this.A0I;
                            C65054Vlt.A17(c95i, 4);
                            if (C20811ALa.A00(c95i) || !anonymousClass928.A08) {
                                return;
                            }
                            AbstractC185909Au.A0G(interfaceC80773c9o, c1417576e, c1842093w, anonymousClass928);
                            return;
                        }
                        C65054Vlt.A1C("mediaPickerLoadQPLLogger");
                    } else {
                        if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
                            A00();
                            AnonymousClass928 anonymousClass9287 = (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class);
                            AbstractC185909Au.A0C((AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class), interfaceC80773c9o, c1417576e, (DrawerExpandStatusChangedEvent) composerEvent, anonymousClass9287, this.A0D, this.A0C);
                            return;
                        }
                        if (composerEvent instanceof RequestComposerTextAccessibilityFocusEvent) {
                            A00();
                            C91a Azs6 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                            Azs6.getClass();
                            AbstractC185909Au.A0I(c1417576e, (AnonymousClass928) Azs6, this.A0D);
                            return;
                        }
                        if (composerEvent instanceof CommitContentComposerEvent) {
                            A00();
                            CommitContentComposerEvent commitContentComposerEvent = (CommitContentComposerEvent) composerEvent;
                            AnonymousClass928 anonymousClass9288 = (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class);
                            C1838091r c1838091r2 = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
                            C13Y c13y8 = this.A03;
                            if (c13y8 != null) {
                                AbstractC185909Au.A0H(interfaceC80773c9o, c1417576e, (C1842093w) AbstractC166108Oq.A0p(c13y8), anonymousClass9288, commitContentComposerEvent, c1838091r2);
                                return;
                            }
                            C65054Vlt.A1C("mediaPickerLoadQPLLogger");
                        } else {
                            if (composerEvent instanceof RequestGalleryButtonAccessibilityFocusEvent) {
                                A00();
                                AbstractC185909Au.A0J(c1417576e, false);
                                return;
                            }
                            if (composerEvent instanceof RemoveAttachmentEvent) {
                                A00();
                                AbstractC185909Au.A0B((RemoveAttachmentEvent) composerEvent, (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), this.A0M);
                                return;
                            }
                            if (composerEvent instanceof ClearAttachmentEvent) {
                                A00();
                                AbstractC185909Au.A0A((ClearAttachmentEvent) composerEvent, this.A0M);
                                return;
                            }
                            if (composerEvent instanceof OnThreadClosedEvent) {
                                A00();
                                anonymousClass928 = (AnonymousClass928) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass928.class);
                                C13Y c13y9 = this.A03;
                                if (c13y9 != null) {
                                    c1842093w = (C1842093w) AbstractC166108Oq.A0p(c13y9);
                                    AnonymousClass900 anonymousClass9004 = this.A0M;
                                    c95i = this.A0I;
                                    C95I c95i7 = this.A0G;
                                    C65054Vlt.A0y(c95i);
                                    C65054Vlt.A0z(c95i7);
                                    c95i7.A00 = null;
                                    if (anonymousClass9004 != null) {
                                        anonymousClass9004.A05();
                                    }
                                    if (C20811ALa.A00(c95i)) {
                                        return;
                                    } else {
                                        return;
                                    }
                                }
                                C65054Vlt.A1C("mediaPickerLoadQPLLogger");
                            } else {
                                if (composerEvent instanceof OnThreadReopenedEvent) {
                                    A00();
                                    AnonymousClass900 anonymousClass9005 = this.A0M;
                                    if (anonymousClass9005 != null) {
                                        anonymousClass9005.A05();
                                        return;
                                    }
                                    return;
                                }
                                if (!(composerEvent instanceof SendRemoteMediaEvent)) {
                                    return;
                                }
                                A00();
                                C13Y c13y10 = this.A01;
                                if (c13y10 == null) {
                                    C65054Vlt.A1C("adapter");
                                } else {
                                    C20806AKv c20806AKv2 = (C20806AKv) AbstractC166108Oq.A0p(c13y10);
                                    C13Y c13y11 = this.A02;
                                    if (c13y11 != null) {
                                        C20807AKw c20807AKw2 = (C20807AKw) AbstractC166108Oq.A0p(c13y11);
                                        FbUserSession fbUserSession5 = this.A06;
                                        BRS brs2 = this.A0N;
                                        String str2 = this.A0P;
                                        int i2 = this.A05;
                                        AbstractC185909Au.A03(fbUserSession5, this.A07, c1417576e, (SendRemoteMediaEvent) composerEvent, c20807AKw2, c20806AKv2, brs2, str2, i2);
                                        return;
                                    }
                                    C65054Vlt.A1C("mediaBatcher");
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00();
    }
}
