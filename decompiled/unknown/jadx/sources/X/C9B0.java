package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertPhotoPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RetainAttachmentsByTypeEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9B0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9B0 implements C95D {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public HashSet A03;
    public boolean A04;
    public final C95I A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final long A09;
    public final View A0A;
    public final FbUserSession A0B;
    public final ThreadKey A0C;
    public final C91E A0D;
    public final SWM A0E;
    public final C8Fz A0F;
    public final InterfaceC21833ArQ A0G;
    public final BRS A0H;
    public final InterfaceC07450cF A0I;
    public final Function1 A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public C9B0(View view, FbUserSession fbUserSession, ThreadKey threadKey, C91E c91e, SWM swm, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ, BRS brs, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Integer num, Integer num2, Integer num3, Long l, InterfaceC07450cF interfaceC07450cF, Function1 function1) {
        this.A0F = c8Fz;
        this.A0H = brs;
        this.A0J = function1;
        if (bool5 == null) {
            throw AnonymousClass001.A0R("Required prop isMultiFileMultiTypeUploadEnabled must be set");
        }
        this.A0O = bool5.booleanValue();
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop maxAttachmentCount must be set");
        }
        this.A06 = num.intValue();
        this.A0G = interfaceC21833ArQ;
        if (bool2 == null) {
            throw AnonymousClass001.A0R("Required prop enableFetchThumbnailFromGalleryPicker must be set");
        }
        this.A0L = bool2.booleanValue();
        this.A0E = swm;
        this.A0A = view;
        if (bool6 == null) {
            throw AnonymousClass001.A0R("Required prop isMultiVideoUploadEnabled must be set");
        }
        this.A0P = bool6.booleanValue();
        if (l == null) {
            throw AnonymousClass001.A0R("Required prop maxVideoSizeBytes must be set");
        }
        this.A09 = l.longValue();
        this.A0C = threadKey;
        if (num3 == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A08 = num3.intValue();
        this.A05 = new C95I(false);
        if (bool4 == null) {
            throw AnonymousClass001.A0R("Required prop enableSequencedSends must be set");
        }
        this.A0N = bool4.booleanValue();
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required prop maxVideoCount must be set");
        }
        this.A07 = num2.intValue();
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop composerSendBarRedesignEnabled must be set");
        }
        this.A0K = bool.booleanValue();
        this.A0I = interfaceC07450cF;
        this.A0B = fbUserSession;
        if (bool3 == null) {
            throw AnonymousClass001.A0R("Required prop enableMediaCaptionAssociationBlob must be set");
        }
        this.A0M = bool3.booleanValue();
        this.A0D = c91e;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(SelectionChangedGalleryEvent.class);
        hashSet2.add(HdSelectionChangedEvent.class);
        hashSet2.add(InsertAttachmentPreviewEvent.class);
        hashSet2.add(InsertPhotoPreviewEvent.class);
        hashSet2.add(RetainAttachmentsByTypeEvent.class);
        hashSet2.add(RemoveAttachmentEvent.class);
        hashSet2.add(SendGalleryItemsEvent.class);
        hashSet2.add(SendAttachmentEvent.class);
        hashSet2.add(ClearAttachmentEvent.class);
        hashSet2.add(OnThreadClosedEvent.class);
        hashSet2.add(EditAttachmentEvent.class);
        this.A03 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AttachmentPreviewPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof SelectionChangedGalleryEvent) {
            SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) composerEvent;
            boolean z = this.A0P;
            int i = this.A06;
            long j = this.A09;
            AnonymousClass935 anonymousClass935 = (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class);
            C13Y c13y = this.A02;
            if (c13y != null) {
                AbstractC52162PsL.A02(this.A0A, this.A0B, (C72Z) AbstractC166108Oq.A0p(c13y), anonymousClass935, c1417576e, selectionChangedGalleryEvent, i, this.A07, j, z);
                return;
            }
            C65054Vlt.A1C("migSnackbar");
        } else {
            if (composerEvent instanceof HdSelectionChangedEvent) {
                C95I c95i = this.A05;
                C65054Vlt.A14(c95i);
                C95I.A02(c95i, ((HdSelectionChangedEvent) composerEvent).A00);
                return;
            }
            if (composerEvent instanceof InsertAttachmentPreviewEvent) {
                AbstractC52162PsL.A0B((InsertAttachmentPreviewEvent) composerEvent, (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class), interfaceC80773c9o, c1417576e, this.A05, this.A0O);
                return;
            }
            if (composerEvent instanceof InsertPhotoPreviewEvent) {
                AnonymousClass935 anonymousClass9352 = (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class);
                AbstractC52162PsL.A07(this.A0B, (InsertPhotoPreviewEvent) composerEvent, anonymousClass9352, interfaceC80773c9o, c1417576e, this.A0O);
                return;
            }
            if (composerEvent instanceof RetainAttachmentsByTypeEvent) {
                AbstractC52162PsL.A0D((RetainAttachmentsByTypeEvent) composerEvent, (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class), interfaceC80773c9o);
                return;
            }
            if (composerEvent instanceof RemoveAttachmentEvent) {
                C91a Azs = interfaceC80773c9o.Azs(AnonymousClass935.class);
                Azs.getClass();
                AbstractC52162PsL.A0C((RemoveAttachmentEvent) composerEvent, (AnonymousClass935) Azs, interfaceC80773c9o, c1417576e);
                return;
            }
            if (composerEvent instanceof SendGalleryItemsEvent) {
                SendGalleryItemsEvent sendGalleryItemsEvent = (SendGalleryItemsEvent) composerEvent;
                AnonymousClass935 anonymousClass9353 = (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class);
                C13Y c13y2 = this.A00;
                if (c13y2 == null) {
                    C65054Vlt.A1C("adapter");
                } else {
                    C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(c13y2);
                    C13Y c13y3 = this.A01;
                    if (c13y3 != null) {
                        C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(c13y3);
                        ThreadKey threadKey = this.A0C;
                        BRS brs = this.A0H;
                        int i2 = this.A08;
                        C8Fz c8Fz = this.A0F;
                        InterfaceC21833ArQ interfaceC21833ArQ = this.A0G;
                        boolean z2 = this.A0N;
                        boolean z3 = this.A0L;
                        AbstractC52162PsL.A04(this.A0B, threadKey, anonymousClass9353, this.A0E, interfaceC80773c9o, c1417576e, sendGalleryItemsEvent, c20807AKw, c20806AKv, this.A05, c8Fz, interfaceC21833ArQ, brs, this.A0J, i2, z2, z3, this.A0K, this.A0M);
                        return;
                    }
                    C65054Vlt.A1C("mediaBatcher");
                }
            } else {
                if (!(composerEvent instanceof SendAttachmentEvent)) {
                    if (composerEvent instanceof ClearAttachmentEvent) {
                        C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass935.class);
                        Azs2.getClass();
                        AbstractC52162PsL.A0A((ClearAttachmentEvent) composerEvent, (AnonymousClass935) Azs2, interfaceC80773c9o, c1417576e);
                        return;
                    } else if (composerEvent instanceof OnThreadClosedEvent) {
                        interfaceC80773c9o.GFU(((AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class)).A01());
                        return;
                    } else {
                        if (composerEvent instanceof EditAttachmentEvent) {
                            InterfaceC07450cF interfaceC07450cF = this.A0I;
                            AbstractC52162PsL.A08(this.A0D, (EditAttachmentEvent) composerEvent, (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class), c1417576e, interfaceC07450cF);
                            return;
                        }
                        return;
                    }
                }
                SendAttachmentEvent sendAttachmentEvent = (SendAttachmentEvent) composerEvent;
                AnonymousClass935 anonymousClass9354 = (AnonymousClass935) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass935.class);
                C13Y c13y4 = this.A00;
                if (c13y4 == null) {
                    C65054Vlt.A1C("adapter");
                } else {
                    C20806AKv c20806AKv2 = (C20806AKv) AbstractC166108Oq.A0p(c13y4);
                    C13Y c13y5 = this.A01;
                    if (c13y5 != null) {
                        C20807AKw c20807AKw2 = (C20807AKw) AbstractC166108Oq.A0p(c13y5);
                        ThreadKey threadKey2 = this.A0C;
                        BRS brs2 = this.A0H;
                        int i3 = this.A08;
                        C8Fz c8Fz2 = this.A0F;
                        InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0G;
                        boolean z4 = this.A0N;
                        boolean z5 = this.A0L;
                        AbstractC52162PsL.A03(this.A0B, threadKey2, sendAttachmentEvent, anonymousClass9354, this.A0E, interfaceC80773c9o, c1417576e, c20807AKw2, c20806AKv2, this.A05, c8Fz2, interfaceC21833ArQ2, brs2, this.A0J, i3, z4, z5, this.A0K, this.A0M);
                        return;
                    }
                    C65054Vlt.A1C("mediaBatcher");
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
        if (this.A04) {
            return;
        }
        this.A00 = AbstractC27091bA.A00(66365);
        this.A01 = AbstractC27091bA.A00(66366);
        this.A02 = AbstractC27091bA.A00(49444);
        C95I c95i = this.A05;
        C65054Vlt.A17(c95i, 0);
        c95i.A00 = false;
        this.A04 = true;
    }
}
