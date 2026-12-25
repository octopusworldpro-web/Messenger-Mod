package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputConnection;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messenger.neue.availability.MessengerAvailabilityPreferenceActivity;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.feature.micdrop.event.ActivateMicDropSendMenuEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57966ShO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57966ShO(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (r4.A01().isClickable() != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x026d, code lost:
    
        if (r3 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0283, code lost:
    
        if (r4.A01 == ((X.C57966ShO) r16).A00) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        switch (i) {
            case 25:
                C65054Vlt.A13(obj2);
                C61924UTj.A02 = true;
                C198089nc c198089nc = (C198089nc) ((C57966ShO) obj).A00;
                Intent intent = new Intent(c198089nc.requireContext(), (Class<?>) MessengerAvailabilityPreferenceActivity.class);
                intent.putExtra(UserFlowLoggerImpl.SOURCE_ANNOTATION, "deep_link");
                AbstractC213619x.A0F().A0A(c198089nc.requireContext(), intent);
                C62092UbE A01 = C198089nc.A01(c198089nc);
                FbUserSession fbUserSession = c198089nc.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A01.A0B(null, EnumC51982lA.A20, EnumC47832dB.A0P, null, EnumC47892dM.A08, fbUserSession, null, EnumC60770TsS.A02, null, null, null, null);
                return Unit.INSTANCE;
            case 26:
                Boolean bool = (Boolean) obj2;
                boolean booleanValue = bool.booleanValue();
                C58045Sif A02 = C198089nc.A02((C198089nc) ((C57966ShO) obj).A00);
                C3B1.A08(A02.A05.A05, bool);
                AbstractC58041Sib A00 = A02.A07.A00(EnumC60770TsS.A02);
                if (A00 instanceof C60254Tep) {
                    ((InterfaceC64554Vde) AbstractC213519w.A0l(((C60254Tep) A00).A04)).FJE(booleanValue);
                }
                return Unit.INSTANCE;
            case 27:
                boolean A1T = AnonymousClass001.A1T(obj2);
                U3W u3w = C198089nc.A02((C198089nc) ((C57966ShO) obj).A00).A05;
                u3w.A07.GXE(A1T ? u3w.A04.invoke() : null);
                return Unit.INSTANCE;
            case 28:
                EnumC60770TsS enumC60770TsS = (EnumC60770TsS) obj2;
                C65054Vlt.A17(enumC60770TsS, 0);
                C61924UTj.A02 = true;
                C198089nc c198089nc2 = (C198089nc) ((C57966ShO) obj).A00;
                C198089nc.A02(c198089nc2).A05(enumC60770TsS);
                C198089nc.A01(c198089nc2);
                FbUserSession fbUserSession2 = c198089nc2.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    EnumC47832dB enumC47832dB = EnumC47832dB.A0P;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_pymm_click_event");
                    if (A5e.isSampled()) {
                        EnumC47842dE A002 = C62092UbE.A00(enumC60770TsS);
                        C59034T0b c59034T0b = new C59034T0b();
                        AbstractC166118Or.A18(enumC47832dB, A002, c59034T0b);
                        C59038T0f c59038T0f = new C59038T0f();
                        C5N9.A1J(EnumC47892dM.A0d, c59038T0f);
                        AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
                        A5e.Eg3();
                    }
                    PeopleTabTTRCLogger peopleTabTTRCLogger = c198089nc2.A08;
                    if (peopleTabTTRCLogger != null) {
                        InterfaceC181648wc interfaceC181648wc = peopleTabTTRCLogger.A03;
                        if (interfaceC181648wc != null) {
                            interfaceC181648wc.EeK("changed_segment");
                            peopleTabTTRCLogger.A05 = false;
                        } else {
                            C15700sj.A0F(AbstractC166098Op.A00(89), AbstractC166098Op.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
                        }
                        C198089nc.A04(c198089nc2, enumC60770TsS);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("peopleTabTTRCLogger");
                }
                throw C0PS.createAndThrow();
            case 29:
                C61924UTj.A02 = true;
                C198089nc.A02((C198089nc) ((C57966ShO) obj).A00).A04();
                return Unit.INSTANCE;
            case 30:
                EnumC60770TsS enumC60770TsS2 = (EnumC60770TsS) obj2;
                C65054Vlt.A13(enumC60770TsS2);
                C61924UTj.A02 = true;
                C198089nc c198089nc3 = (C198089nc) ((C57966ShO) obj).A00;
                C198089nc.A01(c198089nc3);
                EnumC47842dE A003 = C62092UbE.A00(enumC60770TsS2);
                C198089nc.A01(c198089nc3);
                FbUserSession fbUserSession3 = c198089nc3.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C62092UbE.A07(EnumC51982lA.A0p, EnumC47832dB.A0P, A003, EnumC47892dM.A08, fbUserSession3);
                    FbUserSession fbUserSession4 = c198089nc3.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/profile.php?id=%s", ((FbUserSessionImpl) fbUserSession4).A00));
                        FbUserSession fbUserSession5 = c198089nc3.A00;
                        if (fbUserSession5 != null) {
                            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession5, 245766);
                            Context requireContext = c198089nc3.requireContext();
                            C55310RWw A03 = C55310RWw.A03(A0F);
                            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A16;
                            C97221hBz c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "PeopleFragment#onFragmentCreate:1";
                            AbstractC51769PlL.A1J(requireContext, c97221hBz, c97920hR6, deepLinkLauncherSource, A03);
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
                throw C0PS.createAndThrow();
            case 31:
                AbstractC41712Dj.A01(((C198089nc) ((C57966ShO) obj).A00).A02);
                return Unit.INSTANCE;
            case 32:
            case 38:
            case 39:
            case 41:
            case 56:
            default:
                return null;
            case 33:
                return ((C57966ShO) obj).A00;
            case 34:
                Runnable runnable = (Runnable) obj2;
                C65054Vlt.A13(runnable);
                ((MsgrInstantsFabPileHost) ((C57966ShO) obj).A00).A09.post(runnable);
                return Unit.INSTANCE;
            case 35:
                ((C5V8) ((C57966ShO) obj).A00).A00();
                return Unit.INSTANCE;
            case 36:
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj2;
                C65054Vlt.A13(viewTreeObserver);
                ViewTreeObserverOnGlobalLayoutListenerC62233Ufq viewTreeObserverOnGlobalLayoutListenerC62233Ufq = (ViewTreeObserverOnGlobalLayoutListenerC62233Ufq) ((C57966ShO) obj).A00;
                viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnGlobalLayoutListenerC62233Ufq);
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC62233Ufq);
                return Unit.INSTANCE;
            case 37:
                C1WZ c1wz = (C1WZ) obj2;
                C65054Vlt.A17(c1wz, 0);
                UJC ujc = (UJC) ((C57966ShO) obj).A00;
                int actionMasked = c1wz.A00().getActionMasked();
                if (actionMasked == 0) {
                    ujc.A01 = 0;
                    if (!UJC.A00(c1wz, ujc)) {
                        ujc.A01 = ujc.A00;
                        z = UJC.A00(c1wz, ujc);
                        break;
                    }
                    z = true;
                } else if (actionMasked == 1 || actionMasked == 3) {
                    z = UJC.A00(c1wz, ujc);
                    ujc.A01 = 0;
                } else {
                    z = UJC.A00(c1wz, ujc);
                }
                return Boolean.valueOf(z);
            case 40:
                ((C9pX) ((C57966ShO) obj).A00).A05.invoke();
                return Unit.INSTANCE;
            case 42:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj2;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.Ev1((e79) ((C57966ShO) obj).A00);
                return Unit.INSTANCE;
            case 43:
                InterfaceC64558Vdi interfaceC64558Vdi2 = (InterfaceC64558Vdi) obj2;
                C65054Vlt.A13(interfaceC64558Vdi2);
                interfaceC64558Vdi2.F45((List) ((C57966ShO) obj).A00);
                return Unit.INSTANCE;
            case 44:
                InterfaceC64558Vdi interfaceC64558Vdi3 = (InterfaceC64558Vdi) obj2;
                C65054Vlt.A13(interfaceC64558Vdi3);
                interfaceC64558Vdi3.F49((List) ((C57966ShO) obj).A00);
                return Unit.INSTANCE;
            case 45:
                InterfaceC64558Vdi interfaceC64558Vdi4 = (InterfaceC64558Vdi) obj2;
                C65054Vlt.A13(interfaceC64558Vdi4);
                interfaceC64558Vdi4.FFI((C88284eQt) ((C57966ShO) obj).A00);
                return Unit.INSTANCE;
            case 46:
                InterfaceC64558Vdi interfaceC64558Vdi5 = (InterfaceC64558Vdi) obj2;
                C65054Vlt.A13(interfaceC64558Vdi5);
                interfaceC64558Vdi5.FYD((EnumC128896eS) ((C57966ShO) obj).A00);
                return Unit.INSTANCE;
            case 47:
                InterfaceC64558Vdi interfaceC64558Vdi6 = (InterfaceC64558Vdi) obj2;
                C65054Vlt.A13(interfaceC64558Vdi6);
                interfaceC64558Vdi6.Fgq((List) ((C57966ShO) obj).A00);
                return Unit.INSTANCE;
            case 48:
                B5A b5a = (B5A) obj2;
                C65054Vlt.A13(b5a);
                z = false;
                break;
            case 49:
                Emoji emoji = (Emoji) obj2;
                C65054Vlt.A13(emoji);
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) ((C57966ShO) obj).A00;
                EmojiClickEvent emojiClickEvent = new EmojiClickEvent();
                emojiClickEvent.A00 = emoji;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(emojiClickEvent);
                return Unit.INSTANCE;
            case 50:
                C57966ShO c57966ShO = (C57966ShO) obj;
                if (AnonymousClass001.A1T(obj2)) {
                    ((C1843694p) c57966ShO.A00).A03.Auy();
                }
                return Unit.INSTANCE;
            case 51:
                C1838091r c1838091r = (C1838091r) obj2;
                C65054Vlt.A13(c1838091r);
                C1838091r.A00((InterfaceC80773c9o) ((C57966ShO) obj).A00, new BFA(c1838091r), 1);
                return Unit.INSTANCE;
            case 52:
                C94O c94o = (C94O) ((C57966ShO) obj).A00;
                boolean z4 = c94o.A0E;
                boolean z5 = !z4;
                c94o.A0S.A00(z5);
                AbstractC06590Wk abstractC06590Wk = c94o.A0K;
                if (abstractC06590Wk != null) {
                    if (z4) {
                        RPV rpv = RPV.A00;
                        Context context = c94o.A0N.A0B;
                        FbUserSession fbUserSession6 = c94o.A0M;
                        FrameLayout frameLayout = c94o.A0J;
                        rpv.A00(context, frameLayout, frameLayout, abstractC06590Wk, fbUserSession6, c94o.A0W, null, false);
                    } else {
                        C9F1 c9f1 = c94o.A07;
                        if (c9f1 != null) {
                            LithoView lithoView = c9f1.A05;
                            int[] iArr = new int[2];
                            FrameLayout frameLayout2 = c94o.A0J;
                            frameLayout2.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            lithoView.getLocationOnScreen(iArr2);
                            int A0A = AbstractC57875Sfu.A0A(iArr2, iArr, 1) + lithoView.getHeight();
                            Class[] clsArr = CoordinatorLayout.A0N;
                            Context context2 = frameLayout2.getContext();
                            CoordinatorLayout coordinatorLayout = new CoordinatorLayout(context2);
                            View view = new View(context2);
                            C35551sJ c35551sJ = new C35551sJ(-1, lithoView.getHeight());
                            c35551sJ.A02 = 80;
                            coordinatorLayout.addView(view, c35551sJ);
                            frameLayout2.addView(coordinatorLayout, new FrameLayout.LayoutParams(-1, A0A));
                            RPV.A00.A00(c94o.A0N.A0B, coordinatorLayout, view, abstractC06590Wk, c94o.A0M, c94o.A0W, new C65131VnH(coordinatorLayout, c94o, 22), z5);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 53:
                C1838091r c1838091r2 = (C1838091r) obj2;
                C65054Vlt.A13(c1838091r2);
                C1838091r.A00((InterfaceC80773c9o) ((C57966ShO) obj).A00, new BFA(c1838091r2), 1);
                return Unit.INSTANCE;
            case 54:
                C1838091r c1838091r3 = (C1838091r) obj2;
                C65054Vlt.A13(c1838091r3);
                C1838091r.A00((InterfaceC80773c9o) ((C57966ShO) obj).A00, new BFA(c1838091r3), 1);
                return Unit.INSTANCE;
            case 55:
                C189929Xw c189929Xw = (C189929Xw) obj2;
                C65054Vlt.A13(c189929Xw);
                ((InterfaceC92356fag) ((C57966ShO) obj).A00).AtP(c189929Xw.A00());
                return Unit.INSTANCE;
            case 57:
                C177498p9 c177498p9 = (C177498p9) obj2;
                InterfaceC101480ip2 interfaceC101480ip2 = null;
                C65054Vlt.A13(c177498p9);
                C6T9 c6t9 = c177498p9.A0H;
                C65073VmG c65073VmG = (C65073VmG) ((C57966ShO) obj).A00;
                if (c65073VmG != null) {
                    interfaceC101480ip2 = C6T6.A00(null, C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
                    interfaceC101480ip2.EoE(c65073VmG.A00.AgV());
                    interfaceC101480ip2.GKo(AbstractC213419v.A00(341), AnonymousClass001.A0M());
                    z2 = true;
                } else {
                    z2 = false;
                }
                InterfaceC101480ip2 interfaceC101480ip22 = c6t9.A00;
                InterfaceC101480ip2 interfaceC101480ip23 = z2 ? interfaceC101480ip2 : null;
                String A004 = C5N8.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                interfaceC101480ip22.GHI(interfaceC101480ip23, A004, A004);
                return Unit.INSTANCE;
            case 58:
                String A0w = AbstractC23093Bab.A0w(obj2);
                InterfaceC22888BSw interfaceC22888BSw = (InterfaceC22888BSw) ((C57966ShO) obj).A00;
                Integer A005 = UDC.A00(interfaceC22888BSw, A0w);
                if (A005 != null) {
                    return KDB.A12((AbstractC32173GqB) interfaceC22888BSw, A005.intValue());
                }
                return null;
            case 59:
                C57966ShO c57966ShO2 = (C57966ShO) obj;
                C72603lO c72603lO = (C72603lO) obj2;
                C65054Vlt.A17(c72603lO, 0);
                z = true;
                if (c72603lO.A00 == 16) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (c72603lO.A00 == 32 || z3) {
                    InterfaceC22773BOb interfaceC22773BOb = (InterfaceC22773BOb) c57966ShO2.A00;
                    View A012 = c72603lO.A01();
                    C193369fB c193369fB = ((C193429fH) interfaceC22773BOb).A00;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    C193369fB.A07(A012, c193369fB, 0, uptimeMillis, uptimeMillis);
                } else {
                    z = C72603lO.A00(c72603lO);
                }
                return Boolean.valueOf(z);
            case 60:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj2);
                A4U a4u = (A4U) ((C57966ShO) obj).A00;
                a4u.A0g.invoke(a4u.A0L, A0N.A00());
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        if (r4 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        if (r7.getActionIndex() == r2) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2) {
        boolean z;
        C1WZ c1wz = (C1WZ) obj2;
        C65054Vlt.A17(c1wz, 0);
        C189389Vq c189389Vq = (C189389Vq) ((C57966ShO) obj).A00;
        View A01 = c1wz.A01();
        MotionEvent A00 = c1wz.A00();
        View view = null;
        if (A00.getActionMasked() == 0) {
            c189389Vq.A00 = A00.getPointerId(0);
            View view2 = c189389Vq.A01;
            if (view2 != null && view2.getRootView() == A01.getRootView()) {
                C02460Cn A012 = C189389Vq.A01(A01, view2, A00.getX(0), A00.getY(0));
                float A013 = AbstractC213519w.A01(A012.first);
                float A014 = AbstractC213519w.A01(A012.second);
                boolean A0y = AnonymousClass002.A0y(view2.getLayoutDirection(), 1);
                boolean z2 = !A0y ? A013 >= 0.0f : A013 < AbstractC57875Sfu.A04(view2);
                boolean z3 = !A0y ? A013 < AbstractC57875Sfu.A04(view2) : A013 >= 0.0f;
                if (A014 >= 0.0f && !z2 && ((z3 || A014 >= AbstractC57875Sfu.A05(view2)) && C189389Vq.A02(A00, A01, view2, 0, 0))) {
                    view = view2;
                }
            }
            c189389Vq.A02 = view;
        } else {
            View view3 = c189389Vq.A02;
            if (view3 != null) {
                int findPointerIndex = A00.findPointerIndex(c189389Vq.A00);
                if (findPointerIndex >= 0) {
                    int actionMasked = A00.getActionMasked();
                    int i = 2;
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            i = 3;
                            if (actionMasked != 3) {
                                if (actionMasked == 6) {
                                }
                            }
                            c189389Vq.A02 = null;
                        }
                        C189389Vq.A02(A00, A01, view3, i, findPointerIndex);
                    }
                    i = 1;
                    c189389Vq.A02 = null;
                    C189389Vq.A02(A00, A01, view3, i, findPointerIndex);
                }
                z = true;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @NeverInline
    public static void A02(Object obj, C57966ShO c57966ShO) {
        C189929Xw c189929Xw = (C189929Xw) obj;
        C65054Vlt.A13(c189929Xw);
        C189219Uz.A03(((C189449Vx) c57966ShO.A00).A03, c189929Xw.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x02d2, code lost:
    
        if (r0.ERF() != true) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0327, code lost:
    
        if (r3.DZ7() != X.EnumC60828TtO.A02) goto L132;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0320  */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.Bdd] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        InterfaceC64998Vkw interfaceC64998Vkw;
        String str;
        String str2;
        boolean z2;
        InterfaceC64928Vjo CWh;
        InterfaceC64807Vhn BKH;
        String str3;
        int i = this.$t;
        switch (i) {
            case 0:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.A00;
                C95645ghb c95645ghb = androidComposeView.A14;
                AndroidPlatformTextInputSession androidPlatformTextInputSession = new AndroidPlatformTextInputSession();
                androidPlatformTextInputSession.A00 = androidComposeView;
                androidPlatformTextInputSession.A01 = c95645ghb;
                androidPlatformTextInputSession.A03 = (InterfaceC27704DxS) obj;
                androidPlatformTextInputSession.A02 = AbstractC45134MnD.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return androidPlatformTextInputSession;
            case 1:
                InterfaceInputConnectionC64576Ve0 interfaceInputConnectionC64576Ve0 = (InterfaceInputConnectionC64576Ve0) obj;
                AbstractC98757hqf abstractC98757hqf = (AbstractC98757hqf) interfaceInputConnectionC64576Ve0;
                InputConnection inputConnection = abstractC98757hqf.A00;
                if (inputConnection != null) {
                    inputConnection.closeConnection();
                    abstractC98757hqf.A00 = null;
                }
                U1U u1u = (U1U) this.A00;
                C100177iKT c100177iKT = u1u.A00;
                Object[] objArr = c100177iKT.A01;
                int i2 = c100177iKT.A00;
                int i3 = 0;
                while (true) {
                    if (i3 < i2) {
                        if (!C65054Vlt.areEqual(objArr[i3], interfaceInputConnectionC64576Ve0)) {
                            i3++;
                        } else if (i3 >= 0) {
                            u1u.A00.A08(i3);
                        }
                    }
                }
                if (u1u.A00.A00 == 0) {
                    u1u.A03.invoke();
                    break;
                }
                break;
            case 2:
                C107485Xw c107485Xw = (C107485Xw) obj;
                C65054Vlt.A13(c107485Xw);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                FbUserSession fbUserSession2 = c107485Xw.A01;
                if (!KDA.A1a(fbUserSession, fbUserSession2 != null ? ((FbUserSessionImpl) fbUserSession2).A02 : null)) {
                    c107485Xw.A02();
                    c107485Xw.A01 = fbUserSession;
                }
                c107485Xw.A03.clear();
                c107485Xw.A07.clear();
                FbUserSession fbUserSession3 = c107485Xw.A01;
                if (fbUserSession3 != null) {
                    c107485Xw.A0F = true;
                    if (!c107485Xw.A0G) {
                        c107485Xw.A0G = true;
                        C107485Xw.A00(fbUserSession3, c107485Xw, c107485Xw.A00);
                        break;
                    }
                }
                break;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                C61602UFn c61602UFn = new C61602UFn();
                c61602UFn.A00 = A1T;
                ((C3E7) this.A00).A00(c61602UFn);
                break;
            case 4:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C166318Pq c166318Pq = (C166318Pq) this.A00;
                c1tg.A02(new C58175Skp(c166318Pq, 4), new Object[]{c166318Pq.A07, c166318Pq.A04, Integer.valueOf(c166318Pq.A01), c166318Pq.A02, Boolean.valueOf(c166318Pq.A0B), Boolean.valueOf(c166318Pq.A0C), c166318Pq.A05, c166318Pq.A06, c166318Pq.A08});
                break;
            case 5:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                C189219Uz.A03(((C9VQ) this.A00).A0J, c189929Xw.A00() instanceof SendTextEvent ? new SendEditedMessageEvent() : c189929Xw.A00());
                break;
            case 6:
                C189379Vp c189379Vp = (C189379Vp) obj;
                C65054Vlt.A13(c189379Vp);
                AtomicReference atomicReference = (AtomicReference) this.A00;
                C189379Vp c189379Vp2 = (C189379Vp) atomicReference.get();
                Integer num = c189379Vp.A00;
                if (num == null) {
                    num = c189379Vp2.A00;
                }
                Integer num2 = c189379Vp.A01;
                if (num2 == null) {
                    num2 = c189379Vp2.A01;
                }
                atomicReference.set(new C189379Vp(num, num2));
                break;
            case 7:
                return A01(this, obj);
            case 8:
                ((C189509Wd) this.A00).A00 = true;
                break;
            case 9:
                return this.A00;
            case 10:
                A02(obj, this);
                break;
            case 11:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C189449Vx c189449Vx = (C189449Vx) this.A00;
                if (UD6.A00(c189449Vx.A00, c189449Vx.A02, c189449Vx.A05)) {
                    C1417576e c1417576e = c189449Vx.A03;
                    ActivateMicDropSendMenuEvent activateMicDropSendMenuEvent = new ActivateMicDropSendMenuEvent();
                    activateMicDropSendMenuEvent.A00 = view;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, activateMicDropSendMenuEvent);
                    break;
                }
                break;
            case 12:
                A02(obj, this);
                break;
            case 13:
                A02(obj, this);
                break;
            case 14:
                ((C28N) AbstractC213519w.A0l(((C203019yw) this.A00).A01)).A0G(AnonymousClass001.A04(obj));
                break;
            case 15:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                Function1 function1 = (Function1) this.A00;
                MotionEvent motionEvent = c1wz.A00;
                if (motionEvent == null) {
                    motionEvent = c1wz.A00();
                }
                return function1.invoke(motionEvent);
            case 16:
                C138026vt c138026vt = (C138026vt) this.A00;
                C51972l9 c51972l9 = c138026vt.A03;
                if (c51972l9 != null) {
                    c51972l9.A05 = true;
                    c51972l9.A02 = null;
                    FbUserSession fbUserSession4 = c138026vt.A00;
                    Integer num3 = C0PC.A09;
                    C137986vp c137986vp = c138026vt.A02;
                    C51972l9.A09(fbUserSession4, c137986vp.A00, c51972l9, num3, Integer.valueOf(c137986vp.CO3().A02), AbstractC23093Bab.A0p(c137986vp.A01), true, true, false);
                }
                C4KX c4kx = c138026vt.A01;
                if (c4kx != null) {
                    c4kx.FEf(c138026vt.A02);
                    break;
                }
                break;
            case 17:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                C138026vt c138026vt2 = (C138026vt) this.A00;
                View A00 = un1.A00();
                C4KX c4kx2 = c138026vt2.A01;
                return Boolean.valueOf(c4kx2 != null ? c4kx2.FEg(A00, c138026vt2.A02) : false);
            case 18:
                C138026vt c138026vt3 = (C138026vt) this.A00;
                C51972l9 c51972l92 = c138026vt3.A03;
                if (c51972l92 != null) {
                    FbUserSession fbUserSession5 = c138026vt3.A00;
                    Integer num4 = C0PC.A08;
                    C137986vp c137986vp2 = c138026vt3.A02;
                    C51972l9.A09(fbUserSession5, c137986vp2.A00, c51972l92, num4, Integer.valueOf(c137986vp2.CO3().A02), AbstractC23093Bab.A0p(c137986vp2.A01), true, true, false);
                    break;
                }
                break;
            case 19:
                if (obj == null) {
                    ((C61421U8l) this.A00).A03.set(false);
                    break;
                }
                break;
            case 20:
                InterfaceC22767BNv interfaceC22767BNv = (InterfaceC22767BNv) obj;
                C65054Vlt.A13(interfaceC22767BNv);
                if (interfaceC22767BNv instanceof C20904APm) {
                    str3 = C203289zQ.A00(String.valueOf(((C20904APm) interfaceC22767BNv).A00));
                } else {
                    if (!(interfaceC22767BNv instanceof EnumC60890TuR)) {
                        throw AbstractC213519w.A1A();
                    }
                    str3 = null;
                }
                ((InterfaceC102348j4H) this.A00).invoke(str3, true);
                break;
            case 21:
                C189929Xw c189929Xw2 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw2);
                C189219Uz.A03(((C9VU) this.A00).A08, c189929Xw2.A00());
                break;
            case 22:
                ((InterfaceC92356fag) this.A00).AtP(new ExpressionTraySearchResultsLoggingEvent(C0PC.A0Y, C0PC.A0C, AnonymousClass001.A00(obj)));
                break;
            case 23:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C189269Ve c189269Ve = (C189269Ve) this.A00;
                Iterator it = A0u.iterator();
                while (it.hasNext()) {
                    C189219Uz.A03(c189269Ve.A04, (ComposerEvent) it.next());
                }
                break;
            case 24:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                C189269Ve c189269Ve2 = (C189269Ve) this.A00;
                Iterator it2 = A0u2.iterator();
                while (it2.hasNext()) {
                    C189219Uz.A03(c189269Ve2.A04, (ComposerEvent) it2.next());
                }
                break;
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 40:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            default:
                return A00(i, this, obj);
            case 32:
                InterfaceC64972VkW interfaceC64972VkW = (InterfaceC64972VkW) obj;
                if (interfaceC64972VkW != null && (r0 = interfaceC64972VkW.BxJ()) != null) {
                    z = true;
                    break;
                }
                z = false;
                if (interfaceC64972VkW != null && (CWh = interfaceC64972VkW.CWh()) != null && (BKH = CWh.BKH()) != null) {
                    interfaceC64998Vkw = BKH.BaM();
                    if (interfaceC64998Vkw != null) {
                        str = interfaceC64998Vkw.getId();
                        str2 = interfaceC64998Vkw.getName();
                        Function1 function12 = (Function1) this.A00;
                        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                            boolean EcA = interfaceC64998Vkw.EcA();
                            InterfaceC64806Vhm D4d = interfaceC64998Vkw.D4d();
                            r11 = D4d != null ? D4d.getUri() : null;
                            boolean z3 = interfaceC64998Vkw.DZ7() == EnumC60828TtO.A03;
                            if (z) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            r11 = new C23234Bdd(EcA, str, z3, z2, false, str2, r11);
                        }
                        function12.invoke(r11);
                        break;
                    }
                } else {
                    interfaceC64998Vkw = null;
                }
                str = null;
                str2 = null;
                Function1 function122 = (Function1) this.A00;
                if (str != null) {
                    boolean EcA2 = interfaceC64998Vkw.EcA();
                    InterfaceC64806Vhm D4d2 = interfaceC64998Vkw.D4d();
                    if (D4d2 != null) {
                    }
                    if (interfaceC64998Vkw.DZ7() == EnumC60828TtO.A03) {
                    }
                    if (z) {
                    }
                    z2 = false;
                    r11 = new C23234Bdd(EcA2, str, z3, z2, false, str2, r11);
                }
                function122.invoke(r11);
                break;
            case 38:
                C1TG c1tg2 = (C1TG) obj;
                C65054Vlt.A17(c1tg2, 0);
                C202489xx c202489xx = (C202489xx) this.A00;
                c1tg2.A02(new C58066Sj2(c202489xx, 14), new Object[]{Integer.valueOf(c202489xx.A01), Integer.valueOf(c202489xx.A00), Integer.valueOf(c202489xx.A02)});
                break;
            case 39:
                C1TG c1tg3 = (C1TG) obj;
                C65054Vlt.A13(c1tg3);
                c1tg3.A01(((C170828dp) this.A00).A00, null, C170878du.A00);
                break;
            case 41:
                C1TG c1tg4 = (C1TG) obj;
                C65054Vlt.A17(c1tg4, 0);
                C166308Pp c166308Pp = (C166308Pp) this.A00;
                CharSequence charSequence = c166308Pp.A04;
                c1tg4.A00(charSequence, charSequence, C166358Pu.A00);
                c1tg4.A02(new C58174Sko(c166308Pp, 9), new Object[]{Boolean.valueOf(c166308Pp.A06), Integer.valueOf(c166308Pp.A01)});
                c1tg4.A02(new C58132Sk8(c166308Pp, 14), new Object[]{c166308Pp.A03, c166308Pp.A05});
                break;
            case 56:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A13(c9e9);
                C9E1 c9e1 = C9E1.A0g;
                C21877As9 c21877As9 = (C21877As9) this.A00;
                Object obj2 = c21877As9.A00;
                if (obj2 == null) {
                    obj2 = c21877As9.A04();
                }
                c9e9.A03(c9e1, Collections.singletonList(((C195809ja) obj2).A01.getValue()));
                C9E1 c9e12 = C9E1.A0e;
                Object obj3 = c21877As9.A00;
                if (obj3 == null) {
                    obj3 = c21877As9.A04();
                }
                c9e9.A03(c9e12, Collections.singletonList(((C195809ja) obj3).A01.getValue()));
                break;
        }
        return Unit.INSTANCE;
    }
}
