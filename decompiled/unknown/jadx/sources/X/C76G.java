package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation;
import com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation;
import com.facebook.messaging.composer.ComposerKeyboardZeroRatingParam;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.composer.plugins.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation;
import com.facebook.messaging.games.plugins.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation;
import com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation;
import com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.76G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76G {
    public static final String A0P = C76G.class.getName();
    public CustomKeyboardLayout A00;
    public InterfaceC57561Sao A01;
    public C156557ra A02;
    public C23313BfL A03;
    public ComposerInitParamsSpec$ComposerLaunchSource A04;
    public InterfaceC23861Bq2 A05;
    public MigColorScheme A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public final FbUserSession A0A;
    public final C65062Vm2 A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C1415675k A0J;
    public final C76L A0K;
    public final java.util.Map A0L;
    public final Context A0M;
    public final Context A0N;
    public final C76H A0O;

    public C76G(Context context, LifecycleOwner lifecycleOwner, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, C1415675k c1415675k, C1415375h c1415375h, C8BO c8bo, C8A5 c8a5, DtX dtX, InterfaceC71450Yig interfaceC71450Yig) {
        C65054Vlt.A17(lifecycleOwner, 2);
        C65054Vlt.A17(dtX, 5);
        C65054Vlt.A17(c8bo, 6);
        C65054Vlt.A17(c8a5, 7);
        C65054Vlt.A17(c1415375h, 8);
        C65054Vlt.A17(c1415675k, 9);
        this.A0M = context;
        this.A0D = new C57762wR(262396);
        this.A0N = context;
        this.A0F = new C59342zF(context, 163874);
        this.A0G = new C57762wR(17217);
        this.A0C = new C57742wP(82658);
        this.A0H = new C57742wP(16888);
        this.A0I = new C57742wP(17218);
        this.A0B = c65062Vm2;
        this.A0E = new C57742wP(21);
        this.A04 = ComposerInitParamsSpec$ComposerLaunchSource.A04;
        this.A06 = c1415375h.A00().CaL();
        C76H c76h = new C76H(this);
        this.A0O = c76h;
        FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(c65062Vm2);
        this.A0A = A0N;
        this.A05 = c1415375h.A00();
        this.A0J = c1415675k;
        this.A0L = new HashMap();
        this.A01 = new InterfaceC57561Sao() { // from class: X.76I
            public static final String __redex_internal_original_name = "ComposerKeyboardManager$initZeroDialogController$1";

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ String B7V() {
                return null;
            }

            @Override // X.InterfaceC57561Sao
            public void EyB(Object obj) {
            }

            @Override // X.InterfaceC57561Sao
            public void F2H(Object obj) {
                if (obj == null) {
                    AbstractC213519w.A0H(C76G.this.A0E).Gd6(C76G.A0P, "Zero-Rating dialog returned null extra data");
                    return;
                }
                ComposerKeyboardZeroRatingParam composerKeyboardZeroRatingParam = (ComposerKeyboardZeroRatingParam) obj;
                C76G.A03(C76G.this, composerKeyboardZeroRatingParam.A00, composerKeyboardZeroRatingParam.A01, composerKeyboardZeroRatingParam.A02);
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
                return false;
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean G9I() {
                return false;
            }
        };
        this.A0K = new C76L((C76J) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_keyboard_ComposerKeyboardFactoryInterfaceSpec", "All", new Object[]{c65062Vm2.requireContext(), abstractC61773Ap, interfaceC71450Yig, dtX, c8bo, c8a5, c1415375h, c76h, c65062Vm2.mFragmentManager, lifecycleOwner, A0N}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CustomKeyboardLayout A00(C76G c76g) {
        CustomKeyboardLayout customKeyboardLayout = c76g.A00;
        if (customKeyboardLayout == null) {
            c76g.A0D.DrS();
            C65062Vm2 c65062Vm2 = c76g.A0B;
            InterfaceC162978Az interfaceC162978Az = (InterfaceC162978Az) c65062Vm2.FzO(InterfaceC162978Az.class);
            if (interfaceC162978Az == null) {
                View rootView = c65062Vm2.requireView().getRootView();
                if (rootView instanceof InterfaceC162978Az) {
                    interfaceC162978Az = (InterfaceC162978Az) rootView;
                } else {
                    View findViewById = rootView.findViewById(2131428696);
                    C65054Vlt.A0r(findViewById);
                    customKeyboardLayout = (CustomKeyboardLayout) findViewById;
                    if (customKeyboardLayout != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c76g.A00 = customKeyboardLayout;
                    customKeyboardLayout.A03 = new C159567wn(c76g);
                    customKeyboardLayout.A04 = new C159577wo(c76g);
                }
            }
            customKeyboardLayout = interfaceC162978Az.Be9();
            if (customKeyboardLayout != null) {
            }
        }
        return customKeyboardLayout;
    }

    public static EmojiComposerKeyboardFactoryImplementation A01(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C76H c76h, C8BO c8bo, DtX dtX) {
        AbstractC213819z.A1G(context, abstractC61773Ap, dtX, c76h);
        C5NB.A1U(c8bo, c1415375h, fbUserSession);
        EmojiComposerKeyboardFactoryImplementation emojiComposerKeyboardFactoryImplementation = new EmojiComposerKeyboardFactoryImplementation();
        emojiComposerKeyboardFactoryImplementation.A00 = context;
        emojiComposerKeyboardFactoryImplementation.A02 = abstractC61773Ap;
        emojiComposerKeyboardFactoryImplementation.A07 = dtX;
        emojiComposerKeyboardFactoryImplementation.A05 = c76h;
        emojiComposerKeyboardFactoryImplementation.A06 = c8bo;
        emojiComposerKeyboardFactoryImplementation.A04 = c1415375h;
        emojiComposerKeyboardFactoryImplementation.A01 = fbUserSession;
        emojiComposerKeyboardFactoryImplementation.A03 = C57762wR.A00(262608);
        C65054Vlt.A0r(C57762wR.A01(262609));
        C83411cut c83411cut = new C83411cut();
        c83411cut.A00 = fbUserSession;
        c83411cut.A01 = C57762wR.A00(262580);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        emojiComposerKeyboardFactoryImplementation.A08 = c83411cut;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return emojiComposerKeyboardFactoryImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x0315, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x046f, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(C156557ra c156557ra, EnumC47487Nnq enumC47487Nnq) {
        long j;
        int i;
        long j2;
        boolean A00;
        Boolean bool;
        if (this.A08) {
            throw AbstractC213719y.A0g("Reentrancy in advanceState for keyboard ", c156557ra.A05);
        }
        this.A08 = true;
        try {
            EnumC47487Nnq enumC47487Nnq2 = c156557ra.A01;
            if (enumC47487Nnq.ordinal() <= enumC47487Nnq2.ordinal()) {
                while (true) {
                    EnumC47487Nnq enumC47487Nnq3 = c156557ra.A01;
                    if (enumC47487Nnq3 == enumC47487Nnq) {
                        break;
                    }
                    int ordinal = enumC47487Nnq3.ordinal();
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal != 3) {
                                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Unexpected state %s advancing from %s to %s for keyboard %s", enumC47487Nnq3, enumC47487Nnq2, enumC47487Nnq, c156557ra.A05);
                                C65054Vlt.A0r(formatStrLocaleSafe);
                                throw AnonymousClass001.A0R(formatStrLocaleSafe);
                            }
                            if (this.A02 != c156557ra) {
                                throw AbstractC213519w.A0g();
                            }
                            if (enumC47487Nnq3 != EnumC47487Nnq.A05) {
                                throw AnonymousClass001.A0N();
                            }
                            c156557ra.A01 = EnumC47487Nnq.A04;
                            c156557ra.A03.FIN();
                        } else {
                            if (this.A02 != c156557ra) {
                                throw AbstractC213519w.A0g();
                            }
                            if (enumC47487Nnq3 != EnumC47487Nnq.A04) {
                                throw AnonymousClass001.A0N();
                            }
                            View view = c156557ra.A00;
                            if (view == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            view.setVisibility(8);
                            this.A02 = null;
                            c156557ra.A01 = EnumC47487Nnq.A02;
                            C1414775a c1414775a = this.A0J.A00;
                            C8G0 c8g0 = c1414775a.A06;
                            if (c8g0 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
                            oneLineComposerView.A0t = null;
                            ((C7BY) oneLineComposerView.A1N.DrS()).A00 = null;
                            OneLineComposerView.A0E(oneLineComposerView, "text");
                            oneLineComposerView.EJu();
                            C1414775a.A0K(c1414775a);
                            AnonymousClass776 A06 = C1414775a.A06(c1414775a);
                            FbUserSession fbUserSession = c1414775a.A00;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C13X c13x = c1414775a.A0S;
                            if (c13x == null) {
                                C65054Vlt.A1C("quickReplyConfig");
                                break;
                            }
                            C24098BuH c24098BuH = (C24098BuH) c13x.DrS();
                            InterfaceC23861Bq2 interfaceC23861Bq2 = c1414775a.A0K;
                            if (interfaceC23861Bq2 == null) {
                                C65054Vlt.A1C("threadViewTheme");
                                break;
                            }
                            C23313BfL c23313BfL = c1414775a.A0D;
                            A06.A02(fbUserSession, interfaceC23861Bq2, c23313BfL != null ? c23313BfL.A02 : null, c24098BuH);
                            String str = c156557ra.A05;
                            C13Y c13y = this.A0H;
                            String A05 = ((C29751fm) c13y.DrS()).A05();
                            String A002 = AbstractC71802Yof.A00(332);
                            if (A05 == null) {
                                ((C29751fm) c13y.DrS()).A0C(this.A0A, A002);
                            }
                            ((C29751fm) c13y.DrS()).A0F(str, null);
                            C13Y c13y2 = this.A0I;
                            ((C403024h) c13y2.DrS()).A06(A002);
                            ((C403024h) c13y2.DrS()).A08(AbstractC213419v.A00(51));
                            c156557ra.A03.FII();
                        }
                    } else {
                        if (enumC47487Nnq3 != EnumC47487Nnq.A02) {
                            throw AnonymousClass001.A0N();
                        }
                        c156557ra.A01 = EnumC47487Nnq.A03;
                        c156557ra.A03.FIJ();
                    }
                }
            } else {
                while (true) {
                    EnumC47487Nnq enumC47487Nnq4 = c156557ra.A01;
                    if (enumC47487Nnq4 == enumC47487Nnq) {
                        break;
                    }
                    int ordinal2 = enumC47487Nnq4.ordinal();
                    if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("Unexpected state %s advancing from %s to %s for keyboard %s", enumC47487Nnq4, enumC47487Nnq2, enumC47487Nnq, c156557ra.A05);
                            C65054Vlt.A0r(formatStrLocaleSafe2);
                            throw AnonymousClass001.A0R(formatStrLocaleSafe2);
                        }
                        if (this.A02 != c156557ra) {
                            throw AbstractC213519w.A0g();
                        }
                        if (enumC47487Nnq4 != EnumC47487Nnq.A04) {
                            throw AnonymousClass001.A0N();
                        }
                        c156557ra.A01 = EnumC47487Nnq.A05;
                        c156557ra.A03.FIR();
                    } else {
                        if (enumC47487Nnq4 != EnumC47487Nnq.A02) {
                            throw AnonymousClass001.A0N();
                        }
                        if (this.A02 != null) {
                            throw AbstractC213519w.A0g();
                        }
                        View view2 = c156557ra.A00;
                        if (view2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        view2.setVisibility(0);
                        View view3 = c156557ra.A00;
                        C65054Vlt.A16(view3);
                        view3.requestFocus();
                        c156557ra.A01 = EnumC47487Nnq.A04;
                        this.A02 = c156557ra;
                        String str2 = c156557ra.A07;
                        if (C65054Vlt.areEqual(str2, this.A07)) {
                            this.A07 = null;
                        }
                        C1415675k c1415675k = this.A0J;
                        String str3 = c156557ra.A08;
                        String str4 = c156557ra.A06;
                        C65054Vlt.A17(str2, 0);
                        C1414775a c1414775a2 = c1415675k.A00;
                        C8G0 c8g02 = c1414775a2.A06;
                        if (c8g02 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        OneLineComposerView oneLineComposerView2 = (OneLineComposerView) c8g02;
                        oneLineComposerView2.A0t = str2;
                        ((C7BY) oneLineComposerView2.A1N.DrS()).A00 = str2;
                        C97124rz c97124rz = oneLineComposerView2.A0O;
                        if (c97124rz != null) {
                            c97124rz.A0X.clearFocus();
                        }
                        C77P c77p = oneLineComposerView2.A0b;
                        if (c77p != null) {
                            c77p.A0V = false;
                            C77P.A0C(c77p);
                        }
                        if (str4 != null) {
                            C97034ro c97034ro = oneLineComposerView2.A0Y;
                            if (c97034ro != null) {
                                FbUserSession fbUserSession2 = oneLineComposerView2.A0B;
                                if (fbUserSession2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c97034ro.A05(fbUserSession2, str4);
                            }
                            C97034ro c97034ro2 = oneLineComposerView2.A0X;
                            if (c97034ro2 != null) {
                                FbUserSession fbUserSession3 = oneLineComposerView2.A0B;
                                if (fbUserSession3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c97034ro2.A05(fbUserSession3, str4);
                            }
                        }
                        if (str3 != null) {
                            OneLineComposerView.A0E(oneLineComposerView2, str3);
                        }
                        C8G0 c8g03 = c1414775a2.A06;
                        if (c8g03 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        OneLineComposerView oneLineComposerView3 = (OneLineComposerView) c8g03;
                        if (AnonymousClass002.A0y(oneLineComposerView3.getResources().getConfiguration().orientation, 2)) {
                            C97034ro c97034ro3 = oneLineComposerView3.A0Y;
                            int A02 = c97034ro3 != null ? c97034ro3.A02() : 0;
                            C97034ro c97034ro4 = oneLineComposerView3.A0X;
                            r1 = (c97034ro4 != null ? c97034ro4.A02() : 0) + A02;
                        }
                        int i2 = -r1;
                        C76G c76g = c1414775a2.A05;
                        if (c76g == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        A00(c76g).A00 = i2;
                        C8GD c8gd = c1414775a2.A0B;
                        if (c8gd != null) {
                            c8gd.FIR();
                        }
                        if ("more_drawer".equals(str2)) {
                            C76D c76d = c1414775a2.A09;
                            if (c76d == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            C23295Bet c23295Bet = c76d.A01;
                            if (c23295Bet != null) {
                                Iterator A003 = C76D.A00(c76d, c23295Bet, AbstractC57732wO.A0U(InterfaceC146567Wk.A00(c23295Bet)), 3);
                                while (A003.hasNext()) {
                                    c23295Bet.A00.A00.FNt(AnonymousClass001.A0p(A003));
                                }
                            }
                            C76E c76e = c1414775a2.A0E;
                            if (c76e == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            c76e.A02();
                        }
                        C76S c76s = c1414775a2.A0I;
                        if (c76s == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C76R c76r = c76s.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c76r.A0p;
                        c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onComposerKeyboardOpened");
                        try {
                            if (c76r.A0N == null) {
                                A18.getAndIncrement();
                                c32381lm.A02("messaging.games.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation");
                                try {
                                    try {
                                        Boolean A004 = c76r.A0o.A00("com.facebook.messaging.games.plugins.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation");
                                        if (A004 == null) {
                                            Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.games.plugins.composerentrypoint.GamesComposerentrypointKillSwitch");
                                            if (EWM != null) {
                                                A00 = EWM.booleanValue();
                                            } else {
                                                int i3 = AbstractC32261lZ.A00;
                                                A00 = (AbstractC23334Bfl.A00 != i3 || (bool = AbstractC23334Bfl.A01) == null) ? AbstractC23334Bfl.A00(c32381lm, A18, i3) : bool.booleanValue();
                                            }
                                            if (A00) {
                                                C8A5 c8a5 = c76r.A0m;
                                                FbUserSession fbUserSession4 = c76r.A0i;
                                                C65054Vlt.A17(c8a5, 0);
                                                C65054Vlt.A17(fbUserSession4, 1);
                                                GamesDiscoveryComposerLifecycleImplementation gamesDiscoveryComposerLifecycleImplementation = new GamesDiscoveryComposerLifecycleImplementation();
                                                gamesDiscoveryComposerLifecycleImplementation.A01 = c8a5;
                                                gamesDiscoveryComposerLifecycleImplementation.A00 = fbUserSession4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c76r.A0A = gamesDiscoveryComposerLifecycleImplementation;
                                                c76r.A0N = AbstractC32261lZ.A02;
                                            } else {
                                                c76r.A0N = AbstractC32261lZ.A03;
                                            }
                                        } else if (A004.booleanValue()) {
                                            C8A5 c8a52 = c76r.A0m;
                                            FbUserSession fbUserSession5 = c76r.A0i;
                                            C65054Vlt.A17(c8a52, 0);
                                            C65054Vlt.A17(fbUserSession5, 1);
                                            GamesDiscoveryComposerLifecycleImplementation gamesDiscoveryComposerLifecycleImplementation2 = new GamesDiscoveryComposerLifecycleImplementation();
                                            gamesDiscoveryComposerLifecycleImplementation2.A01 = c8a52;
                                            gamesDiscoveryComposerLifecycleImplementation2.A00 = fbUserSession5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c76r.A0A = gamesDiscoveryComposerLifecycleImplementation2;
                                            c76r.A0N = AbstractC32261lZ.A02;
                                        } else {
                                            c76r.A0N = AbstractC32261lZ.A03;
                                        }
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        c76r.A0N = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c76r.A0N != AbstractC32261lZ.A03) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation", "onComposerKeyboardOpened");
                                try {
                                    try {
                                        GamesDiscoveryComposerLifecycleImplementation gamesDiscoveryComposerLifecycleImplementation3 = c76r.A0A;
                                        if (str2.equals("more_drawer")) {
                                            C23313BfL A005 = C1415275g.A00(gamesDiscoveryComposerLifecycleImplementation3.A01);
                                            ThreadKey threadKey = A005 != null ? A005.A01 : null;
                                            InterfaceC71780YoH A07 = C59412zN.A07();
                                            if (threadKey != null) {
                                                if (!ThreadKey.A0u(threadKey)) {
                                                    j2 = threadKey.A1T() ? 36316138921208093L : 36316138921273630L;
                                                }
                                                ((MobileConfigUnsafeContext) A07).EhA(j2);
                                            }
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            c32381lm.A00();
                            AnonymousClass776 A062 = C1414775a.A06(c1414775a2);
                            if (c1414775a2.A00 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C13X c13x2 = c1414775a2.A0S;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("quickReplyConfig");
                                break;
                            }
                            A062.A04((C24098BuH) c13x2.DrS());
                            final String str5 = c156557ra.A05;
                            C13Y c13y3 = this.A0H;
                            String A052 = ((C29751fm) c13y3.DrS()).A05();
                            String A006 = AbstractC71802Yof.A00(332);
                            if (A052 == null) {
                                ((C29751fm) c13y3.DrS()).A0C(this.A0A, A006);
                            }
                            ((C29751fm) c13y3.DrS()).A0G(str5, null, false);
                            C13Y c13y4 = this.A0I;
                            ((C403024h) c13y4.DrS()).A06(A006);
                            final C403024h c403024h = (C403024h) c13y4.DrS();
                            if (((C22131Ds) c403024h.A01.DrS()).A09()) {
                                C403024h.A04(c403024h, str5);
                            } else {
                                ((Handler) c403024h.A02.DrS()).post(new Runnable() { // from class: X.410
                                    public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda7";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C403024h.A04(C403024h.this, str5);
                                    }
                                });
                            }
                            C65062Vm2 c65062Vm2 = this.A0B;
                            if (c65062Vm2.mView != null) {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractC213519w.A0l(this.A0F);
                                View view4 = c65062Vm2.mView;
                                if (view4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                inputMethodManager.hideSoftInputFromWindow(view4.getWindowToken(), 0);
                            }
                            c156557ra.A03.FIO(c156557ra.A04);
                        } catch (Throwable th3) {
                            c32381lm.A00();
                            throw th3;
                        }
                    }
                }
            }
        } finally {
            this.A08 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:550:0x0b8c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0ba5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0a0f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L412;
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0a24  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C76G c76g, ParcelableSecondaryData parcelableSecondaryData, String str, String str2) {
        long j;
        long j2;
        boolean A00;
        Boolean bool;
        boolean A002;
        Boolean bool2;
        boolean A003;
        Boolean bool3;
        boolean A004;
        Boolean bool4;
        boolean booleanValue;
        Boolean bool5;
        boolean A005;
        Boolean bool6;
        boolean A006;
        Boolean bool7;
        boolean A007;
        Boolean bool8;
        boolean A008;
        Boolean bool9;
        boolean A009;
        Boolean bool10;
        boolean A0010;
        Boolean bool11;
        int i;
        AbstractC157427t5 abstractC157427t5;
        String A02;
        AbstractC157427t5 abstractC157427t52;
        boolean A0011;
        Boolean bool12;
        C65062Vm2 c65062Vm2 = c76g.A0B;
        if (c65062Vm2.mRemoving || !c65062Vm2.isAdded() || c65062Vm2.mDetached || c65062Vm2.mView == null) {
            return;
        }
        C65054Vlt.A13(str);
        C156557ra c156557ra = c76g.A02;
        if (c156557ra != null && str.equals(c156557ra.A07)) {
            Object obj = c76g.A0L.get(str);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C156557ra c156557ra2 = (C156557ra) obj;
            c156557ra2.A04 = parcelableSecondaryData;
            c156557ra2.A03.FIQ(parcelableSecondaryData);
            return;
        }
        c76g.A07 = str;
        c76g.A07();
        java.util.Map map = c76g.A0L;
        C156557ra c156557ra3 = (C156557ra) map.get(str);
        if (c156557ra3 != null) {
            C8GE c8ge = c156557ra3.A03;
            c8ge.GIF(c76g.A06);
            c8ge.GWN(c76g.A05);
            c8ge.GnT(c76g.A03);
            c156557ra3.A04 = parcelableSecondaryData;
        } else {
            C76K c76k = c76g.A0K.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76k.A0V;
            c32381lm.A05("messaging.composer.keyboard.ComposerKeyboardFactoryInterfaceSpec", "createFactory");
            try {
                if (str.equals(C4NA.A00(450))) {
                    if (c76k.A0I == null) {
                        A18.getAndIncrement();
                        String A0012 = AbstractC23092Baa.A00(8);
                        c32381lm.A02("messaging.suggestedkeyboard.core.composer.SuggestedComposerKeyboardFactoryImplementation");
                        try {
                            try {
                                Boolean A0013 = c76k.A0U.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.SuggestedComposerKeyboardFactoryImplementation");
                                if (A0013 == null) {
                                    Boolean EWM = c76k.A0N.EWM(A0012);
                                    if (EWM != null) {
                                        A0011 = EWM.booleanValue();
                                    } else {
                                        int i2 = AbstractC32261lZ.A00;
                                        A0011 = (AbstractC23306Bf7.A00 != i2 || (bool12 = AbstractC23306Bf7.A01) == null) ? AbstractC23306Bf7.A00(c32381lm, A18, i2) : bool12.booleanValue();
                                    }
                                    if (A0011) {
                                        AbstractC61773Ap abstractC61773Ap = c76k.A0O;
                                        Context context = c76k.A0J;
                                        C65054Vlt.A14(abstractC61773Ap);
                                        C65054Vlt.A0v(context);
                                        C57762wR A0014 = C57762wR.A00(82185);
                                        if (((C76E) abstractC61773Ap.A01(49832)).A04() || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((DCX) A0014.DrS()).A00), 36312367939785852L)) {
                                            c76k.A0I = AbstractC32261lZ.A02;
                                        }
                                    }
                                    c76k.A0I = AbstractC32261lZ.A03;
                                } else if (A0013.booleanValue()) {
                                    c76k.A0I = AbstractC32261lZ.A02;
                                } else {
                                    c76k.A0I = AbstractC32261lZ.A03;
                                }
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            c76k.A0I = AbstractC32261lZ.A03;
                            throw e;
                        }
                    }
                    if (c76k.A0I != AbstractC32261lZ.A03) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.suggestedkeyboard.core.composer.SuggestedComposerKeyboardFactoryImplementation", "createFactory");
                        try {
                            try {
                                Context context2 = c76k.A0J;
                                DtX dtX = c76k.A0T;
                                C76H c76h = c76k.A0Q;
                                C8BO c8bo = c76k.A0R;
                                C8A5 c8a5 = c76k.A0S;
                                C1415375h c1415375h = c76k.A0P;
                                AbstractC61773Ap abstractC61773Ap2 = c76k.A0O;
                                AbstractC06590Wk abstractC06590Wk = c76k.A0K;
                                LifecycleOwner lifecycleOwner = c76k.A0L;
                                FbUserSession fbUserSession = c76k.A0M;
                                AbstractC213819z.A1G(context2, dtX, c76h, c8bo);
                                C5NB.A1U(c8a5, c1415375h, abstractC61773Ap2);
                                C65054Vlt.A10(abstractC06590Wk);
                                C65054Vlt.A11(lifecycleOwner);
                                C65054Vlt.A12(fbUserSession);
                                C104335jf8 c104335jf8 = new C104335jf8();
                                c104335jf8.A00 = context2;
                                c104335jf8.A09 = dtX;
                                c104335jf8.A06 = c76h;
                                c104335jf8.A07 = c8bo;
                                c104335jf8.A08 = c8a5;
                                c104335jf8.A05 = c1415375h;
                                c104335jf8.A04 = abstractC61773Ap2;
                                c104335jf8.A01 = abstractC06590Wk;
                                c104335jf8.A02 = lifecycleOwner;
                                c104335jf8.A03 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                j2 = 4;
                                abstractC157427t52 = c104335jf8;
                                abstractC157427t5 = c104335jf8;
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                try {
                    try {
                        try {
                            try {
                                if (str.equals(AbstractC23092Baa.A00(73))) {
                                    if (c76k.A0G == null) {
                                        A18.getAndIncrement();
                                        String A0015 = AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                        c32381lm.A02("messaging.nativepagereply.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation");
                                        try {
                                            try {
                                                Boolean A0016 = c76k.A0U.A00("com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation");
                                                if (A0016 == null) {
                                                    Boolean EWM2 = c76k.A0N.EWM(A0015);
                                                    if (EWM2 != null) {
                                                        A0010 = EWM2.booleanValue();
                                                    } else {
                                                        int i3 = AbstractC32261lZ.A00;
                                                        A0010 = (AbstractC23310BfE.A00 != i3 || (bool11 = AbstractC23310BfE.A01) == null) ? AbstractC23310BfE.A00(c32381lm, A18, i3) : bool11.booleanValue();
                                                    }
                                                    if (A0010) {
                                                        FbUserSession fbUserSession2 = c76k.A0M;
                                                        AbstractC06590Wk abstractC06590Wk2 = c76k.A0K;
                                                        DtX dtX2 = c76k.A0T;
                                                        AbstractC213719y.A1G(fbUserSession2, abstractC06590Wk2, dtX2);
                                                        BusinessInboxSavedRepliesComposerKeyboardImplementation businessInboxSavedRepliesComposerKeyboardImplementation = new BusinessInboxSavedRepliesComposerKeyboardImplementation();
                                                        businessInboxSavedRepliesComposerKeyboardImplementation.A01 = fbUserSession2;
                                                        businessInboxSavedRepliesComposerKeyboardImplementation.A00 = abstractC06590Wk2;
                                                        businessInboxSavedRepliesComposerKeyboardImplementation.A03 = dtX2;
                                                        businessInboxSavedRepliesComposerKeyboardImplementation.A02 = C57742wP.A02(17714);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76k.A05 = businessInboxSavedRepliesComposerKeyboardImplementation;
                                                        c76k.A0G = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0G = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0016.booleanValue()) {
                                                    FbUserSession fbUserSession3 = c76k.A0M;
                                                    AbstractC06590Wk abstractC06590Wk3 = c76k.A0K;
                                                    DtX dtX3 = c76k.A0T;
                                                    AbstractC213719y.A1G(fbUserSession3, abstractC06590Wk3, dtX3);
                                                    BusinessInboxSavedRepliesComposerKeyboardImplementation businessInboxSavedRepliesComposerKeyboardImplementation2 = new BusinessInboxSavedRepliesComposerKeyboardImplementation();
                                                    businessInboxSavedRepliesComposerKeyboardImplementation2.A01 = fbUserSession3;
                                                    businessInboxSavedRepliesComposerKeyboardImplementation2.A00 = abstractC06590Wk3;
                                                    businessInboxSavedRepliesComposerKeyboardImplementation2.A03 = dtX3;
                                                    businessInboxSavedRepliesComposerKeyboardImplementation2.A02 = C57742wP.A02(17714);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76k.A05 = businessInboxSavedRepliesComposerKeyboardImplementation2;
                                                    c76k.A0G = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0G = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e3) {
                                            c76k.A0G = AbstractC32261lZ.A03;
                                            throw e3;
                                        }
                                    }
                                    if (c76k.A0G != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation", "createFactory");
                                        AbstractC157427t5 c60208Tdz = new C60208Tdz(c76k.A05);
                                        j2 = 4;
                                        abstractC157427t5 = c60208Tdz;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = c60208Tdz;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                            return;
                                        }
                                        C8GE A0017 = abstractC157427t5.A00();
                                        String A03 = abstractC157427t5.A03();
                                        String A01 = abstractC157427t5.A01();
                                        C65054Vlt.A17(A0017, 2);
                                        c156557ra3 = new C156557ra();
                                        c156557ra3.A07 = str;
                                        c156557ra3.A02 = abstractC157427t5;
                                        c156557ra3.A03 = A0017;
                                        c156557ra3.A05 = A02;
                                        c156557ra3.A09 = str2;
                                        c156557ra3.A08 = A03;
                                        c156557ra3.A06 = A01;
                                        c156557ra3.A01 = EnumC47487Nnq.A03;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c156557ra3.A01 = EnumC47487Nnq.A02;
                                        CustomKeyboardLayout A0018 = A00(c76g);
                                        C84C c84c = (C84C) A0017;
                                        C65054Vlt.A13(A0018);
                                        c84c.A00 = c84c.A01(A0018);
                                        A0017.GIF(c76g.A06);
                                        A0017.GWN(c76g.A05);
                                        c156557ra3.A00 = c84c.A00;
                                        c156557ra3.A03.GnT(c76g.A03);
                                        c156557ra3.A04 = parcelableSecondaryData;
                                        A0017.GIN(c76g.A04);
                                        abstractC157427t5.A04(A0017);
                                        map.put(str, c156557ra3);
                                        View view = c156557ra3.A00;
                                        if (view == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        view.setVisibility(8);
                                        View view2 = c156557ra3.A00;
                                        if (view2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        A0018.addView(view2);
                                    }
                                }
                                if (str.equals(C4NA.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER))) {
                                    if (c76k.A0H == null) {
                                        try {
                                            A18.getAndIncrement();
                                            String A0019 = AbstractC23092Baa.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                                            c32381lm.A02("messaging.stickers.core.keyboardls.StickerLSKeyboardFactoryImplementation");
                                            try {
                                                Boolean A0020 = c76k.A0U.A00("com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation");
                                                if (A0020 == null) {
                                                    Boolean EWM3 = c76k.A0N.EWM(A0019);
                                                    if (EWM3 != null) {
                                                        A009 = EWM3.booleanValue();
                                                    } else {
                                                        int i4 = AbstractC32261lZ.A00;
                                                        A009 = (AbstractC23819BpG.A00 != i4 || (bool10 = AbstractC23819BpG.A01) == null) ? AbstractC23819BpG.A00(c32381lm, A18, i4) : bool10.booleanValue();
                                                    }
                                                    if (A009) {
                                                        FbUserSession fbUserSession4 = c76k.A0M;
                                                        DtX dtX4 = c76k.A0T;
                                                        C76H c76h2 = c76k.A0Q;
                                                        AbstractC06590Wk abstractC06590Wk4 = c76k.A0K;
                                                        LifecycleOwner lifecycleOwner2 = c76k.A0L;
                                                        InterfaceC71450Yig interfaceC71450Yig = c76k.A0W;
                                                        AbstractC213819z.A1G(fbUserSession4, dtX4, c76h2, abstractC06590Wk4);
                                                        C65054Vlt.A0x(lifecycleOwner2);
                                                        C65054Vlt.A0y(interfaceC71450Yig);
                                                        StickerLSKeyboardFactoryImplementation stickerLSKeyboardFactoryImplementation = new StickerLSKeyboardFactoryImplementation();
                                                        stickerLSKeyboardFactoryImplementation.A02 = fbUserSession4;
                                                        stickerLSKeyboardFactoryImplementation.A04 = dtX4;
                                                        stickerLSKeyboardFactoryImplementation.A03 = c76h2;
                                                        stickerLSKeyboardFactoryImplementation.A00 = abstractC06590Wk4;
                                                        stickerLSKeyboardFactoryImplementation.A01 = lifecycleOwner2;
                                                        stickerLSKeyboardFactoryImplementation.A05 = interfaceC71450Yig;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76k.A06 = stickerLSKeyboardFactoryImplementation;
                                                        c76k.A0H = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0H = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0020.booleanValue()) {
                                                    FbUserSession fbUserSession5 = c76k.A0M;
                                                    DtX dtX5 = c76k.A0T;
                                                    C76H c76h3 = c76k.A0Q;
                                                    AbstractC06590Wk abstractC06590Wk5 = c76k.A0K;
                                                    LifecycleOwner lifecycleOwner3 = c76k.A0L;
                                                    InterfaceC71450Yig interfaceC71450Yig2 = c76k.A0W;
                                                    AbstractC213819z.A1G(fbUserSession5, dtX5, c76h3, abstractC06590Wk5);
                                                    C65054Vlt.A0x(lifecycleOwner3);
                                                    C65054Vlt.A0y(interfaceC71450Yig2);
                                                    StickerLSKeyboardFactoryImplementation stickerLSKeyboardFactoryImplementation2 = new StickerLSKeyboardFactoryImplementation();
                                                    stickerLSKeyboardFactoryImplementation2.A02 = fbUserSession5;
                                                    stickerLSKeyboardFactoryImplementation2.A04 = dtX5;
                                                    stickerLSKeyboardFactoryImplementation2.A03 = c76h3;
                                                    stickerLSKeyboardFactoryImplementation2.A00 = abstractC06590Wk5;
                                                    stickerLSKeyboardFactoryImplementation2.A01 = lifecycleOwner3;
                                                    stickerLSKeyboardFactoryImplementation2.A05 = interfaceC71450Yig2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76k.A06 = stickerLSKeyboardFactoryImplementation2;
                                                    c76k.A0H = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0H = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e4) {
                                                c76k.A0H = AbstractC32261lZ.A03;
                                                throw e4;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c76k.A0H != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.stickers.core.keyboardls.StickerLSKeyboardFactoryImplementation", "createFactory");
                                        AbstractC157427t5 zb6 = new ZB6(c76k.A06, 2);
                                        j2 = 4;
                                        abstractC157427t5 = zb6;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = zb6;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals(C4NA.A00(28))) {
                                    if (c76k.A09 == null) {
                                        A18.getAndIncrement();
                                        String A0021 = AbstractC71802Yof.A00(595);
                                        c32381lm.A02("messaging.avatar.avatartab.keyboard.AvatarStickerLSKeyboardFactoryImplementation");
                                        try {
                                            try {
                                                Boolean A0022 = c76k.A0U.A00("com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation");
                                                if (A0022 == null) {
                                                    Boolean EWM4 = c76k.A0N.EWM(A0021);
                                                    if (EWM4 != null) {
                                                        A008 = EWM4.booleanValue();
                                                    } else {
                                                        int i5 = AbstractC32261lZ.A00;
                                                        A008 = (AbstractC158967vl.A00 != i5 || (bool9 = AbstractC158967vl.A01) == null) ? AbstractC158967vl.A00(c32381lm, A18, i5) : bool9.booleanValue();
                                                    }
                                                    if (A008) {
                                                        DtX dtX6 = c76k.A0T;
                                                        C76H c76h4 = c76k.A0Q;
                                                        AbstractC06590Wk abstractC06590Wk6 = c76k.A0K;
                                                        LifecycleOwner lifecycleOwner4 = c76k.A0L;
                                                        InterfaceC71450Yig interfaceC71450Yig3 = c76k.A0W;
                                                        FbUserSession fbUserSession6 = c76k.A0M;
                                                        AbstractC213819z.A1G(dtX6, c76h4, abstractC06590Wk6, lifecycleOwner4);
                                                        C65054Vlt.A0x(interfaceC71450Yig3);
                                                        C65054Vlt.A0y(fbUserSession6);
                                                        AvatarStickerLSKeyboardFactoryImplementation avatarStickerLSKeyboardFactoryImplementation = new AvatarStickerLSKeyboardFactoryImplementation();
                                                        avatarStickerLSKeyboardFactoryImplementation.A04 = dtX6;
                                                        avatarStickerLSKeyboardFactoryImplementation.A03 = c76h4;
                                                        avatarStickerLSKeyboardFactoryImplementation.A00 = abstractC06590Wk6;
                                                        avatarStickerLSKeyboardFactoryImplementation.A01 = lifecycleOwner4;
                                                        avatarStickerLSKeyboardFactoryImplementation.A05 = interfaceC71450Yig3;
                                                        avatarStickerLSKeyboardFactoryImplementation.A02 = fbUserSession6;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76k.A01 = avatarStickerLSKeyboardFactoryImplementation;
                                                        c76k.A09 = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A09 = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0022.booleanValue()) {
                                                    DtX dtX7 = c76k.A0T;
                                                    C76H c76h5 = c76k.A0Q;
                                                    AbstractC06590Wk abstractC06590Wk7 = c76k.A0K;
                                                    LifecycleOwner lifecycleOwner5 = c76k.A0L;
                                                    InterfaceC71450Yig interfaceC71450Yig4 = c76k.A0W;
                                                    FbUserSession fbUserSession7 = c76k.A0M;
                                                    AbstractC213819z.A1G(dtX7, c76h5, abstractC06590Wk7, lifecycleOwner5);
                                                    C65054Vlt.A0x(interfaceC71450Yig4);
                                                    C65054Vlt.A0y(fbUserSession7);
                                                    AvatarStickerLSKeyboardFactoryImplementation avatarStickerLSKeyboardFactoryImplementation2 = new AvatarStickerLSKeyboardFactoryImplementation();
                                                    avatarStickerLSKeyboardFactoryImplementation2.A04 = dtX7;
                                                    avatarStickerLSKeyboardFactoryImplementation2.A03 = c76h5;
                                                    avatarStickerLSKeyboardFactoryImplementation2.A00 = abstractC06590Wk7;
                                                    avatarStickerLSKeyboardFactoryImplementation2.A01 = lifecycleOwner5;
                                                    avatarStickerLSKeyboardFactoryImplementation2.A05 = interfaceC71450Yig4;
                                                    avatarStickerLSKeyboardFactoryImplementation2.A02 = fbUserSession7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76k.A01 = avatarStickerLSKeyboardFactoryImplementation2;
                                                    c76k.A09 = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A09 = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e5) {
                                            c76k.A09 = AbstractC32261lZ.A03;
                                            throw e5;
                                        }
                                    }
                                    if (c76k.A09 != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.avatar.avatartab.keyboard.AvatarStickerLSKeyboardFactoryImplementation", "createFactory");
                                        AbstractC157427t5 zb62 = new ZB6(c76k.A01, 0);
                                        j2 = 4;
                                        abstractC157427t5 = zb62;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = zb62;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals("emoji")) {
                                    if (c76k.A0B == null) {
                                        try {
                                            A18.getAndIncrement();
                                            String A0023 = AbstractC71802Yof.A00(596);
                                            c32381lm.A02("messaging.emoji.expression.keyboard.EmojiComposerKeyboardFactoryImplementation");
                                            try {
                                                Boolean A0024 = c76k.A0U.A00("com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation");
                                                if (A0024 == null) {
                                                    Boolean EWM5 = c76k.A0N.EWM(A0023);
                                                    if (EWM5 != null) {
                                                        A007 = EWM5.booleanValue();
                                                    } else {
                                                        int i6 = AbstractC32261lZ.A00;
                                                        A007 = (AbstractC159017vq.A00 != i6 || (bool8 = AbstractC159017vq.A01) == null) ? AbstractC159017vq.A00(c32381lm, A18, i6) : bool8.booleanValue();
                                                    }
                                                    if (A007) {
                                                        c76k.A03 = A01(c76k.A0J, c76k.A0M, c76k.A0O, c76k.A0P, c76k.A0Q, c76k.A0R, c76k.A0T);
                                                        c76k.A0B = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0B = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0024.booleanValue()) {
                                                    c76k.A03 = A01(c76k.A0J, c76k.A0M, c76k.A0O, c76k.A0P, c76k.A0Q, c76k.A0R, c76k.A0T);
                                                    c76k.A0B = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0B = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e6) {
                                                c76k.A0B = AbstractC32261lZ.A03;
                                                throw e6;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c76k.A0B != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.emoji.expression.keyboard.EmojiComposerKeyboardFactoryImplementation", "createFactory");
                                        EmojiComposerKeyboardFactoryImplementation emojiComposerKeyboardFactoryImplementation = c76k.A03;
                                        AbstractC157427t5 zb63 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314399459320063L) ? new ZB6(emojiComposerKeyboardFactoryImplementation, 1) : new ZB7(emojiComposerKeyboardFactoryImplementation.A01, emojiComposerKeyboardFactoryImplementation);
                                        j2 = 4;
                                        abstractC157427t5 = zb63;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = zb63;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals("voice_clip")) {
                                    if (c76k.A08 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.audio.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation");
                                        try {
                                            try {
                                                Boolean A0025 = c76k.A0U.A00("com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation");
                                                if (A0025 == null) {
                                                    Boolean EWM6 = c76k.A0N.EWM("com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch");
                                                    if (EWM6 != null) {
                                                        A006 = EWM6.booleanValue();
                                                    } else {
                                                        int i7 = AbstractC32261lZ.A00;
                                                        if (AbstractC169008aa.A00 != i7 || (bool7 = AbstractC169008aa.A01) == null) {
                                                            AbstractC61783Aq.A0D();
                                                            A006 = AbstractC169008aa.A00(c32381lm, A18, i7);
                                                        } else {
                                                            A006 = bool7.booleanValue();
                                                        }
                                                    }
                                                    if (A006) {
                                                        FbUserSession fbUserSession8 = c76k.A0M;
                                                        Context context3 = c76k.A0J;
                                                        C8A5 c8a52 = c76k.A0S;
                                                        DtX dtX8 = c76k.A0T;
                                                        InterfaceC71450Yig interfaceC71450Yig5 = c76k.A0W;
                                                        AbstractC213819z.A1G(fbUserSession8, context3, c8a52, dtX8);
                                                        C65054Vlt.A0x(interfaceC71450Yig5);
                                                        VoiceClipComposerKeyboardFactoryImplementation voiceClipComposerKeyboardFactoryImplementation = new VoiceClipComposerKeyboardFactoryImplementation();
                                                        voiceClipComposerKeyboardFactoryImplementation.A01 = fbUserSession8;
                                                        voiceClipComposerKeyboardFactoryImplementation.A00 = context3;
                                                        voiceClipComposerKeyboardFactoryImplementation.A02 = c8a52;
                                                        voiceClipComposerKeyboardFactoryImplementation.A03 = dtX8;
                                                        voiceClipComposerKeyboardFactoryImplementation.A04 = interfaceC71450Yig5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76k.A00 = voiceClipComposerKeyboardFactoryImplementation;
                                                        c76k.A08 = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A08 = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0025.booleanValue()) {
                                                    FbUserSession fbUserSession9 = c76k.A0M;
                                                    Context context4 = c76k.A0J;
                                                    C8A5 c8a53 = c76k.A0S;
                                                    DtX dtX9 = c76k.A0T;
                                                    InterfaceC71450Yig interfaceC71450Yig6 = c76k.A0W;
                                                    AbstractC213819z.A1G(fbUserSession9, context4, c8a53, dtX9);
                                                    C65054Vlt.A0x(interfaceC71450Yig6);
                                                    VoiceClipComposerKeyboardFactoryImplementation voiceClipComposerKeyboardFactoryImplementation2 = new VoiceClipComposerKeyboardFactoryImplementation();
                                                    voiceClipComposerKeyboardFactoryImplementation2.A01 = fbUserSession9;
                                                    voiceClipComposerKeyboardFactoryImplementation2.A00 = context4;
                                                    voiceClipComposerKeyboardFactoryImplementation2.A02 = c8a53;
                                                    voiceClipComposerKeyboardFactoryImplementation2.A03 = dtX9;
                                                    voiceClipComposerKeyboardFactoryImplementation2.A04 = interfaceC71450Yig6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76k.A00 = voiceClipComposerKeyboardFactoryImplementation2;
                                                    c76k.A08 = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A08 = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e7) {
                                            c76k.A08 = AbstractC32261lZ.A03;
                                            throw e7;
                                        }
                                    }
                                    if (c76k.A08 != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.audio.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation", "createFactory");
                                        AbstractC157427t5 c83400cui = new C83400cui(c76k.A00, 0);
                                        j2 = 4;
                                        abstractC157427t5 = c83400cui;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = c83400cui;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals("gif")) {
                                    if (c76k.A0C == null) {
                                        try {
                                            A18.getAndIncrement();
                                            c32381lm.A02("messaging.gif.composer.keyboard.GifComposerKeyboardFactoryImplementation");
                                            try {
                                                Boolean A0026 = c76k.A0U.A00("com.facebook.messaging.gif.plugins.composer.keyboard.GifComposerKeyboardFactoryImplementation");
                                                if (A0026 == null) {
                                                    Boolean EWM7 = c76k.A0N.EWM("com.facebook.messaging.gif.plugins.composer.GifComposerKillSwitch");
                                                    if (EWM7 != null) {
                                                        A005 = EWM7.booleanValue();
                                                    } else {
                                                        int i8 = AbstractC32261lZ.A00;
                                                        A005 = (AbstractC159107vz.A00 != i8 || (bool6 = AbstractC159107vz.A01) == null) ? AbstractC159107vz.A00(c32381lm, A18, i8) : bool6.booleanValue();
                                                    }
                                                    if (A005) {
                                                        c76k.A0C = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0C = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0026.booleanValue()) {
                                                    c76k.A0C = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0C = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e8) {
                                                c76k.A0C = AbstractC32261lZ.A03;
                                                throw e8;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c76k.A0C != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.gif.composer.keyboard.GifComposerKeyboardFactoryImplementation", "createFactory");
                                        try {
                                            try {
                                                FbUserSession fbUserSession10 = c76k.A0M;
                                                Context context5 = c76k.A0J;
                                                AbstractC61773Ap abstractC61773Ap3 = c76k.A0O;
                                                DtX dtX10 = c76k.A0T;
                                                AbstractC06590Wk abstractC06590Wk8 = c76k.A0K;
                                                LifecycleOwner lifecycleOwner6 = c76k.A0L;
                                                AbstractC213819z.A1G(fbUserSession10, context5, abstractC61773Ap3, dtX10);
                                                C65054Vlt.A0x(abstractC06590Wk8);
                                                C65054Vlt.A0y(lifecycleOwner6);
                                                ZB5 zb5 = new ZB5();
                                                zb5.A03 = fbUserSession10;
                                                zb5.A00 = context5;
                                                zb5.A04 = abstractC61773Ap3;
                                                zb5.A01 = abstractC06590Wk8;
                                                zb5.A05 = dtX10;
                                                zb5.A02 = lifecycleOwner6;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                j2 = 4;
                                                abstractC157427t5 = zb5;
                                                if (Systrace.A0F(4L)) {
                                                    abstractC157427t52 = zb5;
                                                    C09T.A01(j2, 820237276);
                                                    abstractC157427t5 = abstractC157427t52;
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm.A00();
                                                A02 = abstractC157427t5.A02();
                                                if (A02 == null) {
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = 820237276;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e9) {
                                            throw e9;
                                        }
                                    }
                                }
                                if (str.equals("more_drawer")) {
                                    if (c76k.A0A == null) {
                                        try {
                                            A18.getAndIncrement();
                                            c32381lm.A02("messaging.composer.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation");
                                            try {
                                                Boolean A0027 = c76k.A0U.A00("com.facebook.messaging.composer.plugins.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation");
                                                if (A0027 == null) {
                                                    Boolean EWM8 = c76k.A0N.EWM("com.facebook.messaging.composer.plugins.moredrawer.ComposerMoredrawerKillSwitch");
                                                    if (EWM8 != null) {
                                                        booleanValue = EWM8.booleanValue();
                                                    } else {
                                                        int i9 = AbstractC32261lZ.A00;
                                                        int i10 = AbstractC154727nd.A00;
                                                        if (i10 != i9 || (bool5 = AbstractC154727nd.A01) == null) {
                                                            if (AbstractC154727nd.A01 == null || i10 != i9) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.composer.moredrawer.ComposerMoredrawerKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC154727nd.A01 = true;
                                                                        AbstractC154727nd.A00 = i9;
                                                                    } catch (Exception e10) {
                                                                        throw e10;
                                                                    }
                                                                } finally {
                                                                    c32381lm.A01();
                                                                }
                                                            }
                                                            booleanValue = AbstractC154727nd.A01.booleanValue();
                                                        } else {
                                                            booleanValue = bool5.booleanValue();
                                                        }
                                                    }
                                                    if (booleanValue) {
                                                        Context context6 = c76k.A0J;
                                                        C8A5 c8a54 = c76k.A0S;
                                                        C1415375h c1415375h2 = c76k.A0P;
                                                        AbstractC61773Ap abstractC61773Ap4 = c76k.A0O;
                                                        FbUserSession fbUserSession11 = c76k.A0M;
                                                        AbstractC213819z.A1G(context6, c8a54, c1415375h2, abstractC61773Ap4);
                                                        C65054Vlt.A0x(fbUserSession11);
                                                        MoreDrawerComposerKeyboardFactoryImplementation moreDrawerComposerKeyboardFactoryImplementation = new MoreDrawerComposerKeyboardFactoryImplementation();
                                                        moreDrawerComposerKeyboardFactoryImplementation.A00 = context6;
                                                        moreDrawerComposerKeyboardFactoryImplementation.A05 = c8a54;
                                                        moreDrawerComposerKeyboardFactoryImplementation.A04 = c1415375h2;
                                                        moreDrawerComposerKeyboardFactoryImplementation.A02 = abstractC61773Ap4;
                                                        moreDrawerComposerKeyboardFactoryImplementation.A01 = fbUserSession11;
                                                        moreDrawerComposerKeyboardFactoryImplementation.A03 = C57762wR.A00(262585);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76k.A02 = moreDrawerComposerKeyboardFactoryImplementation;
                                                        c76k.A0A = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0A = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0027.booleanValue()) {
                                                    Context context7 = c76k.A0J;
                                                    C8A5 c8a55 = c76k.A0S;
                                                    C1415375h c1415375h3 = c76k.A0P;
                                                    AbstractC61773Ap abstractC61773Ap5 = c76k.A0O;
                                                    FbUserSession fbUserSession12 = c76k.A0M;
                                                    AbstractC213819z.A1G(context7, c8a55, c1415375h3, abstractC61773Ap5);
                                                    C65054Vlt.A0x(fbUserSession12);
                                                    MoreDrawerComposerKeyboardFactoryImplementation moreDrawerComposerKeyboardFactoryImplementation2 = new MoreDrawerComposerKeyboardFactoryImplementation();
                                                    moreDrawerComposerKeyboardFactoryImplementation2.A00 = context7;
                                                    moreDrawerComposerKeyboardFactoryImplementation2.A05 = c8a55;
                                                    moreDrawerComposerKeyboardFactoryImplementation2.A04 = c1415375h3;
                                                    moreDrawerComposerKeyboardFactoryImplementation2.A02 = abstractC61773Ap5;
                                                    moreDrawerComposerKeyboardFactoryImplementation2.A01 = fbUserSession12;
                                                    moreDrawerComposerKeyboardFactoryImplementation2.A03 = C57762wR.A00(262585);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76k.A02 = moreDrawerComposerKeyboardFactoryImplementation2;
                                                    c76k.A0A = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0A = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e11) {
                                                c76k.A0A = AbstractC32261lZ.A03;
                                                throw e11;
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c76k.A0A != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.composer.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation", "createFactory");
                                        AbstractC157427t5 c83400cui2 = new C83400cui(c76k.A02, 1);
                                        j2 = 4;
                                        abstractC157427t5 = c83400cui2;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = c83400cui2;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals("gallery")) {
                                    if (c76k.A0D == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.media.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation");
                                        try {
                                            try {
                                                Boolean A0028 = c76k.A0U.A00("com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation");
                                                if (A0028 == null) {
                                                    Boolean EWM9 = c76k.A0N.EWM("com.facebook.messaging.media.plugins.mediapicker.MediaPickerKillSwitchKillSwitch");
                                                    if (EWM9 != null) {
                                                        A004 = EWM9.booleanValue();
                                                    } else {
                                                        int i11 = AbstractC32261lZ.A00;
                                                        if (AbstractC23309BfC.A00 != i11 || (bool4 = AbstractC23309BfC.A01) == null) {
                                                            AbstractC61783Aq.A0D();
                                                            A004 = AbstractC23309BfC.A00(c32381lm, A18, i11);
                                                        } else {
                                                            A004 = bool4.booleanValue();
                                                        }
                                                    }
                                                    if (A004) {
                                                        FbUserSession fbUserSession13 = c76k.A0M;
                                                        Context context8 = c76k.A0J;
                                                        AbstractC06590Wk abstractC06590Wk9 = c76k.A0K;
                                                        DtX dtX11 = c76k.A0T;
                                                        InterfaceC71450Yig interfaceC71450Yig7 = c76k.A0W;
                                                        C8BO c8bo2 = c76k.A0R;
                                                        AbstractC213819z.A1G(fbUserSession13, context8, abstractC06590Wk9, dtX11);
                                                        C65054Vlt.A0x(interfaceC71450Yig7);
                                                        C65054Vlt.A0y(c8bo2);
                                                        MediaPickerComposerKeyboardFactoryImplementation mediaPickerComposerKeyboardFactoryImplementation = new MediaPickerComposerKeyboardFactoryImplementation();
                                                        mediaPickerComposerKeyboardFactoryImplementation.A02 = fbUserSession13;
                                                        mediaPickerComposerKeyboardFactoryImplementation.A00 = context8;
                                                        mediaPickerComposerKeyboardFactoryImplementation.A01 = abstractC06590Wk9;
                                                        mediaPickerComposerKeyboardFactoryImplementation.A04 = dtX11;
                                                        mediaPickerComposerKeyboardFactoryImplementation.A05 = interfaceC71450Yig7;
                                                        mediaPickerComposerKeyboardFactoryImplementation.A03 = c8bo2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76k.A04 = mediaPickerComposerKeyboardFactoryImplementation;
                                                        c76k.A0D = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0D = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0028.booleanValue()) {
                                                    FbUserSession fbUserSession14 = c76k.A0M;
                                                    Context context9 = c76k.A0J;
                                                    AbstractC06590Wk abstractC06590Wk10 = c76k.A0K;
                                                    DtX dtX12 = c76k.A0T;
                                                    InterfaceC71450Yig interfaceC71450Yig8 = c76k.A0W;
                                                    C8BO c8bo3 = c76k.A0R;
                                                    AbstractC213819z.A1G(fbUserSession14, context9, abstractC06590Wk10, dtX12);
                                                    C65054Vlt.A0x(interfaceC71450Yig8);
                                                    C65054Vlt.A0y(c8bo3);
                                                    MediaPickerComposerKeyboardFactoryImplementation mediaPickerComposerKeyboardFactoryImplementation2 = new MediaPickerComposerKeyboardFactoryImplementation();
                                                    mediaPickerComposerKeyboardFactoryImplementation2.A02 = fbUserSession14;
                                                    mediaPickerComposerKeyboardFactoryImplementation2.A00 = context9;
                                                    mediaPickerComposerKeyboardFactoryImplementation2.A01 = abstractC06590Wk10;
                                                    mediaPickerComposerKeyboardFactoryImplementation2.A04 = dtX12;
                                                    mediaPickerComposerKeyboardFactoryImplementation2.A05 = interfaceC71450Yig8;
                                                    mediaPickerComposerKeyboardFactoryImplementation2.A03 = c8bo3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76k.A04 = mediaPickerComposerKeyboardFactoryImplementation2;
                                                    c76k.A0D = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0D = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th11) {
                                                th = th11;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e12) {
                                            c76k.A0D = AbstractC32261lZ.A03;
                                            throw e12;
                                        }
                                    }
                                    if (c76k.A0D != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.media.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation", "createFactory");
                                        AbstractC157427t5 c83400cui3 = new C83400cui(c76k.A04, 2);
                                        j2 = 4;
                                        abstractC157427t5 = c83400cui3;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = c83400cui3;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals(AbstractC71802Yof.A00(45))) {
                                    if (c76k.A0E == null) {
                                        try {
                                            A18.getAndIncrement();
                                            c32381lm.A02("messaging.nativepagereply.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation");
                                            try {
                                                Boolean A0029 = c76k.A0U.A00("com.facebook.messaging.nativepagereply.plugins.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation");
                                                if (A0029 == null) {
                                                    Boolean EWM10 = c76k.A0N.EWM("com.facebook.messaging.nativepagereply.plugins.orders.BiiMOrdersKillSwitch");
                                                    if (EWM10 != null) {
                                                        A003 = EWM10.booleanValue();
                                                    } else {
                                                        int i12 = AbstractC32261lZ.A00;
                                                        if (AbstractC39868KGs.A00 != i12 || (bool3 = AbstractC39868KGs.A01) == null) {
                                                            AbstractC61783Aq.A0D();
                                                            A003 = AbstractC39868KGs.A00(c32381lm, A18, i12);
                                                        } else {
                                                            A003 = bool3.booleanValue();
                                                        }
                                                    }
                                                    if (A003) {
                                                        c76k.A0E = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0E = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0029.booleanValue()) {
                                                    c76k.A0E = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0E = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e13) {
                                                c76k.A0E = AbstractC32261lZ.A03;
                                                throw e13;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c76k.A0E != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation", "createFactory");
                                        FbUserSession fbUserSession15 = c76k.A0M;
                                        AbstractC06590Wk abstractC06590Wk11 = c76k.A0K;
                                        C8A5 c8a56 = c76k.A0S;
                                        AbstractC213719y.A1G(fbUserSession15, abstractC06590Wk11, c8a56);
                                        C60207Tdy c60207Tdy = new C60207Tdy();
                                        c60207Tdy.A01 = fbUserSession15;
                                        c60207Tdy.A00 = abstractC06590Wk11;
                                        c60207Tdy.A02 = c8a56;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        j2 = 4;
                                        abstractC157427t5 = c60207Tdy;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = c60207Tdy;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals("appointment")) {
                                    if (c76k.A07 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.appointments.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation");
                                        try {
                                            try {
                                                Boolean A0030 = c76k.A0U.A00("com.facebook.messaging.appointments.plugins.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation");
                                                if (A0030 == null) {
                                                    Boolean EWM11 = c76k.A0N.EWM("com.facebook.messaging.appointments.plugins.biimbooking.BiimBookingKillSwitch");
                                                    if (EWM11 != null) {
                                                        A002 = EWM11.booleanValue();
                                                    } else {
                                                        int i13 = AbstractC32261lZ.A00;
                                                        if (AbstractC158957vk.A00 != i13 || (bool2 = AbstractC158957vk.A01) == null) {
                                                            AbstractC61783Aq.A0D();
                                                            A002 = AbstractC158957vk.A00(c32381lm, A18, i13);
                                                        } else {
                                                            A002 = bool2.booleanValue();
                                                        }
                                                    }
                                                    if (A002) {
                                                        c76k.A07 = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A07 = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0030.booleanValue()) {
                                                    c76k.A07 = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A07 = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e14) {
                                                c76k.A07 = AbstractC32261lZ.A03;
                                                throw e14;
                                            }
                                        } catch (Throwable th13) {
                                            th = th13;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c76k.A07 != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.appointments.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation", "createFactory");
                                        FbUserSession fbUserSession16 = c76k.A0M;
                                        C8A5 c8a57 = c76k.A0S;
                                        C65054Vlt.A13(fbUserSession16);
                                        C65054Vlt.A14(c8a57);
                                        ZB4 zb4 = new ZB4();
                                        zb4.A00 = fbUserSession16;
                                        zb4.A01 = c8a57;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        j2 = 4;
                                        abstractC157427t5 = zb4;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = zb4;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                if (str.equals(AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER))) {
                                    if (c76k.A0F == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.nativepagereply.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation");
                                        try {
                                            try {
                                                Boolean A0031 = c76k.A0U.A00("com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation");
                                                if (A0031 == null) {
                                                    Boolean EWM12 = c76k.A0N.EWM("com.facebook.messaging.nativepagereply.plugins.richmedia.BiiMSendFileKillSwitch");
                                                    if (EWM12 != null) {
                                                        A00 = EWM12.booleanValue();
                                                    } else {
                                                        int i14 = AbstractC32261lZ.A00;
                                                        if (AbstractC23365BgU.A00 != i14 || (bool = AbstractC23365BgU.A01) == null) {
                                                            AbstractC61783Aq.A0D();
                                                            A00 = AbstractC23365BgU.A00(c32381lm, A18, i14);
                                                        } else {
                                                            A00 = bool.booleanValue();
                                                        }
                                                    }
                                                    if (A00) {
                                                        c76k.A0F = AbstractC32261lZ.A02;
                                                    } else {
                                                        c76k.A0F = AbstractC32261lZ.A03;
                                                    }
                                                } else if (A0031.booleanValue()) {
                                                    c76k.A0F = AbstractC32261lZ.A02;
                                                } else {
                                                    c76k.A0F = AbstractC32261lZ.A03;
                                                }
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th14) {
                                                th = th14;
                                                j = 4;
                                            }
                                        } catch (Exception e15) {
                                            c76k.A0F = AbstractC32261lZ.A03;
                                            throw e15;
                                        }
                                    }
                                    if (c76k.A0F != AbstractC32261lZ.A03) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation", "createFactory");
                                        FbUserSession fbUserSession17 = c76k.A0M;
                                        AbstractC06590Wk abstractC06590Wk12 = c76k.A0K;
                                        C65054Vlt.A13(fbUserSession17);
                                        C65054Vlt.A14(abstractC06590Wk12);
                                        C60206Tdx c60206Tdx = new C60206Tdx();
                                        c60206Tdx.A01 = fbUserSession17;
                                        c60206Tdx.A00 = abstractC06590Wk12;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        j2 = 4;
                                        abstractC157427t5 = c60206Tdx;
                                        if (Systrace.A0F(4L)) {
                                            abstractC157427t52 = c60206Tdx;
                                            C09T.A01(j2, 820237276);
                                            abstractC157427t5 = abstractC157427t52;
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A02 = abstractC157427t5.A02();
                                        if (A02 == null) {
                                        }
                                    }
                                }
                                return;
                            } catch (Throwable th15) {
                                th = th15;
                                j = 4;
                            }
                        } catch (Exception e16) {
                            throw e16;
                        }
                    } catch (Exception e17) {
                        throw e17;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        ((DJQ) c76g.A0C.DrS()).A01(c156557ra3.A07);
        C402924g c402924g = (C402924g) c76g.A0G.DrS();
        FbUserSession fbUserSession18 = c76g.A0A;
        String str3 = c156557ra3.A05;
        C65054Vlt.A13(fbUserSession18);
        AbstractC600931r.A02(c402924g.A00, 196630);
        C402924g.A00(fbUserSession18, c402924g, "composer", str3);
        c76g.A02(c156557ra3, c76g.A09 ? EnumC47487Nnq.A05 : EnumC47487Nnq.A04);
    }

    @NeverInline
    public static final void A04(C76G c76g, String str) {
        C156557ra c156557ra = (C156557ra) c76g.A0L.remove(str);
        if (c156557ra != null) {
            c76g.A02(c156557ra, EnumC47487Nnq.A03);
            View view = c156557ra.A00;
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(c156557ra.A00);
            }
        }
    }

    public static final void A05(C76G c76g, String str, String str2) {
        C1421377z c1421377z = (C1421377z) AbstractC21971Cx.A05(c76g.A0A, 49850);
        AbstractC06590Wk abstractC06590Wk = c76g.A0B.mFragmentManager;
        InterfaceC57561Sao interfaceC57561Sao = c76g.A01;
        C65054Vlt.A16(interfaceC57561Sao);
        ComposerKeyboardZeroRatingParam composerKeyboardZeroRatingParam = new ComposerKeyboardZeroRatingParam();
        composerKeyboardZeroRatingParam.A01 = str;
        composerKeyboardZeroRatingParam.A00 = null;
        composerKeyboardZeroRatingParam.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1421377z.A03(abstractC06590Wk, interfaceC57561Sao, composerKeyboardZeroRatingParam, str2);
    }

    public final Bundle A06() {
        if (this.A02 == null) {
            return null;
        }
        Bundle A06 = AnonymousClass001.A06();
        C156557ra c156557ra = this.A02;
        C65054Vlt.A16(c156557ra);
        A06.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c156557ra.A07);
        C156557ra c156557ra2 = this.A02;
        C65054Vlt.A16(c156557ra2);
        A06.putBundle("bundle", c156557ra2.A03.GCY());
        C156557ra c156557ra3 = this.A02;
        C65054Vlt.A16(c156557ra3);
        A06.putString("zero_feature_key", c156557ra3.A09);
        return A06;
    }

    public final void A07() {
        C156557ra c156557ra = this.A02;
        if (c156557ra != null) {
            A09(c156557ra.A07);
        }
    }

    public final void A08() {
        CustomKeyboardLayout A00 = A00(this);
        if (CustomKeyboardLayout.A03(A00)) {
            CustomKeyboardLayout.A02(A00, true);
            return;
        }
        HandlerC132106kh handlerC132106kh = A00.A02;
        if (handlerC132106kh == null || handlerC132106kh.hasMessages(FilterIds.FADE_WARM)) {
            return;
        }
        Message obtain = Message.obtain(A00.A02, FilterIds.FADE_WARM);
        HandlerC132106kh handlerC132106kh2 = A00.A02;
        C65054Vlt.A16(handlerC132106kh2);
        handlerC132106kh2.sendMessageDelayed(obtain, 500L);
    }

    public final void A09(String str) {
        C65054Vlt.A17(str, 0);
        C156557ra c156557ra = this.A02;
        if (c156557ra == null || !str.equals(c156557ra.A07)) {
            return;
        }
        if (str.equals(this.A07)) {
            this.A07 = null;
        }
        C156557ra c156557ra2 = (C156557ra) this.A0L.get(str);
        if (c156557ra2 != null) {
            if (c156557ra2.A03.GZ6()) {
                A04(this, str);
            } else {
                A02(c156557ra2, EnumC47487Nnq.A02);
            }
        }
    }

    public final void A0A(boolean z) {
        this.A09 = z;
        if (this.A02 != null) {
            DJQ djq = (DJQ) this.A0C.DrS();
            C156557ra c156557ra = this.A02;
            C65054Vlt.A16(c156557ra);
            djq.A01(c156557ra.A07);
            C156557ra c156557ra2 = this.A02;
            C65054Vlt.A16(c156557ra2);
            A02(c156557ra2, z ? EnumC47487Nnq.A05 : EnumC47487Nnq.A04);
        }
    }
}
