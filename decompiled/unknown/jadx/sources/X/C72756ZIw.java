package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerScrollRequestHandledEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStorePackClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerTagClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;

/* renamed from: X.ZIw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72756ZIw extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1834990j A03;
    public final C1835190l A04;
    public final AnonymousClass909 A05;
    public final InterfaceC80773c9o A06;
    public final InterfaceC80773c9o A07;
    public final InterfaceC80773c9o A08;
    public final C1417576e A09;
    public final AnonymousClass959 A0A;
    public final BU6 A0B;
    public final SWP A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final C95I A0F;
    public final C95I A0G;
    public final C95I A0H;
    public final C95I A0I;
    public final C95I A0J;
    public final C95I A0K;
    public final C95I A0L;
    public final C95I A0M;
    public final C95I A0N;
    public final C95I A0O;
    public final C95I A0P;
    public final C95I A0Q;
    public final C1837491k A0R;
    public final BT7 A0S;
    public final AbstractC57903SgN A0T;
    public final AbstractC57903SgN A0U;
    public final C90R A0V;
    public final C90R A0W;
    public final C90R A0X;
    public final C90R A0Y;
    public final C90R A0Z;
    public final InterfaceC27606Dvm A0a;
    public final InterfaceC27606Dvm A0b;
    public final BRR A0c;
    public final BRS A0d;
    public final C96Z A0e;
    public final InterfaceC64406VbD A0f;
    public final String A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final C77923bLk A0m;
    public final C9UP A0n;

    public C72756ZIw(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, InterfaceC80773c9o interfaceC80773c9o3, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77923bLk c77923bLk) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, interfaceC80773c9o, interfaceC80773c9o2);
        C65054Vlt.A0w(interfaceC80773c9o3);
        C65054Vlt.A0x(anonymousClass959);
        this.A09 = c1417576e;
        this.A07 = interfaceC80773c9o;
        this.A06 = interfaceC80773c9o2;
        this.A08 = interfaceC80773c9o3;
        this.A0A = anonymousClass959;
        this.A0m = c77923bLk;
        InterfaceC27606Dvm interfaceC27606Dvm = c77923bLk.A0I;
        this.A0b = interfaceC27606Dvm;
        InterfaceC27606Dvm interfaceC27606Dvm2 = c77923bLk.A0H;
        this.A0a = interfaceC27606Dvm2;
        C96Z c96z = c77923bLk.A0L;
        this.A0e = c96z;
        BRR brr = c77923bLk.A0J;
        this.A0c = brr;
        FbUserSession fbUserSession = c77923bLk.A00;
        this.A01 = fbUserSession;
        AnonymousClass909 anonymousClass909 = c77923bLk.A04;
        this.A05 = anonymousClass909;
        C9UP c9up = c77923bLk.A09;
        this.A0n = c9up;
        this.A0Z = c77923bLk.A0G;
        this.A0g = c77923bLk.A0T;
        this.A0B = c77923bLk.A05;
        this.A0R = c77923bLk.A07;
        this.A02 = c77923bLk.A01;
        Boolean bool = c77923bLk.A0P;
        Boolean valueOf = Boolean.valueOf(A1Y);
        this.A0j = valueOf.equals(bool);
        this.A03 = c77923bLk.A02;
        this.A0V = c77923bLk.A0C;
        this.A0X = c77923bLk.A0E;
        this.A0W = c77923bLk.A0D;
        C90R c90r = c77923bLk.A0F;
        this.A0Y = c90r == null ? C96P.A03 : c90r;
        this.A0i = KDB.A1b(c77923bLk.A0O);
        this.A0l = valueOf.equals(c77923bLk.A0R);
        this.A0k = valueOf.equals(c77923bLk.A0Q);
        this.A04 = c77923bLk.A03;
        this.A0h = valueOf.equals(c77923bLk.A0N);
        this.A0U = c77923bLk.A0B;
        this.A0T = c77923bLk.A0A;
        this.A0f = c77923bLk.A0M;
        this.A0d = c77923bLk.A0K;
        Integer num = c77923bLk.A0S;
        this.A00 = num != null ? num.intValue() : 15;
        SWP swp = c77923bLk.A06;
        this.A0C = swp == null ? C96P.A01 : swp;
        this.A0S = c77923bLk.A08;
        C95I A00 = C95I.A00(null);
        this.A0F = A00;
        C95I A002 = C95I.A00(null);
        this.A0E = A002;
        C95I A003 = C95I.A00(null);
        this.A0P = A003;
        C95I A004 = C95I.A00(null);
        this.A0Q = A004;
        C95I A005 = C95I.A00(false);
        this.A0K = A005;
        C95I A006 = C95I.A00(false);
        this.A0J = A006;
        C95I A007 = C95I.A00(null);
        this.A0H = A007;
        C95I A008 = C95I.A00(null);
        this.A0G = A008;
        C95I A009 = C95I.A00(null);
        this.A0D = A009;
        C95I A0010 = C95I.A00(AnonymousClass001.A11());
        this.A0N = A0010;
        C95I A0011 = C95I.A00(AnonymousClass001.A11());
        this.A0M = A0011;
        this.A0I = C95I.A00(false);
        this.A0L = C95I.A00(AbstractC213719y.A0i());
        this.A0O = C95I.A00(null);
        C96P.A0D(fbUserSession, anonymousClass909, anonymousClass959.A00(), c1417576e, A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, c9up, interfaceC27606Dvm, interfaceC27606Dvm2, brr, c96z);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StickerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2120477118:
                if (str.equals(AbstractC166098Op.A00(572))) {
                    StickerScrollRequestHandledEvent stickerScrollRequestHandledEvent = (StickerScrollRequestHandledEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o = this.A07;
                    C91a A01 = InterfaceC80773c9o.A01(interfaceC80773c9o);
                    if (A01 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0L(interfaceC80773c9o, stickerScrollRequestHandledEvent, (C92A) A01);
                    return;
                }
                break;
            case -1823696203:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent")) {
                    C96P.A0I((ActivityResultEvent) interfaceC85054Lj, this.A09, (BUY) this.A0P.A05(), this.A0b);
                    return;
                }
                break;
            case -1646999351:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker")) {
                    C1417576e c1417576e = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A07;
                    boolean z = this.A0k;
                    boolean z2 = this.A0l;
                    String str2 = this.A0g;
                    BU6 bu6 = this.A0B;
                    C91a A012 = InterfaceC80773c9o.A01(interfaceC80773c9o2);
                    if (A012 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0K(interfaceC80773c9o2, c1417576e, bu6, this.A0K, this.A0I, this.A0J, (C92A) A012, str2, z, z2);
                    return;
                }
                break;
            case -1430967246:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab")) {
                    UpdateSelectedTab updateSelectedTab = (UpdateSelectedTab) interfaceC85054Lj;
                    C1417576e c1417576e2 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A07;
                    C90R c90r = this.A0X;
                    C90R c90r2 = this.A0W;
                    FbUserSession fbUserSession = this.A01;
                    C90R c90r3 = this.A0Y;
                    boolean z3 = this.A0i;
                    C1837491k c1837491k = this.A0R;
                    BUY buy = (BUY) this.A0P.A05();
                    C9UP c9up = (C9UP) this.A0Q.A05();
                    C91a A013 = InterfaceC80773c9o.A01(interfaceC80773c9o3);
                    if (A013 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UM c9um = (C9UM) this.A0F.A05();
                    C9UM c9um2 = (C9UM) this.A0E.A05();
                    C90R c90r4 = this.A0V;
                    C96P.A09(fbUserSession, this.A02, interfaceC80773c9o3, c1417576e2, this.A0L, updateSelectedTab, c1837491k, (C92A) A013, buy, c9up, c9um, c9um2, c90r, c90r2, c90r3, c90r4, z3);
                    return;
                }
                break;
            case -890967384:
                if (str.equals(AbstractC166098Op.A00(569))) {
                    OpenToStickerPackEvent openToStickerPackEvent = (OpenToStickerPackEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A08;
                    C91a A014 = InterfaceC80773c9o.A01(this.A07);
                    if (A014 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass909 anonymousClass909 = this.A05;
                    BT7 bt7 = this.A0S;
                    C96P.A0H(anonymousClass909, this.A0A.A00(), (AbstractC21871As3) this.A0D.A00, interfaceC80773c9o4, c1417576e3, openToStickerPackEvent, (C92A) A014, bt7);
                    return;
                }
                break;
            case -795762936:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers")) {
                    ActivateStickers activateStickers = (ActivateStickers) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A07;
                    C91a A015 = InterfaceC80773c9o.A01(interfaceC80773c9o5);
                    if (A015 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C90R c90r5 = this.A0Z;
                    InterfaceC27606Dvm interfaceC27606Dvm = this.A0b;
                    AnonymousClass909 anonymousClass9092 = this.A05;
                    InterfaceC27606Dvm interfaceC27606Dvm2 = this.A0a;
                    BUY buy2 = (BUY) this.A0P.A05();
                    Capabilities A00 = this.A0A.A00();
                    FbUserSession fbUserSession2 = this.A01;
                    String str3 = this.A0g;
                    BU6 bu62 = this.A0B;
                    C1837491k c1837491k2 = this.A0R;
                    ThreadKey threadKey = this.A02;
                    C95I c95i = this.A0I;
                    C95I c95i2 = this.A0K;
                    C95I c95i3 = this.A0J;
                    boolean z4 = this.A0j;
                    C90R c90r6 = (C90R) this.A0H.A05();
                    C95I c95i4 = this.A0F;
                    C95I c95i5 = this.A0E;
                    C9UP c9up2 = (C9UP) this.A0Q.A05();
                    C96P.A06(fbUserSession2, threadKey, this.A03, anonymousClass9092, A00, interfaceC80773c9o5, c1417576e4, bu62, c95i, c95i2, c95i3, c95i4, c95i5, activateStickers, c1837491k2, (C92A) A015, buy2, c9up2, c90r5, c90r6, this.A0V, interfaceC27606Dvm, interfaceC27606Dvm2, str3, z4);
                    return;
                }
                break;
            case -754981483:
                if (str.equals(AbstractC166098Op.A00(573))) {
                    C1417576e c1417576e5 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A08;
                    AnonymousClass909 anonymousClass9093 = this.A05;
                    C91a A016 = InterfaceC80773c9o.A01(this.A07);
                    if (A016 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Capabilities A002 = this.A0A.A00();
                    AbstractC21871As3 abstractC21871As3 = (AbstractC21871As3) this.A0D.A00;
                    AbstractC51770PlM.A1X(c1417576e5, interfaceC80773c9o6, anonymousClass9093);
                    C96P.A04(null, anonymousClass9093, A002, abstractC21871As3, interfaceC80773c9o6, c1417576e5, (C92A) A016, false);
                    return;
                }
                break;
            case -697202480:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent")) {
                    StickerClickEvent stickerClickEvent = (StickerClickEvent) interfaceC85054Lj;
                    C1417576e c1417576e6 = this.A09;
                    FbUserSession fbUserSession3 = this.A01;
                    C9UM c9um3 = (C9UM) this.A0F.A05();
                    BRS brs = this.A0d;
                    int i = this.A00;
                    BU6 bu63 = this.A0B;
                    C91a A017 = InterfaceC80773c9o.A01(this.A07);
                    if (A017 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0B(fbUserSession3, this.A02, c1417576e6, bu63, this.A0I, stickerClickEvent, this.A0R, (C92A) A017, c9um3, brs, i);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e7 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A07;
                    BU6 bu64 = this.A0B;
                    boolean z5 = this.A0l;
                    String str4 = this.A0g;
                    C91a A018 = InterfaceC80773c9o.A01(interfaceC80773c9o7);
                    if (A018 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0J(interfaceC80773c9o7, c1417576e7, bu64, this.A0K, this.A0I, this.A0J, (C92A) A018, str4, z5);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    if (((DataSourceComposerEvent) interfaceC85054Lj).A00 instanceof Capabilities) {
                        C1417576e c1417576e8 = this.A09;
                        InterfaceC80773c9o interfaceC80773c9o8 = this.A08;
                        Capabilities A003 = this.A0A.A00();
                        C91a A019 = InterfaceC80773c9o.A01(this.A07);
                        if (A019 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        FbUserSession fbUserSession4 = this.A01;
                        ThreadKey threadKey2 = this.A02;
                        C1835190l c1835190l = this.A04;
                        AnonymousClass909 anonymousClass9094 = this.A05;
                        C9UM c9um4 = (C9UM) this.A0F.A05();
                        C9UM c9um5 = (C9UM) this.A0E.A05();
                        C96P.A07(fbUserSession4, threadKey2, c1835190l, anonymousClass9094, A003, interfaceC80773c9o8, c1417576e8, this.A0H, this.A0G, this.A0D, (C92A) A019, c9um4, c9um5);
                        return;
                    }
                    return;
                }
                break;
            case 537913742:
                if (str.equals(AbstractC166098Op.A00(575))) {
                    C96P.A0M(this.A09, this.A0K, (StickerTagClickEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 563803475:
                if (str.equals(AbstractC166098Op.A00(570))) {
                    PromotedStickerPackInstalledEvent promotedStickerPackInstalledEvent = (PromotedStickerPackInstalledEvent) interfaceC85054Lj;
                    FbUserSession fbUserSession5 = this.A01;
                    ThreadKey threadKey3 = this.A02;
                    C1837491k c1837491k3 = this.A0R;
                    InterfaceC80773c9o interfaceC80773c9o9 = this.A07;
                    C91a A0110 = InterfaceC80773c9o.A01(interfaceC80773c9o9);
                    if (A0110 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0A(fbUserSession5, threadKey3, interfaceC80773c9o9, promotedStickerPackInstalledEvent, c1837491k3, (C92A) A0110);
                    return;
                }
                break;
            case 671619099:
                if (str.equals(AbstractC166098Op.A00(571))) {
                    C96P.A0N(this.A09, (RemoveRecentStickerEvent) interfaceC85054Lj, (C9UM) this.A0F.A05());
                    return;
                }
                break;
            case 714515626:
                if (str.equals(AbstractC166098Op.A00(577))) {
                    UpdateStickerTabData updateStickerTabData = (UpdateStickerTabData) interfaceC85054Lj;
                    C1417576e c1417576e9 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o10 = this.A08;
                    FbUserSession fbUserSession6 = this.A01;
                    AnonymousClass909 anonymousClass9095 = this.A05;
                    boolean z6 = this.A0h;
                    AbstractC57903SgN abstractC57903SgN = this.A0U;
                    AbstractC57903SgN abstractC57903SgN2 = this.A0T;
                    C90R c90r7 = this.A0V;
                    C90R c90r8 = this.A0X;
                    C90R c90r9 = this.A0W;
                    C90R c90r10 = this.A0Y;
                    C1835190l c1835190l2 = this.A04;
                    ThreadKey threadKey4 = this.A02;
                    boolean z7 = this.A0i;
                    C1837491k c1837491k4 = this.A0R;
                    String str5 = this.A0g;
                    C1834990j c1834990j = this.A03;
                    Capabilities A004 = this.A0A.A00();
                    C91a A0111 = InterfaceC80773c9o.A01(this.A07);
                    if (A0111 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    BUY buy3 = (BUY) this.A0P.A05();
                    C9UP c9up3 = (C9UP) this.A0Q.A05();
                    C9UM c9um6 = (C9UM) this.A0F.A05();
                    C9UM c9um7 = (C9UM) this.A0E.A05();
                    C96P.A05(fbUserSession6, threadKey4, c1834990j, c1835190l2, anonymousClass9095, A004, interfaceC80773c9o10, c1417576e9, this.A0N, this.A0M, updateStickerTabData, c1837491k4, (C92A) A0111, buy3, c9up3, abstractC57903SgN, abstractC57903SgN2, c9um6, c9um7, c90r7, c90r8, c90r9, c90r10, str5, z6, z7);
                    return;
                }
                break;
            case 720791953:
                if (str.equals(AbstractC166098Op.A00(576))) {
                    C96P.A0O(this.A09, (BUY) this.A0P.A05(), (C9UM) this.A0E.A05(), this.A0e);
                    return;
                }
                break;
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e10 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o11 = this.A07;
                    boolean z8 = this.A0l;
                    C1834990j c1834990j2 = this.A03;
                    C91a A0112 = InterfaceC80773c9o.A01(interfaceC80773c9o11);
                    if (A0112 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C1838091r c1838091r = (C1838091r) interfaceC80773c9o11.B0R(C1838091r.class);
                    C96P.A0G(c1834990j2, interfaceC80773c9o11, c1417576e10, drawerExpandStatusChangedEvent, this.A0J, c1838091r, (C92A) A0112, z8);
                    return;
                }
                break;
            case 969101035:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent")) {
                    FetchSelectedPackEvent fetchSelectedPackEvent = (FetchSelectedPackEvent) interfaceC85054Lj;
                    C1417576e c1417576e11 = this.A09;
                    FbUserSession fbUserSession7 = this.A01;
                    InterfaceC80773c9o interfaceC80773c9o12 = this.A07;
                    C90R c90r11 = this.A0X;
                    C90R c90r12 = this.A0W;
                    C90R c90r13 = this.A0Y;
                    boolean z9 = this.A0i;
                    C91a A0113 = InterfaceC80773c9o.A01(interfaceC80773c9o12);
                    if (A0113 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0E(fbUserSession7, interfaceC80773c9o12, c1417576e11, fetchSelectedPackEvent, (C92A) A0113, (BUY) this.A0P.A05(), (C9UM) this.A0F.A05(), (C9UM) this.A0E.A05(), c90r11, c90r12, c90r13, this.A0V, z9);
                    return;
                }
                break;
            case 1020621675:
                if (str.equals(AbstractC166098Op.A00(567))) {
                    InterfaceC80773c9o interfaceC80773c9o13 = this.A06;
                    C1838091r c1838091r2 = (C1838091r) this.A07.B0R(C1838091r.class);
                    C65054Vlt.A17(interfaceC80773c9o13, 0);
                    if (c1838091r2 != null) {
                        BFA bfa = new BFA(c1838091r2);
                        bfa.A02 = false;
                        interfaceC80773c9o13.GFU(new C1838091r(bfa));
                        return;
                    }
                    return;
                }
                break;
            case 1133547278:
                if (str.equals(AbstractC166098Op.A00(574))) {
                    StickerStorePackClickEvent stickerStorePackClickEvent = (StickerStorePackClickEvent) interfaceC85054Lj;
                    C1417576e c1417576e12 = this.A09;
                    FbUserSession fbUserSession8 = this.A01;
                    InterfaceC80773c9o interfaceC80773c9o14 = this.A08;
                    AnonymousClass909 anonymousClass9096 = this.A05;
                    C91a A0114 = InterfaceC80773c9o.A01(this.A07);
                    if (A0114 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Capabilities A005 = this.A0A.A00();
                    AbstractC21871As3 abstractC21871As32 = (AbstractC21871As3) this.A0D.A00;
                    ThreadKey threadKey5 = this.A02;
                    C1837491k c1837491k5 = this.A0R;
                    BRR brr = this.A0c;
                    C96P.A08(fbUserSession8, threadKey5, anonymousClass9096, A005, abstractC21871As32, interfaceC80773c9o14, c1417576e12, this.A0O, stickerStorePackClickEvent, c1837491k5, (C92A) A0114, brr);
                    return;
                }
                break;
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    FbUserSession fbUserSession9 = this.A01;
                    ThreadKey threadKey6 = this.A02;
                    C1837491k c1837491k6 = this.A0R;
                    C91a A0115 = InterfaceC80773c9o.A01(this.A07);
                    if (A0115 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0C(fbUserSession9, threadKey6, c1837491k6, (C92A) A0115, (C9UR) this.A0O.A00);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C1417576e c1417576e13 = this.A09;
                    InterfaceC80773c9o interfaceC80773c9o15 = this.A07;
                    boolean z10 = this.A0l;
                    String str6 = this.A0g;
                    BU6 bu65 = this.A0B;
                    C91a A0116 = InterfaceC80773c9o.A01(interfaceC80773c9o15);
                    if (A0116 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96P.A0U(interfaceC80773c9o15, c1417576e13, bu65, this.A0K, this.A0I, this.A0J, (C92A) A0116, str6, z10);
                    return;
                }
                break;
            case 1669447555:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent")) {
                    C96P.A0F(this.A01, this.A0R);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
