package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.activenow.plugins.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.plugins.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uic, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62403Uic implements InterfaceC84664Jj {
    public ActiveNowButtonStoriesTab A01;
    public FacebookButtonTabButtonImplementation A02;
    public PersistentATSTabButtonImplementation A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Context A07;
    public final AbstractC06590Wk A08;
    public final AbstractC06590Wk A09;
    public final FbUserSession A0A;
    public final InterfaceC164068Fv A0C;
    public final C36291u0 A0D;
    public final MultiSelectBroadcastReceiver$BulkActionsConfig A0G;
    public final MigColorScheme A0H;
    public final C36281tz A0I;
    public final InterfaceC27360Dr9 A0B = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0F = C32381lm.A00;

    @NeverInline
    public C62403Uic(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C36291u0 c36291u0, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, MigColorScheme migColorScheme, C36281tz c36281tz) {
        this.A07 = context;
        this.A0A = fbUserSession;
        this.A09 = abstractC06590Wk;
        this.A08 = abstractC06590Wk2;
        this.A0D = c36291u0;
        this.A0C = interfaceC164068Fv;
        this.A0G = multiSelectBroadcastReceiver$BulkActionsConfig;
        this.A0H = migColorScheme;
        this.A0I = c36281tz;
    }

    public static ActiveNowButtonStoriesTab A00(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, MigColorScheme migColorScheme, C36281tz c36281tz) {
        KDC.A1L(context, migColorScheme, fbUserSession, c36281tz);
        ActiveNowButtonStoriesTab activeNowButtonStoriesTab = new ActiveNowButtonStoriesTab();
        activeNowButtonStoriesTab.A00 = context;
        activeNowButtonStoriesTab.A04 = migColorScheme;
        activeNowButtonStoriesTab.A01 = fbUserSession;
        activeNowButtonStoriesTab.A03 = c36291u0;
        activeNowButtonStoriesTab.A05 = c36281tz;
        U3P u3p = new U3P();
        u3p.A02 = context;
        u3p.A05 = migColorScheme;
        u3p.A03 = fbUserSession;
        u3p.A04 = c36291u0;
        u3p.A06 = c36281tz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        activeNowButtonStoriesTab.A02 = u3p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return activeNowButtonStoriesTab;
    }

    private boolean A01() {
        int i;
        Object obj;
        if (this.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.highlightstab.activenow.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.highlightstab.activenow.plugins.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A01 = A00(this.A07, this.A0A, this.A0D, this.A0H, this.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0B.EWM("com.facebook.messaging.highlightstab.activenow.plugins.buttons.HighlightstabActivenowButtonsKillSwitch");
                        if ((EWM != null || (AbstractC398022b.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC398022b.A01) != null)) ? EWM.booleanValue() : AbstractC398022b.A00(c32381lm, A18, i)) {
                            C36281tz c36281tz = this.A0I;
                            FbUserSession fbUserSession = this.A0A;
                            C65054Vlt.A17(c36281tz, 1);
                            C65054Vlt.A0v(fbUserSession);
                            if (!c36281tz.A00.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341023224766300L)) {
                                this.A01 = A00(this.A07, fbUserSession, this.A0D, this.A0H, c36281tz);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A04 = obj;
                } catch (Exception e) {
                    this.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A04 != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation;
        int i;
        Object obj;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            String A00 = AbstractC213419v.A00(2116);
            String A002 = AbstractC213419v.A00(2117);
            c32381lm.A02(AbstractC213419v.A00(2835));
            try {
                try {
                    Boolean A003 = this.A0E.A00(A002);
                    if (A003 != null) {
                        if (A003.booleanValue()) {
                            facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A07, this.A0A, this.A0D);
                            this.A02 = facebookButtonTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0B.EWM(A00);
                        if ((EWM != null || (AbstractC46042Yv.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC46042Yv.A01) != null)) ? EWM.booleanValue() : AbstractC46042Yv.A00(c32381lm, A18, i)) {
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0G;
                            C36291u0 c36291u0 = this.A0D;
                            FbUserSession fbUserSession = this.A0A;
                            if (FacebookButtonTabButtonImplementation.A01(fbUserSession, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig)) {
                                facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A07, fbUserSession, c36291u0);
                                this.A02 = facebookButtonTabButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A05 = obj;
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean booleanValue;
        PersistentATSTabButtonImplementation persistentATSTabButtonImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.montage.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.montage.plugins.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = this.A07;
                            FbUserSession fbUserSession = this.A0A;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            persistentATSTabButtonImplementation = new PersistentATSTabButtonImplementation();
                            persistentATSTabButtonImplementation.A00 = context;
                            persistentATSTabButtonImplementation.A01 = fbUserSession;
                            persistentATSTabButtonImplementation.A02 = AbstractC57876Sfv.A0Q();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = persistentATSTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0B.EWM("com.facebook.messaging.montage.plugins.tabtoolbarbutton.atstoolbarbutton.MontageTabtoolbarbuttonAtstoolbarbuttonKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60965Tve.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60965Tve.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60965Tve.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.montage.tabtoolbarbutton.atstoolbarbutton.MontageTabtoolbarbuttonAtstoolbarbuttonKillSwitch");
                                try {
                                    try {
                                        AbstractC60965Tve.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36314635682456228L);
                                        AbstractC60965Tve.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60965Tve.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context2 = this.A07;
                            FbUserSession fbUserSession2 = this.A0A;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            persistentATSTabButtonImplementation = new PersistentATSTabButtonImplementation();
                            persistentATSTabButtonImplementation.A00 = context2;
                            persistentATSTabButtonImplementation.A01 = fbUserSession2;
                            persistentATSTabButtonImplementation.A02 = AbstractC57876Sfv.A0Q();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = persistentATSTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A06 = obj;
                } catch (Exception e2) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d3 A[Catch: Exception -> 0x022e, all -> 0x0230, TRY_LEAVE, TryCatch #1 {Exception -> 0x022e, blocks: (B:17:0x003d, B:19:0x005f, B:20:0x0069, B:22:0x007c, B:24:0x01dd, B:25:0x01e1, B:32:0x00a5, B:34:0x00b6, B:36:0x00ba, B:38:0x00be, B:39:0x00c2, B:42:0x00cc, B:43:0x00ce, B:45:0x00d2, B:47:0x00d6, B:49:0x00dc, B:51:0x00ea, B:53:0x010d, B:55:0x0111, B:57:0x0115, B:58:0x011d, B:60:0x0123, B:62:0x0130, B:64:0x0136, B:66:0x013a, B:68:0x0142, B:69:0x0144, B:71:0x014c, B:73:0x0152, B:74:0x015a, B:76:0x0160, B:78:0x016a, B:80:0x0170, B:81:0x0178, B:83:0x017e, B:86:0x0188, B:91:0x018c, B:92:0x016e, B:94:0x0190, B:95:0x0150, B:98:0x019a, B:99:0x01a6, B:101:0x01ac, B:103:0x01bd, B:106:0x01c6, B:108:0x01d3, B:111:0x01e2, B:113:0x01c4, B:115:0x00f4, B:116:0x0104, B:123:0x0224), top: B:16:0x003d, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e2 A[Catch: Exception -> 0x022e, all -> 0x0230, TRY_LEAVE, TryCatch #1 {Exception -> 0x022e, blocks: (B:17:0x003d, B:19:0x005f, B:20:0x0069, B:22:0x007c, B:24:0x01dd, B:25:0x01e1, B:32:0x00a5, B:34:0x00b6, B:36:0x00ba, B:38:0x00be, B:39:0x00c2, B:42:0x00cc, B:43:0x00ce, B:45:0x00d2, B:47:0x00d6, B:49:0x00dc, B:51:0x00ea, B:53:0x010d, B:55:0x0111, B:57:0x0115, B:58:0x011d, B:60:0x0123, B:62:0x0130, B:64:0x0136, B:66:0x013a, B:68:0x0142, B:69:0x0144, B:71:0x014c, B:73:0x0152, B:74:0x015a, B:76:0x0160, B:78:0x016a, B:80:0x0170, B:81:0x0178, B:83:0x017e, B:86:0x0188, B:91:0x018c, B:92:0x016e, B:94:0x0190, B:95:0x0150, B:98:0x019a, B:99:0x01a6, B:101:0x01ac, B:103:0x01bd, B:106:0x01c6, B:108:0x01d3, B:111:0x01e2, B:113:0x01c4, B:115:0x00f4, B:116:0x0104, B:123:0x0224), top: B:16:0x003d, outer: #0 }] */
    /* JADX WARN: Type inference failed for: r1v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC84664Jj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Dc1() {
        String str;
        List list;
        String str2;
        C61726UKn c61726UKn;
        ImmutableList immutableList;
        List list2;
        List list3;
        PicSquare A02;
        ImmutableList<PicSquareUrlWithSize> immutableList2;
        PicSquareUrlWithSize picSquareUrlWithSize;
        C61726UKn c61726UKn2;
        C61726UKn c61726UKn3;
        ImmutableList immutableList3;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A03 = A03();
                int i3 = A03;
                if (A01()) {
                    i3 = A03 + 1;
                }
                int i4 = i3;
                if (A02()) {
                    i4 = i3 + 1;
                }
                this.A00 = i4;
                i2 = i4;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.montage.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation", "getTabToolbarButtonModel");
                    try {
                        PersistentATSTabButtonImplementation persistentATSTabButtonImplementation = this.A03;
                        int A04 = AbstractC166128Os.A0F().A04(EnumC34541qG.A2E);
                        InterfaceC07190bl A5e = C1Oh.A00(persistentATSTabButtonImplementation.A01).A5e(AbstractC213419v.A00(1240));
                        if (A5e.isSampled()) {
                            A5e.AA7(TraceFieldType.AdhocEventName, "stories_tab_persistent_ats_click_exposure");
                            A5e.Eg3();
                        }
                        C2ZG c2zg = new C2ZG();
                        Context context = persistentATSTabButtonImplementation.A00;
                        C2ZG.A01(context, c2zg, 2132019256);
                        Drawable drawable = context.getDrawable(A04);
                        if (drawable == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c2zg.A02 = C23E.A00(drawable);
                        c2zg.A05 = context.getString(2132019257);
                        C2ZG.A02(c2zg, "Montage", A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.highlightstab.activenow.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab", "getTabToolbarButtonModel");
                    U3P u3p = this.A01.A02;
                    C61698UJj c61698UJj = (C61698UJj) u3p.A06.A03(null, C61698UJj.class);
                    int size = (c61698UJj == null || (c61726UKn3 = c61698UJj.A00) == null || (immutableList3 = c61726UKn3.A00) == null) ? 0 : immutableList3.size();
                    u3p.A00 = size;
                    boolean z = c61698UJj != null ? c61698UJj.A01 : false;
                    u3p.A08 = z;
                    if (c61698UJj == null || (c61726UKn2 = c61698UJj.A00) == null || (str = c61726UKn2.A02) == null) {
                        str = "";
                    }
                    u3p.A07 = str;
                    FbUserSession fbUserSession = u3p.A03;
                    u3p.A01 = KDA.A03(fbUserSession);
                    Context context2 = u3p.A02;
                    String string = !z ? context2.getString(2132018026) : size > 0 ? context2.getString(2132018027, Integer.valueOf(size)) : context2.getString(2132018028);
                    if (c61698UJj != null && (c61726UKn = c61698UJj.A00) != null && (immutableList = c61726UKn.A00) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Entity entity = (Entity) it.next();
                            C65054Vlt.A16(entity);
                            User user = entity.A02;
                            List A1w = AbstractC92367fax.A1w((user == null || (A02 = user.A02()) == null || (immutableList2 = A02.mPicSquareUrlsWithSizes) == null || (picSquareUrlWithSize = (PicSquareUrlWithSize) AbstractC65056Vlv.A0k(immutableList2)) == null) ? null : picSquareUrlWithSize.url);
                            GroupPresenceInfo groupPresenceInfo = entity.A01;
                            if (groupPresenceInfo == null || (list2 = groupPresenceInfo.A01) == null) {
                                list2 = C92368fay.A00;
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                PicSquare A022 = AbstractC32165Gq0.A0p(it2).A02();
                                if (A022 == null || (list3 = A022.mPicSquareUrlsWithSizes) == null) {
                                    list3 = C92368fay.A00;
                                }
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    String str3 = ((PicSquareUrlWithSize) it3.next()).url;
                                    if (str3 != null) {
                                        A113.add(str3);
                                    }
                                }
                                AbstractC65058Vlx.A1b(A113, A112);
                            }
                            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A112, A1w), A11);
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj : A11) {
                            String str4 = (String) obj;
                            C5NB.A1W(AbstractC27628Dw9.A11(str4, "?", str4), obj, A15, A114);
                        }
                        list = AbstractC45133MnC.A14(A114);
                        if (list != null) {
                            C198319nz c198319nz = new C198319nz(string, list);
                            MigColorScheme migColorScheme = u3p.A05;
                            boolean z2 = u3p.A08;
                            str2 = u3p.A07;
                            if (str2 != null) {
                                C65054Vlt.A1C("rankingRequestId");
                                throw C0PS.createAndThrow();
                            }
                            int i5 = u3p.A00;
                            long j = u3p.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A14(migColorScheme);
                            C24880CJy c24880CJy = new C24880CJy();
                            c24880CJy.A02 = fbUserSession;
                            c24880CJy.A04 = migColorScheme;
                            c24880CJy.A03 = c198319nz;
                            c24880CJy.A06 = z2;
                            c24880CJy.A05 = str2;
                            c24880CJy.A00 = i5;
                            c24880CJy.A01 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C2ZG c2zg2 = new C2ZG();
                            c2zg2.A06 = "Active Now Nav Button";
                            c2zg2.A00 = c24880CJy;
                            C2ZG.A02(c2zg2, "ActiveNowListButton", A12);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    list = C92368fay.A00;
                    C198319nz c198319nz2 = new C198319nz(string, list);
                    MigColorScheme migColorScheme2 = u3p.A05;
                    boolean z22 = u3p.A08;
                    str2 = u3p.A07;
                    if (str2 != null) {
                    }
                }
                if (A02()) {
                    AbstractC213619x.A12(c32381lm, "getTabToolbarButtonModel", A18);
                    A12.add(this.A02.A02());
                }
                while (true) {
                    int size2 = A12.size();
                    int i6 = this.A00;
                    int i7 = i6;
                    if (i6 == -1) {
                        ?? A032 = A03();
                        int i8 = A032;
                        if (A01()) {
                            i8 = A032 + 1;
                        }
                        int i9 = i8;
                        if (A02()) {
                            i9 = i8 + 1;
                        }
                        this.A00 = i9;
                        i7 = i9;
                    }
                    if (size2 >= i7) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x013e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L50;
     */
    @Override // X.InterfaceC84664Jj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F0D(View view, String str, String str2, int i) {
        long j;
        InterfaceC07190bl A5e;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (str.equals("Montage") && A03()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.montage.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation", "onClick");
                        PersistentATSTabButtonImplementation persistentATSTabButtonImplementation = this.A03;
                        EnumC1836390x enumC1836390x = EnumC1836390x.A04;
                        FbUserSession fbUserSession = persistentATSTabButtonImplementation.A01;
                        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0u;
                        C171168eP c171168eP = (C171168eP) AbstractC213519w.A0l(persistentATSTabButtonImplementation.A02);
                        Context context = persistentATSTabButtonImplementation.A00;
                        AbstractC12860nY.A0A(context, MontageComposerActivity.A0N(context, AnonymousClass918.A01(context, fbUserSession, c171168eP, enumC1836390x, anonymousClass915), NavigationTrigger.A06("messenger_montage_tab_toolbar_persistent_ats")));
                        A5e = C1Oh.A00(persistentATSTabButtonImplementation.A01).A5e(AbstractC213419v.A00(1240));
                        if (A5e.isSampled()) {
                            A5e.AA7(TraceFieldType.AdhocEventName, "stories_tab_persistent_ats_click");
                            A5e.Eg3();
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } else {
                        if (str.equals("ActiveNowListButton") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.highlightstab.activenow.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab", "onClick");
                            U3P u3p = this.A01.A02;
                            C36291u0 c36291u0 = u3p.A04;
                            if (c36291u0 != null) {
                                c36291u0.FrW(u3p.A03, u3p.A02);
                            }
                            C57822wX.A01(180479);
                            FbUserSession fbUserSession2 = u3p.A03;
                            boolean z = u3p.A08;
                            String str3 = u3p.A07;
                            if (str3 == null) {
                                C65054Vlt.A1C("rankingRequestId");
                                throw C0PS.createAndThrow();
                            }
                            int i2 = u3p.A00;
                            long j2 = u3p.A01;
                            A5e = KDA.A05(fbUserSession2).A5e(AbstractC213419v.A00(2965));
                            if (A5e.isSampled()) {
                                C59018Szl c59018Szl = new C59018Szl();
                                KDC.A1A(EnumC47832dB.A07, c59018Szl);
                                EnumC51982lA enumC51982lA = z ? EnumC51982lA.A02 : EnumC51982lA.A03;
                                C59019Szm c59019Szm = new C59019Szm();
                                c59019Szm.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                C59022Szp c59022Szp = new C59022Szp();
                                C4NB.A0q(c59022Szp, j2);
                                C59021Szo c59021Szo = new C59021Szo();
                                c59021Szo.A07(TraceFieldType.RequestID, str3);
                                C59020Szn c59020Szn = new C59020Szn();
                                c59020Szn.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                AbstractC57875Sfu.A1C(c59020Szn, c59022Szp);
                                c59020Szn.A02(c59021Szo, "ranking");
                                AbstractC57877Sfw.A1D(c59020Szn, i2);
                                c59020Szn.A02(c59019Szm, "button");
                                AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59018Szl, c59020Szn);
                                A5e.Eg3();
                            }
                        } else if (str.equals("FacebookButton") && A02()) {
                            AbstractC213619x.A12(c32381lm, "onClick", A18);
                            try {
                                try {
                                    this.A02.A05(i, str2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void FHH(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onInvisible");
        try {
            if (str.equals("FacebookButton") && A02()) {
                AbstractC213619x.A12(c32381lm, "onInvisible", A18);
                try {
                    try {
                        this.A02.A03();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public boolean FKn(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onLongClick");
        try {
            if (!str.equals("FacebookButton") || !A02()) {
                c32381lm.A00();
                return false;
            }
            AbstractC213619x.A12(c32381lm, "onLongClick", A18);
            try {
                try {
                    return this.A02.A07();
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void FlZ(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onTouchDown");
        try {
            if (str.equals("FacebookButton") && A02()) {
                AbstractC213619x.A12(c32381lm, "onTouchDown", A18);
                try {
                    try {
                        this.A02.A04();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void Fq8(C25611Wa c25611Wa, String str, String str2, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onVisible");
        try {
            if (str.equals("FacebookButton") && A02()) {
                AbstractC213619x.A12(c32381lm, "onVisible", A18);
                try {
                    try {
                        this.A02.A06(c25611Wa, str2, i);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
