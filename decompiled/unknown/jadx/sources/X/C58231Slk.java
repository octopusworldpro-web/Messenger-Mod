package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderActionMenuDialogFragment;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.aibot.event.AiHideComposerBarUpdateEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.CreatorAssistantHelpEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapStartEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58231Slk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58231Slk(T21 t21) {
        super(1);
        this.$t = 14;
        this.A00 = t21;
        this.A01 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x03df, code lost:
    
        if (r8.getY() >= X.AbstractC57875Sfu.A05(r7)) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03fc, code lost:
    
        if (r1 < 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0708, code lost:
    
        if (X.C5N8.A00(40).equals(r1) != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x08b5, code lost:
    
        if (X.AbstractC27616Dvw.A00(526).equals(r1) == false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x08b9, code lost:
    
        if (r2.statusCode == null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x08e8, code lost:
    
        if (r1 != null) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01e2, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r36.A00) == false) goto L65;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object value;
        FM3 fm3;
        C27643DwQ A01;
        Window window;
        InterfaceC31850Gjf interfaceC31850Gjf;
        boolean z;
        Function0 function0;
        boolean z2;
        String str;
        EnumC53899QmW enumC53899QmW;
        Object A1C;
        boolean z3;
        int i;
        boolean z4;
        String str2;
        float f;
        float f2;
        boolean z5;
        ArrayList A1u;
        ComposerEvent aiHideComposerBarUpdateEvent;
        String valueOf;
        Long l;
        Integer num;
        String str3;
        switch (this.$t) {
            case 0:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                if (!this.A01) {
                    z5 = true;
                    break;
                }
                z5 = false;
                interfaceC101605irW.GI9(z5);
                return Unit.INSTANCE;
            case 1:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                int[] iArr = (int[]) this.A00;
                view.getLocationInWindow(iArr);
                return Integer.valueOf(this.A01 ? -(iArr[0] + view.getWidth()) : iArr[0]);
            case 2:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                if (this.A01) {
                    C68907Xe5.A04(A0N.A00(), EnumC47588NpT.A0B);
                }
                ((C40041KPr) this.A00).A04.invoke(A0N);
                return Unit.INSTANCE;
            case 3:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                boolean z6 = this.A01;
                long A0C = AbstractC57875Sfu.A0C(c98769hqr);
                C98629hoY A00 = AbstractC96344guh.A00();
                int i2 = (int) (A0C >> 32);
                if (z6) {
                    float intBitsToFloat = Float.intBitsToFloat(i2);
                    float A012 = AbstractC27622Dw2.A01(A0C);
                    A00.A00.moveTo(intBitsToFloat * 0.2f, A012 * 0.53f);
                    A00.A00.lineTo(intBitsToFloat * 0.42f, A012 * 0.74f);
                    f = intBitsToFloat * 0.8f;
                    f2 = A012 * 0.28f;
                } else {
                    float intBitsToFloat2 = Float.intBitsToFloat(i2);
                    f = intBitsToFloat2 * 0.28f;
                    float A013 = AbstractC27622Dw2.A01(A0C);
                    float f3 = A013 * 0.28f;
                    A00.A00.moveTo(f, f3);
                    float f4 = intBitsToFloat2 * 0.72f;
                    f2 = A013 * 0.72f;
                    A00.A00.lineTo(f4, f2);
                    A00.A00.moveTo(f4, f3);
                }
                A00.A00.lineTo(f, f2);
                C92917fld c92917fld = new C92917fld(null, 2.0f * c98769hqr.Bhb(), 4.0f, 1, 1);
                FNX fnx = (FNX) this.A00;
                return c98769hqr.A00(new VSG(1, z6 ? fnx.A03 : fnx.A04, A00, c92917fld));
            case 4:
                CRN crn = (CRN) this.A00;
                int[] iArr2 = CRN.A0N;
                D46 d46 = crn.A0A;
                boolean z7 = this.A01;
                DSY dsy = crn.A06;
                String str4 = dsy != null ? dsy.A0G : null;
                C25092CSd c25092CSd = (C25092CSd) d46;
                AbstractC213619x.A1O(c25092CSd.A06);
                C44912Sn A08 = AbstractC23097Baf.A08(c25092CSd.A03);
                boolean A002 = InterfaceC07190bl.A00(A08);
                if (z7) {
                    if (A002) {
                        str2 = "creation_profile_eligible_cell_impression";
                        A08.A0F("event", str2);
                        A08.A0E("persona_id", AbstractC51770PlM.A0y(str4));
                        A08.Eg3();
                    }
                } else if (A002) {
                    str2 = "settings_main_screen_create_profile_button_view";
                    A08.A0F("event", str2);
                    A08.A0E("persona_id", AbstractC51770PlM.A0y(str4));
                    A08.Eg3();
                }
                return Unit.INSTANCE;
            case 5:
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC213619x.A1W(this.A01, ((MaisaSupportFolderActionMenuDialogFragment) this.A00).A01);
                }
                return Unit.INSTANCE;
            case 6:
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC213619x.A1W(this.A01, ((MaisaSupportFolderActionMenuDialogFragment) this.A00).A00);
                }
                return Unit.INSTANCE;
            case 7:
                C8Rs c8Rs = (C8Rs) obj;
                C65054Vlt.A13(c8Rs);
                String str5 = c8Rs.A03;
                if (!this.A01 || str5 == null) {
                    str5 = AbstractC45134MnD.A0w((DateFormat) this.A00, c8Rs.A00);
                }
                EnumC37561wZ enumC37561wZ = c8Rs.A01;
                EnumC37571wa enumC37571wa = c8Rs.A02;
                StringBuilder A0y = AnonymousClass001.A0y("[", str5);
                A0y.append(": ");
                A0y.append(enumC37561wZ);
                A0y.append(" ");
                A0y.append(enumC37571wa);
                return AnonymousClass001.A0k("]", A0y);
            case 8:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                C1HM c1hm = (C1HM) this.A00;
                List list = c2la.A01;
                AbstractC23094Bac.A1R(c1hm, c2la, null, list);
                if (this.A01) {
                    AbstractC23094Bac.A1R(new C59832TVb(AbstractC23098Bag.A0J(C1Yw.A02), true), c2la, null, list);
                }
                return Unit.INSTANCE;
            case 9:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                function0 = (Function0) this.A00;
                if (function0 != null && this.A01) {
                    A0N2.A00().performHapticFeedback(6);
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 10:
                C1Y2 c1y2 = (C1Y2) obj;
                z = false;
                C65054Vlt.A17(c1y2, 0);
                MotionEvent A003 = c1y2.A00();
                View A014 = c1y2.A01();
                boolean z8 = this.A01;
                C48621OHs c48621OHs = (C48621OHs) this.A00;
                C65054Vlt.A0w(c48621OHs);
                if (A003.getActionMasked() == 0 && A014.getWidth() > 0 && A014.getHeight() > 0) {
                    float A015 = 64.0f * AbstractC57877Sfw.A01(A014);
                    if (A003.getY() >= AbstractC57875Sfu.A05(A014) - A015) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    float x = A003.getX();
                    if (z8) {
                        if (x >= AbstractC57875Sfu.A04(A014) - A015) {
                            i = (A003.getX() > AbstractC57875Sfu.A04(A014) ? 1 : (A003.getX() == AbstractC57875Sfu.A04(A014) ? 0 : -1));
                            z4 = true;
                            break;
                        }
                        z4 = false;
                    } else {
                        if (x >= 0.0f) {
                            i = (A003.getX() > A015 ? 1 : (A003.getX() == A015 ? 0 : -1));
                            z4 = true;
                        }
                        z4 = false;
                    }
                    if (z3 && z4) {
                        c48621OHs.A01 = Long.valueOf(A003.getDownTime());
                    }
                }
                return Boolean.valueOf(z);
            case 11:
                C60196Tdn c60196Tdn = (C60196Tdn) obj;
                C65054Vlt.A13(c60196Tdn);
                boolean z9 = this.A01;
                UWJ uwj = (UWJ) this.A00;
                if (!z9) {
                    uwj = UWJ.A00(uwj.A00, uwj.A01, uwj.A02, c60196Tdn.A02.A03, uwj.A04, uwj.A05);
                }
                return C60196Tdn.A00(c60196Tdn.A00, c60196Tdn.A01, uwj, c60196Tdn.A03, c60196Tdn.A04);
            case 12:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                ZAX zax = (ZAX) this.A00;
                String str6 = zax.A05;
                MigColorScheme migColorScheme = zax.A03;
                CharSequence charSequence = zax.A04;
                C23J c23j = C1Yw.A02;
                TX1 tx1 = new TX1(C2LX.A03(c23j), migColorScheme, charSequence, str6);
                List list2 = c2la2.A01;
                AbstractC23094Bac.A1R(tx1, c2la2, null, list2);
                if (this.A01) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0T = AbstractC43162Ke.A0T(KDA.A0H(AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), AbstractC23096Bae.A0m(88));
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new TWN(null, EnumC43222Km.A04, migColorScheme, null));
                    AbstractC23094Bac.A1R(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false), c2la2, null, list2);
                }
                return Unit.INSTANCE;
            case 13:
                if (this.A01) {
                    ((MobileConfigUnsafeContext) AbstractC213619x.A0B(((C59918TYj) this.A00).A00)).BJN(72342122737576249L);
                }
                return Unit.INSTANCE;
            case 14:
                C57822wX.A01(180479);
                T21 t21 = (T21) this.A00;
                FbUserSession fbUserSession = t21.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                UX2.A00(fbUserSession, t21.A0B, KDA.A03(fbUserSession), this.A01);
                t21.A0C = true;
                return Unit.INSTANCE;
            case 15:
                C194479hO c194479hO = (C194479hO) obj;
                C65054Vlt.A17(c194479hO, 0);
                C60045TbM c60045TbM = (C60045TbM) this.A00;
                boolean z10 = c60045TbM.A0D;
                boolean z11 = this.A01;
                ThreadKey threadKey = c60045TbM.A04;
                if (threadKey != null) {
                    DOG dog = new DOG();
                    FbUserSession fbUserSession2 = c60045TbM.A02;
                    String str7 = c194479hO.A0P;
                    int i3 = c194479hO.A0M != null ? c194479hO.A00 : c60045TbM.A00;
                    C74748aFc c74748aFc = c194479hO.A04;
                    if (c74748aFc != null) {
                        l = c74748aFc.A02;
                        num = c74748aFc.A01;
                        str3 = c74748aFc.A03;
                    } else {
                        l = null;
                        num = null;
                        str3 = null;
                    }
                    dog.A01(fbUserSession2, threadKey, num, l, str7, str3, i3, false);
                }
                Sticker sticker = c194479hO.A02;
                if (sticker != null) {
                    A1u = AbstractC92367fax.A1u(StickerClickEvent.A00(sticker, EnumC60900Tub.A08, null, c194479hO.A00, false), new QuickReplyTapLoggingEvent(c194479hO, c60045TbM.A0A, false));
                    if (z11) {
                        A1u.add(new QuickReplyClearPillsEvent());
                    }
                } else {
                    QuickReplyTapStartEvent quickReplyTapStartEvent = new QuickReplyTapStartEvent();
                    quickReplyTapStartEvent.A00 = c194479hO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1u = AbstractC92367fax.A1u(quickReplyTapStartEvent);
                    C9DN c9dn = c194479hO.A05;
                    switch (c9dn.ordinal()) {
                        case 0:
                        case 20:
                            Integer num2 = c194479hO.A08;
                            if (num2 != null && num2.intValue() == 1) {
                                A1u.add(ReplaceTextEvent.A00(c194479hO.A0P, null, null));
                                A1u.add(FocusTextEvent.A04);
                                QuickReplyPopulateComposerEvent quickReplyPopulateComposerEvent = new QuickReplyPopulateComposerEvent();
                                quickReplyPopulateComposerEvent.A00 = c194479hO;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A1u.add(quickReplyPopulateComposerEvent);
                                if (z11) {
                                    aiHideComposerBarUpdateEvent = new QuickReplyClearPillsEvent();
                                    A1u.add(aiHideComposerBarUpdateEvent);
                                    break;
                                }
                            } else {
                                C60045TbM.A0A(c60045TbM, c194479hO, null, A1u, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, z10);
                                break;
                            }
                            break;
                        case 3:
                            C60045TbM.A0A(c60045TbM, c194479hO, c194479hO.A0F, A1u, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, z10);
                            aiHideComposerBarUpdateEvent = new AiHideComposerBarUpdateEvent();
                            A1u.add(aiHideComposerBarUpdateEvent);
                            break;
                        case 4:
                            A1u.add(new AiHideComposerBarUpdateEvent());
                            A1u.add(AllowFocusOnTextFieldShowingEvent.A03);
                            aiHideComposerBarUpdateEvent = FocusTextEvent.A04;
                            A1u.add(aiHideComposerBarUpdateEvent);
                            break;
                        case 18:
                            DQp dQp = (DQp) C57822wX.A01(164618);
                            FbUserSession fbUserSession3 = c60045TbM.A02;
                            String valueOf2 = threadKey != null ? String.valueOf(threadKey.A02) : null;
                            boolean z12 = c60045TbM.A0A;
                            if (!z12 || (valueOf = c194479hO.A0F) == null) {
                                valueOf = String.valueOf(c194479hO.A00);
                            }
                            dQp.A02(fbUserSession3, QuickReplyLoggingType.A04, valueOf2, "BIC_OPT_IN", valueOf, z12);
                            ArrayList A112 = AnonymousClass001.A11();
                            C60045TbM.A0A(c60045TbM, c194479hO, null, A112, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, z10);
                            ComposerEvent composerEvent = (ComposerEvent) AbstractC65056Vlv.A0k(A112);
                            if (composerEvent != null) {
                                aiHideComposerBarUpdateEvent = new QuickReplyConfirmBeforeSendEvent(null, composerEvent, c9dn);
                                A1u.add(aiHideComposerBarUpdateEvent);
                                break;
                            }
                            break;
                        case 24:
                            aiHideComposerBarUpdateEvent = new CreatorAssistantHelpEvent();
                            A1u.add(aiHideComposerBarUpdateEvent);
                            break;
                        case 25:
                            C61707UJt c61707UJt = (C61707UJt) C57822wX.A01(180393);
                            C13Y c13y = c61707UJt.A00;
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                            A0F.Fz7(c61707UJt.A01, 0);
                            A0F.commit();
                            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
                            A0F2.Fz9(c61707UJt.A02, 0L);
                            A0F2.commit();
                        default:
                            C60045TbM.A0A(c60045TbM, c194479hO, null, A1u, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, z10);
                            break;
                    }
                    A1u.add(new QuickReplyTapLoggingEvent(c194479hO, c60045TbM.A0A, false));
                }
                C189979Yc c189979Yc = c60045TbM.A03;
                if (c189979Yc == null) {
                    return A1u;
                }
                A1u.add(new QuickReplyLoggingEvent(c189979Yc, "tray_item_tap"));
                return A1u;
            case 16:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                return C26278DIh.A00(interfaceC65031VlT, (C26278DIh) this.A00, AbstractC23093Bab.A10(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), AbstractC23093Bab.A10(311), null, null, this.A01);
            case 17:
                C2LA c2la3 = (C2LA) obj;
                C65054Vlt.A13(c2la3);
                MigColorScheme migColorScheme2 = ((TYE) this.A00).A00.A05;
                EnumC34401pt enumC34401pt = EnumC34401pt.A1V;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km = this.A01 ? EnumC43222Km.A0K : EnumC43222Km.A04;
                C1Yw A0I = KD9.A0I();
                C2ZY c2zy = C2ZY.A03;
                AbstractC23094Bac.A1R(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, AbstractC46112Zk.A0I(A0I, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), enumC43222Km, migColorScheme2), c2la3, null, c2la3.A01);
                return Unit.INSTANCE;
            case 18:
                InterfaceC64279VYa interfaceC64279VYa = (InterfaceC64279VYa) this.A00;
                boolean z13 = this.A01;
                C65054Vlt.A13(interfaceC64279VYa);
                C172348gT c172348gT = new C172348gT();
                c172348gT.A00 = interfaceC64279VYa;
                c172348gT.A01 = z13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172348gT;
            case 19:
                boolean A1T = AnonymousClass001.A1T(obj);
                boolean z14 = this.A01;
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                if (z14) {
                    C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
                    msgrQuicksnapViewerFragment.A18 = A1T;
                    AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, false);
                } else {
                    AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, A1T);
                }
                return Unit.INSTANCE;
            case 20:
                int A004 = AnonymousClass001.A00(obj);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A00;
                Integer valueOf3 = Integer.valueOf(A004);
                int i4 = SurfaceHolderCallbackC62182Uf1.A1N;
                surfaceHolderCallbackC62182Uf1.A0e = valueOf3;
                UO2 uo2 = surfaceHolderCallbackC62182Uf1.A0T.A06;
                if (uo2 != null) {
                    uo2.A00(A004);
                }
                if (this.A01) {
                    surfaceHolderCallbackC62182Uf1.A0a = valueOf3;
                }
                return Unit.INSTANCE;
            case 21:
                int A005 = AnonymousClass001.A00(obj);
                if (this.A01) {
                    try {
                        ((C37395J1h) C57822wX.A01(115586)).A01("ledger_dormant_swept_at_life", A005);
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A006 = C0BS.A00(A1C);
                    if (A006 != null) {
                        C15700sj.A0O(AbstractC65047Vll.A00(45), A006, "The ledger sweep's report threw");
                    }
                }
                return Unit.INSTANCE;
            case 22:
                Boolean A0M = AnonymousClass001.A0M();
                z = A0M.equals(obj);
                if (z) {
                    C55064RIn c55064RIn = (C55064RIn) this.A00;
                    boolean z15 = this.A01;
                    LobbyRootView lobbyRootView = c55064RIn.A02;
                    C2LV.A07(lobbyRootView.A00, lobbyRootView.getResources().getString(z15 ? 2132041396 : 2132041394));
                    C21290Acq.A03(LobbyRootView.A01(lobbyRootView), "rooms_lobby_toggle_video");
                    if (A0M.equals(c55064RIn.A03) && (str = c55064RIn.A04) != null) {
                        HashSet A15 = AnonymousClass001.A15();
                        EnumC53938Qn9 enumC53938Qn9 = z15 ? EnumC53938Qn9.VIDEO_ON : EnumC53938Qn9.VIDEO_OFF;
                        EnumC53910Qmh enumC53910Qmh = EnumC53910Qmh.EMPTY_LOBBY;
                        String A007 = AnonymousClass000.A00(1415);
                        HashSet A0e = AbstractC213819z.A0e(A007, A15, A15);
                        EnumC53925Qmw enumC53925Qmw = EnumC53925Qmw.LOBBY_CALL_SHEET;
                        java.util.Set unmodifiableSet = Collections.unmodifiableSet(A0e);
                        C21731Ap8 A02 = LobbyRootView.A02(lobbyRootView);
                        C44912Sn A09 = C44912Sn.A09(C1Oh.A01(A02.A00));
                        if (InterfaceC07190bl.A00(A09)) {
                            C52639Q3d c52639Q3d = new C52639Q3d();
                            String A016 = C21731Ap8.A01(A02).A01();
                            if (A016 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c52639Q3d.A07(AbstractC166098Op.A00(1912), A016);
                            String str8 = C21731Ap8.A00(A02).A01;
                            if (str8 == null) {
                                str8 = "";
                            }
                            c52639Q3d.A07("tray_session_id", str8);
                            A09.A0B(enumC53938Qn9, "button_type");
                            A09.A0C(c52639Q3d, "session_ids");
                            A09.A0B(enumC53925Qmw, AbstractC166098Op.A00(775));
                            if (!unmodifiableSet.contains(A007)) {
                                if (AbstractC54033Qoj.A00 == null) {
                                    if (AbstractC54033Qoj.A00 == null) {
                                        AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                                    }
                                }
                                enumC53910Qmh = AbstractC54033Qoj.A00;
                            }
                            A09.A0B(enumC53910Qmh, AbstractC166098Op.A00(1565));
                            A09.A0B(null, Property.SYMBOL_Z_ORDER_SOURCE);
                            A09.A0B(EnumC60847Ttk.MESSENGER, "surface");
                            A09.A0B(null, "dialog_type");
                            A09.A0B(null, "screen_share");
                            A09.A0B(null, "schedule_type");
                            A09.A0F("room_name_emoji", null);
                            A09.A0F("room_name_text", null);
                            if ("whatsapp".equalsIgnoreCase(null)) {
                                enumC53899QmW = EnumC53899QmW.CONSUMER;
                            } else {
                                if ("whatsappsmb".equalsIgnoreCase(null)) {
                                    enumC53899QmW = EnumC53899QmW.SMB;
                                }
                                A09.A0F("room_url", str);
                                A09.Eg3();
                            }
                            A09.A0B(enumC53899QmW, "source_app");
                            A09.A0F("room_url", str);
                            A09.Eg3();
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 23:
                C104880juJ c104880juJ = (C104880juJ) obj;
                C58820SwK c58820SwK = (C58820SwK) this.A00;
                List A008 = c58820SwK.A04.A00(c58820SwK.A02, c104880juJ.A00, this.A01);
                ThreadKey threadKey2 = c58820SwK.A03;
                User user = c104880juJ.A01;
                String str9 = c104880juJ.A04;
                if (!CdnCacheKeyGenerator.INIT_SUCCESS.equals(str9)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                C65054Vlt.A13(threadKey2);
                C65054Vlt.A0v(A008);
                C61395U7l c61395U7l = new C61395U7l();
                c61395U7l.A00 = threadKey2;
                c61395U7l.A01 = user;
                c61395U7l.A02 = A008;
                c61395U7l.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61395U7l;
            case 24:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C25033CPv c25033CPv = (C25033CPv) this.A00;
                boolean z16 = this.A01;
                AnonymousClass924 anonymousClass924 = new AnonymousClass924();
                boolean z17 = c25033CPv.A0B;
                String str10 = z17 ? "tray_item_call_suggestion_badge" : "tray_item_missed_call_badge";
                FbUserSession fbUserSession4 = c25033CPv.A01;
                C21965Atf.A00(fbUserSession4, z17 ? z16 ? C0PC.A06 : C0PC.A05 : z16 ? C0PC.A04 : C0PC.A03, "InboxTray", str10);
                C51972l9.A07(fbUserSession4, c25033CPv.A02, null, null, null, null, c25033CPv.A04, z17 ? z16 ? C0PC.A0G : C0PC.A0F : z16 ? C0PC.A0B : C0PC.A0A, Integer.valueOf(c25033CPv.A00), c25033CPv.A07, (z17 ? EnumC616139x.POG_CALL_SUGGESTION_BADGE : z16 ? EnumC616139x.MISSED_VIDEO_CALL : EnumC616139x.MISSED_VOICE_CALL).toString(), null, null, false, true, c25033CPv.A0D, c25033CPv.A0E);
                long parseLong = Long.parseLong(AbstractC51768PlK.A1E(c25033CPv.A06));
                String A0W = AbstractC213619x.A0W();
                RQI rqi = (RQI) AbstractC21971Cx.A07(fbUserSession4, 1, 180561);
                Integer num3 = z17 ? C0PC.A01 : C0PC.A00;
                Long valueOf4 = Long.valueOf(parseLong);
                BD8 bd8 = new BD8();
                bd8.A03 = z16;
                bd8.A02 = false;
                bd8.A00 = num3;
                bd8.A04 = valueOf4;
                bd8.A05 = null;
                bd8.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                rqi.A01(bd8, A0W);
                AnonymousClass924.A01(c1y7.A00().getContext(), fbUserSession4, c25033CPv.A03, anonymousClass924, str10, null, AbstractC166098Op.A00(43), A0W, parseLong, z16);
                function0 = c25033CPv.A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 25:
                if (!AnonymousClass001.A1T(obj)) {
                    C66530WXi c66530WXi = (C66530WXi) this.A00;
                    c66530WXi.A1y(c66530WXi.A04 ? EnumC67197WnC.ERROR_MESSAGE_TOGGLE_OFF : EnumC67197WnC.ERROR_MESSAGE_TOGGLE_ON);
                    if (c66530WXi.isAdded() && c66530WXi.getContext() != null) {
                        C72Z c72z = c66530WXi.A03;
                        if (c72z == null) {
                            C65054Vlt.A1C("snackbar");
                            throw C0PS.createAndThrow();
                        }
                        c72z.A04(c66530WXi.requireView(), AbstractC23094Bac.A0K(c66530WXi), AbstractC23094Bac.A0W(c66530WXi, 2132024550));
                        c66530WXi.A04 = !this.A01;
                        c66530WXi.A1x();
                    }
                }
                return Unit.INSTANCE;
            case 26:
                C45307MqB c45307MqB = (C45307MqB) obj;
                C65054Vlt.A17(c45307MqB, 0);
                EnumC47578NpJ enumC47578NpJ = (EnumC47578NpJ) this.A00;
                if (c45307MqB.A01(enumC47578NpJ)) {
                    return c45307MqB;
                }
                int i5 = c45307MqB.A01;
                int i6 = enumC47578NpJ.bit;
                int i7 = i5 | i6;
                boolean z18 = this.A01;
                int i8 = c45307MqB.A00;
                if (z18) {
                    i8 |= i6;
                }
                return new C45307MqB(i8, i7, c45307MqB.A02, c45307MqB.A04, c45307MqB.A03, c45307MqB.A05);
            case 27:
                NotesAudienceControlType notesAudienceControlType = (NotesAudienceControlType) obj;
                C65054Vlt.A13(notesAudienceControlType);
                if (!this.A01) {
                    Function1 function1 = ((C41241Kpr) this.A00).A0H;
                    C60350Tgz c60350Tgz = new C60350Tgz();
                    c60350Tgz.A00 = notesAudienceControlType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c60350Tgz);
                }
                return Unit.INSTANCE;
            case 28:
                float f5 = -Math.min(AbstractC213519w.A01(obj), ((U0I) this.A00).A01);
                if (this.A01) {
                    f5 = -f5;
                }
                return Float.valueOf(f5);
            case 29:
                Object obj2 = ((C0BS) obj).value;
                if (this.A01) {
                    Throwable A009 = C0BS.A00(obj2);
                    if (A009 != null && (A009 instanceof EDN)) {
                        EDN edn = (EDN) A009;
                        String str11 = edn.code;
                        if (!AbstractC27616Dvw.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER).equals(str11)) {
                            break;
                        }
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 30:
                View view2 = (View) this.A00;
                ViewParent parent = view2.getParent();
                C06380Ux c06380Ux = null;
                if (!(parent instanceof InterfaceC31850Gjf) || (interfaceC31850Gjf = (InterfaceC31850Gjf) parent) == null || (window = interfaceC31850Gjf.Dzw()) == null) {
                    Context A07 = C4NB.A07(view2);
                    while (true) {
                        if (A07 instanceof Activity) {
                            window = ((Activity) A07).getWindow();
                            break;
                        } else if (A07 instanceof ContextWrapper) {
                            A07 = ((ContextWrapper) A07).getBaseContext();
                            C65054Vlt.A0r(A07);
                        }
                    }
                    if (this.A01 || c06380Ux == null) {
                        return new C62268UgP(23);
                    }
                    AbstractC06330Us abstractC06330Us = c06380Ux.A00;
                    int A022 = abstractC06330Us.A02();
                    boolean A082 = abstractC06330Us.A08();
                    abstractC06330Us.A04(2);
                    c06380Ux.A01(1);
                    c06380Ux.A03(false);
                    return new C62276UgX(c06380Ux, A022, A082);
                }
                c06380Ux = new C06380Ux(window.getDecorView(), window);
                if (this.A01) {
                }
                return new C62268UgP(23);
            case 31:
                if (!this.A01) {
                    F8q f8q = (F8q) this.A00;
                    f8q.A0B = false;
                    InterfaceC27704DxS interfaceC27704DxS = f8q.A0A;
                    GT0 gt0 = new GT0(f8q, null, 73);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, gt0, interfaceC27704DxS);
                    C1FN.A06(c22331En, new GT0(f8q, null, 74), interfaceC27704DxS);
                }
                return new C62268UgP(25);
            case 32:
                C27643DwQ c27643DwQ = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ, 0);
                ETZ etz = (ETZ) this.A00;
                boolean z19 = this.A01;
                String str12 = etz.A00;
                String str13 = etz.A01;
                boolean z20 = etz.A02;
                C65054Vlt.A17(str12, 0);
                C65054Vlt.A14(str13);
                ETZ etz2 = new ETZ();
                etz2.A00 = str12;
                etz2.A01 = str13;
                etz2.A03 = z19;
                etz2.A02 = z20;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = C27643DwQ.A01(etz2, c27643DwQ, null, null, 65279, false, false, false, false, false, false, false, false);
                return A01;
            case 33:
                C27849E0x c27849E0x = (C27849E0x) this.A00;
                boolean z21 = this.A01;
                if (c27849E0x.A03 != z21) {
                    c27849E0x.A03 = z21;
                    if (!c27849E0x.A05) {
                        InterfaceC23883BqS interfaceC23883BqS = c27849E0x.A01;
                        do {
                            value = interfaceC23883BqS.getValue();
                            fm3 = (FM3) value;
                            FO9 fo9 = fm3.A00;
                            if (fo9 != null) {
                                InterfaceC102346j4C A0010 = C27849E0x.A00(c27849E0x, fo9.A0E);
                                FO9 fo92 = fm3.A00;
                                boolean z22 = fm3.A02;
                                C65054Vlt.A0v(A0010);
                                fm3 = new FM3(fo92, A0010, z22);
                            }
                        } while (!interfaceC23883BqS.AeT(value, fm3));
                    }
                }
                return new C62268UgP(37);
            case 34:
                float Byp = ((AnchoredDraggableState) this.A00).A08.Byp();
                int i9 = Float.isNaN(Byp) ? 0 : (int) Byp;
                if (this.A01) {
                    i9 = -i9;
                }
                return new C98075hX4(i9 << 32);
            case 35:
                InterfaceC101605irW interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                interfaceC101605irW2.GWq(AbstractC27622Dw2.A04((C98193haO) this.A00));
                interfaceC101605irW2.GG8(this.A01 ? 1.0f : 0.5f);
                return Unit.INSTANCE;
            case 36:
                if (!this.A01) {
                    C27840E0o c27840E0o = (C27840E0o) this.A00;
                    if (!AbstractC213719y.A1a(c27840E0o.A01)) {
                        AbstractC27623Dw3.A1D(true, c27840E0o.A02);
                    }
                }
                return new C62268UgP(47);
            case 37:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                C1Yw A0N3 = AbstractC23093Bab.A0N();
                C46630NUp c46630NUp = (C46630NUp) this.A00;
                boolean z23 = this.A01;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(C46630NUp.A06(interfaceC65031VlT2, EnumC106775Ua.A2R, C2a9.A0H(interfaceC65031VlT2, 2132040019), z23));
                A0Q.A00(C46630NUp.A06(interfaceC65031VlT2, EnumC106775Ua.A2O, C2a9.A0H(interfaceC65031VlT2, 2132040015), z23));
                C65054Vlt.A17(c46630NUp.A01, 0);
                if (!C1JG.A0a()) {
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    A0Q.A00(C46630NUp.A06(interfaceC65031VlT2, EnumC106775Ua.A1Z, C2a9.A0H(interfaceC65031VlT2, 2132040018), z23));
                }
                return AbstractC23095Bad.A0X(A0N3, A0Q.A00, false);
            case 38:
                int A0011 = AnonymousClass001.A00(obj);
                InterfaceC07190bl A5e = ((OzB) this.A00).A00.A5e(AnonymousClass000.A00(1075));
                if (A5e.isSampled()) {
                    C5N9.A1L(A5e, "action_type", 0);
                    C5N9.A1L(A5e, "view_name", this.A01 ? 82 : 98);
                    A5e.A7z(EnumC106905Uv.A0C, "entry_point");
                    A5e.AA7("selected_item", "summarize_message");
                    A5e.A8i(C4NA.A00(82), AbstractC213519w.A0j(A0011));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            default:
                C48071NxU c48071NxU = (C48071NxU) obj;
                C65054Vlt.A13(c48071NxU);
                C48945OaQ c48945OaQ = (C48945OaQ) this.A00;
                OUA A0012 = OQN.A00(c48071NxU.A00, c48945OaQ, this.A01);
                C65054Vlt.A13(c48945OaQ);
                C65054Vlt.A14(A0012);
                C48071NxU c48071NxU2 = new C48071NxU();
                c48071NxU2.A01 = c48945OaQ;
                c48071NxU2.A00 = A0012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48071NxU2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58231Slk(C40041KPr c40041KPr) {
        super(1);
        this.$t = 2;
        this.A01 = false;
        this.A00 = c40041KPr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58231Slk(Function0 function0, int i, boolean z) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A00 = function0;
            this.A01 = z;
        } else {
            this.A01 = z;
            this.A00 = function0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58231Slk(int i, Object obj, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }
}
