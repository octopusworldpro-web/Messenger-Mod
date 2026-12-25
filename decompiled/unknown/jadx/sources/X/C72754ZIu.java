package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.AddToGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZIu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72754ZIu extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final InterfaceC80773c9o A06;
    public final C1417576e A07;
    public final BR5 A08;
    public final BR6 A09;
    public final C1842193x A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final C95I A0F;
    public final C95I A0G;
    public final C95I A0H;
    public final C95I A0I;
    public final C95I A0J;
    public final C8Fz A0K;
    public final AnonymousClass900 A0L;
    public final BRS A0M;
    public final Boolean A0N;
    public final String A0O;
    public final InterfaceC07450cF A0P;
    public final Function0 A0Q;
    public final Function0 A0R;
    public final boolean A0S;
    public final C71841YpX A0T;
    public final C77922bLj A0U;

    public C72754ZIu(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77922bLj c77922bLj) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        this.A07 = c1417576e;
        this.A06 = interfaceC80773c9o;
        this.A0U = c77922bLj;
        C71841YpX c71841YpX = c77922bLj.A03;
        this.A0T = c71841YpX;
        FbUserSession fbUserSession = c77922bLj.A00;
        this.A01 = fbUserSession;
        AnonymousClass900 anonymousClass900 = c77922bLj.A07;
        this.A0L = anonymousClass900;
        this.A0N = c77922bLj.A0A;
        this.A0Q = c77922bLj.A0E;
        this.A0R = c77922bLj.A0F;
        this.A09 = c77922bLj.A04;
        this.A0P = c77922bLj.A0D;
        BR5 br5 = c77922bLj.A02;
        this.A08 = br5 == null ? AbstractC185909Au.A00 : br5;
        this.A0M = c77922bLj.A08;
        this.A0O = c77922bLj.A0C;
        Integer num = c77922bLj.A0B;
        this.A00 = num != null ? num.intValue() : 15;
        this.A0K = c77922bLj.A06;
        this.A0S = AbstractC213719y.A1X(c77922bLj.A09, A1N);
        this.A05 = c77922bLj.A01;
        this.A0A = c77922bLj.A05;
        C95I A00 = C95I.A00(null);
        this.A0D = A00;
        C95I A002 = C95I.A00(0);
        this.A0I = A002;
        this.A0J = C95I.A00(false);
        this.A0F = C95I.A00(null);
        this.A0G = C95I.A00(AbstractC213719y.A0i());
        this.A0H = C95I.A00(null);
        this.A0E = C95I.A00(false);
        this.A0B = C95I.A00(false);
        this.A0C = C95I.A00(false);
        this.A04 = AbstractC27091bA.A00(66248);
        this.A02 = AbstractC27091bA.A00(66365);
        this.A03 = AbstractC27091bA.A00(66366);
        AbstractC185909Au.A08(fbUserSession, c71841YpX, A00, A002, anonymousClass900);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GalleryPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C1417576e c1417576e;
        InterfaceC80773c9o interfaceC80773c9o;
        AnonymousClass928 anonymousClass928;
        C1842093w c1842093w;
        C95I c95i;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2059672824:
                if (str.equals(AbstractC166098Op.A00(509))) {
                    GalleryKeyboardTimeoutEvent galleryKeyboardTimeoutEvent = (GalleryKeyboardTimeoutEvent) interfaceC85054Lj;
                    C1417576e c1417576e2 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A06;
                    C91a Azs = interfaceC80773c9o2.Azs(AnonymousClass928.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass928 anonymousClass9282 = (AnonymousClass928) Azs;
                    C1842093w c1842093w2 = (C1842093w) AbstractC166108Oq.A0p(this.A04);
                    C95I c95i2 = this.A0G;
                    C95I c95i3 = this.A0H;
                    C65054Vlt.A13(c1417576e2);
                    C65054Vlt.A14(galleryKeyboardTimeoutEvent);
                    C65054Vlt.A0y(c95i2);
                    C65054Vlt.A0z(c95i3);
                    if (C20811ALa.A00.A03(c95i2, c95i3, galleryKeyboardTimeoutEvent.A00) && anonymousClass9282.A08) {
                        AbstractC185909Au.A0G(interfaceC80773c9o2, c1417576e2, c1842093w2, anonymousClass9282);
                        C189219Uz.A03(c1417576e2, ActivateText.A04);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1724687461:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent")) {
                    C1417576e c1417576e3 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A06;
                    C91a Azs2 = interfaceC80773c9o3.Azs(AnonymousClass928.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass928 anonymousClass9283 = (AnonymousClass928) Azs2;
                    AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o3.B0R(AnonymousClass935.class);
                    C95I c95i4 = this.A0J;
                    C65054Vlt.A13(c1417576e3);
                    C65054Vlt.A0w(c95i4);
                    if (anonymousClass9283.A08) {
                        return;
                    }
                    AbstractC185909Au.A0K(anonymousClass935, c1417576e3, anonymousClass9283, c95i4);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1609149851:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent")) {
                    ActivateGalleryEvent activateGalleryEvent = (ActivateGalleryEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A06;
                    C91a Azs3 = interfaceC80773c9o4.Azs(AnonymousClass928.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AnonymousClass928 anonymousClass9284 = (AnonymousClass928) Azs3;
                    C1842093w c1842093w3 = (C1842093w) AbstractC166108Oq.A0p(this.A04);
                    FbUserSession fbUserSession = this.A01;
                    AnonymousClass900 anonymousClass900 = this.A0L;
                    Boolean bool = this.A0N;
                    AnonymousClass935 anonymousClass9352 = (AnonymousClass935) interfaceC80773c9o4.B0R(AnonymousClass935.class);
                    C91a Azs4 = interfaceC80773c9o4.Azs(C1838091r.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C95I c95i5 = this.A0J;
                    C95I c95i6 = this.A0F;
                    Function0 function0 = this.A0Q;
                    Function0 function02 = this.A0R;
                    AbstractC185909Au.A04(fbUserSession, anonymousClass9352, interfaceC80773c9o4, c1417576e4, activateGalleryEvent, c1842093w3, anonymousClass9284, c95i5, c95i6, this.A0G, this.A0H, this.A0E, this.A0B, (C1838091r) Azs4, anonymousClass900, bool, function0, function02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    c1417576e = this.A07;
                    interfaceC80773c9o = this.A06;
                    C91a Azs5 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    anonymousClass928 = (AnonymousClass928) Azs5;
                    c1842093w = (C1842093w) AbstractC166108Oq.A0p(this.A04);
                    AnonymousClass900 anonymousClass9002 = this.A0L;
                    c95i = this.A0H;
                    C95I c95i7 = this.A0F;
                    C65054Vlt.A13(c1417576e);
                    C65054Vlt.A0y(c95i);
                    C65054Vlt.A0z(c95i7);
                    c95i7.A00 = null;
                    if (anonymousClass9002 != null) {
                        anonymousClass9002.A05();
                        break;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -953988850:
                if (str.equals(AbstractC166098Op.A00(512))) {
                    C1417576e c1417576e5 = this.A07;
                    C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(this.A02);
                    C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(this.A03);
                    FbUserSession fbUserSession2 = this.A01;
                    BRS brs = this.A0M;
                    String str2 = this.A0O;
                    int i = this.A00;
                    AbstractC185909Au.A03(fbUserSession2, this.A05, c1417576e5, (SendRemoteMediaEvent) interfaceC85054Lj, c20807AKw, c20806AKv, brs, str2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -717457702:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER))) {
                    C1417576e c1417576e6 = this.A07;
                    C20806AKv c20806AKv2 = (C20806AKv) AbstractC166108Oq.A0p(this.A02);
                    C20807AKw c20807AKw2 = (C20807AKw) AbstractC166108Oq.A0p(this.A03);
                    FbUserSession fbUserSession3 = this.A01;
                    BRS brs2 = this.A0M;
                    String str3 = this.A0O;
                    int i2 = this.A00;
                    C8Fz c8Fz = this.A0K;
                    boolean z = this.A0S;
                    AbstractC185909Au.A02(fbUserSession3, this.A05, (AnonymousClass935) this.A06.B0R(AnonymousClass935.class), c1417576e6, (SendGalleryItemsEvent) interfaceC85054Lj, c20807AKw2, c20806AKv2, c8Fz, brs2, str3, i2, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -390584057:
                if (str.equals(AbstractC166098Op.A00(507))) {
                    BR5 br5 = this.A08;
                    C65054Vlt.A14(br5);
                    br5.EdI(AbstractC22553BEf.A01(((AddToGalleryItemEvent) interfaceC85054Lj).A00, false));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 37388862:
                if (str.equals(AbstractC166098Op.A00(510))) {
                    C1417576e c1417576e7 = this.A07;
                    C91a Azs6 = this.A06.Azs(AnonymousClass928.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC185909Au.A0I(c1417576e7, (AnonymousClass928) Azs6, this.A0C);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e8 = this.A07;
                    C1842193x c1842193x = this.A0A;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A06;
                    C91a Azs7 = interfaceC80773c9o5.Azs(AnonymousClass928.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC185909Au.A0D((AnonymousClass935) interfaceC80773c9o5.B0R(AnonymousClass935.class), interfaceC80773c9o5, c1417576e8, c1842193x, (C1842093w) AbstractC166108Oq.A0p(this.A04), (AnonymousClass928) Azs7, this.A0J);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    c1417576e = this.A07;
                    interfaceC80773c9o = this.A06;
                    C91a Azs8 = interfaceC80773c9o.Azs(AnonymousClass928.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    anonymousClass928 = (AnonymousClass928) Azs8;
                    c1842093w = (C1842093w) AbstractC166108Oq.A0p(this.A04);
                    c95i = this.A0H;
                    C65054Vlt.A13(c1417576e);
                    C65054Vlt.A0x(c95i);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 293772460:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER))) {
                    C95I c95i8 = this.A0E;
                    C65054Vlt.A14(c95i8);
                    C95I.A02(c95i8, ((HdSelectionChangedEvent) interfaceC85054Lj).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 805242172:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER))) {
                    AbstractC185909Au.A0A((ClearAttachmentEvent) interfaceC85054Lj, this.A0L);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    AnonymousClass900 anonymousClass9003 = this.A0L;
                    if (anonymousClass9003 != null) {
                        anonymousClass9003.A05();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 947543820:
                if (str.equals("com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent")) {
                    CommitContentComposerEvent commitContentComposerEvent = (CommitContentComposerEvent) interfaceC85054Lj;
                    C1417576e c1417576e9 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A06;
                    C91a Azs9 = interfaceC80773c9o6.Azs(AnonymousClass928.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AnonymousClass928 anonymousClass9285 = (AnonymousClass928) Azs9;
                    C91a Azs10 = interfaceC80773c9o6.Azs(C1838091r.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AbstractC185909Au.A0H(interfaceC80773c9o6, c1417576e9, (C1842093w) AbstractC166108Oq.A0p(this.A04), anonymousClass9285, commitContentComposerEvent, (C1838091r) Azs10);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e10 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A06;
                    C91a Azs11 = interfaceC80773c9o7.Azs(AnonymousClass928.class);
                    if (Azs11 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AnonymousClass928 anonymousClass9286 = (AnonymousClass928) Azs11;
                    C91a Azs12 = interfaceC80773c9o7.Azs(AnonymousClass935.class);
                    if (Azs12 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AbstractC185909Au.A0C((AnonymousClass935) Azs12, interfaceC80773c9o7, c1417576e10, drawerExpandStatusChangedEvent, anonymousClass9286, this.A0C, this.A0B);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1204507850:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER))) {
                    AnonymousClass900 anonymousClass9004 = this.A0L;
                    if (anonymousClass9004 != null) {
                        anonymousClass9004.G1n();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    C1417576e c1417576e11 = this.A07;
                    FbUserSession fbUserSession4 = this.A01;
                    C91a Azs13 = this.A06.Azs(AnonymousClass928.class);
                    if (Azs13 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC185909Au.A07(fbUserSession4, c1417576e11, (AnonymousClass928) Azs13, this.A0I);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1553354153:
                if (str.equals(AbstractC166098Op.A00(508))) {
                    C1417576e c1417576e12 = this.A07;
                    BR6 br6 = this.A09;
                    InterfaceC07450cF interfaceC07450cF = this.A0P;
                    C71841YpX c71841YpX = (C71841YpX) this.A0D.A05();
                    AbstractC185909Au.A06(this.A01, c1417576e12, c71841YpX, br6, (EditGalleryItemEvent) interfaceC85054Lj, interfaceC07450cF);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1582494203:
                if (str.equals(AbstractC166098Op.A00(531))) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
                    C1417576e c1417576e13 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A06;
                    C91a Azs14 = interfaceC80773c9o8.Azs(AnonymousClass928.class);
                    if (Azs14 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC185909Au.A09(activateEvent, (AnonymousClass935) interfaceC80773c9o8.B0R(AnonymousClass935.class), interfaceC80773c9o8, c1417576e13, (C1842093w) AbstractC166108Oq.A0p(this.A04), (AnonymousClass928) Azs14, this.A0J, this.A0H);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1669738362:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent")) {
                    C1417576e c1417576e14 = this.A07;
                    C95I c95i9 = this.A0I;
                    FbUserSession fbUserSession5 = this.A01;
                    AnonymousClass900 anonymousClass9005 = this.A0L;
                    InterfaceC80773c9o interfaceC80773c9o9 = this.A06;
                    AbstractC185909Au.A05(fbUserSession5, (AnonymousClass935) interfaceC80773c9o9.B0R(AnonymousClass935.class), interfaceC80773c9o9, c1417576e14, (SelectionChangedGalleryEvent) interfaceC85054Lj, c95i9, this.A0J, this.A0E, anonymousClass9005);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1813431259:
                if (str.equals("com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput")) {
                    UpdateSoftInput updateSoftInput = (UpdateSoftInput) interfaceC85054Lj;
                    C1417576e c1417576e15 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o10 = this.A06;
                    C91a Azs15 = interfaceC80773c9o10.Azs(AnonymousClass928.class);
                    if (Azs15 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC185909Au.A0E((AnonymousClass935) interfaceC80773c9o10.B0R(AnonymousClass935.class), c1417576e15, (AnonymousClass928) Azs15, this.A0J, this.A0F, updateSoftInput);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1871017809:
                if (str.equals(AbstractC166098Op.A00(511))) {
                    C1417576e c1417576e16 = this.A07;
                    C65054Vlt.A17(c1417576e16, 0);
                    AbstractC185909Au.A0J(c1417576e16, false);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2063134785:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                    AbstractC185909Au.A0B((RemoveAttachmentEvent) interfaceC85054Lj, (AnonymousClass935) this.A06.B0R(AnonymousClass935.class), this.A0L);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (C20811ALa.A00(c95i) && anonymousClass928.A08) {
            AbstractC185909Au.A0G(interfaceC80773c9o, c1417576e, c1842093w, anonymousClass928);
        }
    }
}
