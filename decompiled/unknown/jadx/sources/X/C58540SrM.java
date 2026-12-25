package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.transition.Fade;
import android.transition.Transition;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.innerframe.AddToCartAvailabilityChangedHandler;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.presentation.NoteEasterEggManager;
import com.facebook.presence.status.data.model.StatusElementType;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.HatchFileReviewSheetKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.unifiedintent.UnifiedIntentParams;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58540SrM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58540SrM(Context context, PTU ptu, PSB psb, UnifiedIntentParams unifiedIntentParams, InterfaceC80682c8A interfaceC80682c8A, Function1 function1) {
        super(0);
        this.$t = 20;
        this.A00 = context;
        this.A01 = ptu;
        this.A07 = unifiedIntentParams;
        this.A02 = psb;
        this.A04 = null;
        this.A06 = interfaceC80682c8A;
        this.A03 = null;
        this.A05 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x06ac, code lost:
    
        if (r0 == r9) goto L159;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Activity activity;
        Function0 vr2;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener;
        Window window;
        Window window2;
        boolean z;
        EnumC60707TrQ enumC60707TrQ;
        int i;
        Object obj;
        Drawable.ConstantState constantState;
        Object obj2;
        switch (this.$t) {
            case 0:
                C29190F8f c29190F8f = (C29190F8f) AbstractC166108Oq.A0r(this.A03);
                E6H e6h = (E6H) this.A07;
                C107202kas c107202kas = (C107202kas) e6h.A0G.getValue();
                InterfaceC27704DxS interfaceC27704DxS = e6h.A0K;
                FX1 fx1 = e6h.A04;
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622751609849232L);
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622751611880852L);
                C57914SgY A13 = AbstractC57875Sfu.A13(this.A06, 1);
                C29071Eiy c29071Eiy = e6h.A02;
                InterfaceC44698MgB interfaceC44698MgB = AddToCartAvailabilityChangedHandler.A0R;
                Function0 function0 = (Function0) this.A04;
                C50765PMj c50765PMj = new C50765PMj(function0, 3);
                C65164Vnq c65164Vnq = new C65164Vnq(e6h, 3);
                C58000Shw c58000Shw = new C58000Shw(this.A02, e6h, 2);
                FHc fHc = (FHc) this.A00;
                AtomicReference atomicReference = (AtomicReference) this.A01;
                C65164Vnq c65164Vnq2 = new C65164Vnq(e6h, 4);
                C31117GUi c31117GUi = new C31117GUi(this.A05, 19);
                Handler A07 = AnonymousClass001.A07();
                AbstractC213719y.A1G(c29190F8f, c107202kas, interfaceC27704DxS);
                C65054Vlt.A10(function0);
                AbstractC57878Sfx.A1M(fHc, atomicReference);
                AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler = new AddToCartAvailabilityChangedHandler();
                addToCartAvailabilityChangedHandler.A08 = c29190F8f;
                addToCartAvailabilityChangedHandler.A05 = c107202kas;
                addToCartAvailabilityChangedHandler.A0Q = interfaceC27704DxS;
                addToCartAvailabilityChangedHandler.A04 = fx1;
                addToCartAvailabilityChangedHandler.A00 = A04;
                addToCartAvailabilityChangedHandler.A01 = A042;
                addToCartAvailabilityChangedHandler.A0N = function0;
                addToCartAvailabilityChangedHandler.A0K = c50765PMj;
                addToCartAvailabilityChangedHandler.A0J = c65164Vnq;
                addToCartAvailabilityChangedHandler.A0M = c58000Shw;
                addToCartAvailabilityChangedHandler.A02 = A07;
                addToCartAvailabilityChangedHandler.A06 = fHc;
                addToCartAvailabilityChangedHandler.A0G = atomicReference;
                addToCartAvailabilityChangedHandler.A0O = c65164Vnq2;
                addToCartAvailabilityChangedHandler.A0L = c31117GUi;
                addToCartAvailabilityChangedHandler.A0P = A13;
                addToCartAvailabilityChangedHandler.A03 = c29071Eiy;
                UIL uil = new UIL();
                uil.A00 = A07;
                uil.A01 = new AtomicReference(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                addToCartAvailabilityChangedHandler.A07 = uil;
                addToCartAvailabilityChangedHandler.A09 = AnonymousClass001.A0W();
                addToCartAvailabilityChangedHandler.A0B = C5N9.A15();
                addToCartAvailabilityChangedHandler.A0C = C5N9.A15();
                addToCartAvailabilityChangedHandler.A0D = C5N9.A15();
                addToCartAvailabilityChangedHandler.A0F = C5N9.A15();
                addToCartAvailabilityChangedHandler.A0E = C5N9.A15();
                addToCartAvailabilityChangedHandler.A0A = C5NB.A19();
                addToCartAvailabilityChangedHandler.A0I = new AtomicReference(null);
                addToCartAvailabilityChangedHandler.A0H = new AtomicReference(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return addToCartAvailabilityChangedHandler;
            case 1:
                KPA kpa = (KPA) this.A07;
                EnumC38281y3 enumC38281y3 = kpa.A04;
                L4J l4j = (enumC38281y3 == null || !((enumC38281y3 == EnumC38281y3.A1R || enumC38281y3 == EnumC38281y3.A1n || enumC38281y3 == EnumC38281y3.A2I) && kpa.A05 == L4J.A07)) ? kpa.A05 : L4J.A03;
                int A00 = enumC38281y3 == null ? kpa.A00 : ((C42017LKu) this.A00).A00(enumC38281y3);
                C42907LnC c42907LnC = (C42907LnC) this.A02;
                EnumC60889TuQ enumC60889TuQ = (EnumC60889TuQ) this.A04;
                EnumC41859L7x enumC41859L7x = (EnumC41859L7x) this.A03;
                C42641LhE c42641LhE = new C42641LhE(c42907LnC, enumC41859L7x, enumC60889TuQ, l4j, A00);
                C38591yZ c38591yZ = (C38591yZ) this.A05;
                c38591yZ.A01(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), c42907LnC.toString());
                c38591yZ.A01(AbstractC92359fao.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), enumC60889TuQ.toString());
                c38591yZ.A01(C5N8.A00(354), enumC41859L7x.toString());
                C13410oe c13410oe = AbstractC42810LlC.A00;
                c38591yZ.A01(AnonymousClass000.A00(894), String.valueOf(c13410oe.A02()));
                c38591yZ.A01(AnonymousClass000.A00(896), String.valueOf(AbstractC42810LlC.A00()));
                c38591yZ.A01(AnonymousClass000.A00(897), String.valueOf((int) ((c13410oe.A02() / AbstractC42810LlC.A00()) * 100.0f)));
                if (c42907LnC.A00 == null) {
                    return KPA.A01(c42907LnC, (InterfaceC44696Mg9) this.A01, enumC41859L7x, enumC60889TuQ, c38591yZ, kpa, c42641LhE, l4j, A00);
                }
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                boolean EWY = interfaceC44659MfW.EWY();
                boolean z2 = true;
                Object obj3 = this.A06;
                if (EWY) {
                    Resources resources = (Resources) obj3;
                    Drawable.ConstantState constantState2 = (Drawable.ConstantState) c13410oe.A03(c42641LhE);
                    obj = constantState2 != null ? constantState2.newDrawable(resources) : null;
                    c38591yZ.A01(AnonymousClass000.A00(895), String.valueOf(AnonymousClass002.A10(obj)));
                } else {
                    obj = interfaceC44659MfW.Gih("fds_icon_cache_lookup", new C39819KEi(7, c42641LhE, c38591yZ, obj3));
                }
                if (obj == null) {
                    if (!EWY) {
                        return interfaceC44659MfW.Gih("fds_icon_create_and_cache", new C64072VQa(A00, 0, c42907LnC, this.A01, enumC41859L7x, enumC60889TuQ, this.A00, c38591yZ, kpa, c42641LhE, l4j));
                    }
                    int A02 = c13410oe.A02();
                    int A002 = AbstractC42810LlC.A00();
                    Drawable A01 = KPA.A01(c42907LnC, (InterfaceC44696Mg9) this.A01, enumC41859L7x, enumC60889TuQ, c38591yZ, kpa, c42641LhE, l4j, A00);
                    if (A01 != null && (constantState = A01.getConstantState()) != null) {
                        c13410oe.A05(c42641LhE, constantState);
                    }
                    int A022 = c13410oe.A02();
                    boolean z3 = false;
                    if (A02 >= A002) {
                        z3 = true;
                        break;
                    }
                    z2 = false;
                    c38591yZ.A01(AnonymousClass000.A00(422), String.valueOf(z2));
                    c38591yZ.A01("cache_was_full", String.valueOf(z3));
                    return A01;
                }
                return obj;
            case 2:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                String str = (String) AbstractC57875Sfu.A0m(c46212Zw.getValue());
                Boolean A0M = AnonymousClass001.A0M();
                obj = null;
                if (str != null) {
                    CharSequence A0B = C9WM.A0B(((C2KW) this.A06).A0E, (C1X4) AbstractC45133MnC.A0x(this.A05));
                    String A0c = C0PJ.A0c(" ", str);
                    if (A0B != null && AbstractC27628Dw9.A1R(A0B, A0c)) {
                        ((InterfaceC87864aF) this.A04).invoke("", Integer.valueOf(A0B.subSequence(0, A0B.length() - A0c.length()).toString().length()), Integer.valueOf(A0B.length()), A0M);
                        ((AtomicReference) c46212Zw.getValue()).set(null);
                    }
                }
                return obj;
            case 3:
                TTA tta = (TTA) this.A07;
                C62030UZq c62030UZq = tta.A07;
                if (c62030UZq.A00 != null) {
                    throw AnonymousClass001.A0R("Another LithoNavHost shows this back stack; show one host per owner and key at a time.");
                }
                AbstractC57875Sfu.A1S(this.A04, c62030UZq);
                C61760ULz A012 = UXv.A01((C54692qU) this.A06, (U4E) this.A05);
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                Lifecycle lifecycle = A012.A01;
                if (lifecycle != null) {
                    lifecycle.removeObserver(A012.A02);
                }
                A012.A01 = null;
                if (lifecycleOwner == null) {
                    A012.A00 = Lifecycle.State.RESUMED;
                    C61760ULz.A00(A012);
                } else {
                    A012.A05 = true;
                    Lifecycle lifecycle2 = lifecycleOwner.getLifecycle();
                    lifecycle2.addObserver(A012.A02);
                    A012.A01 = lifecycle2;
                }
                U4i u4i = tta.A05;
                C64035VOp c64035VOp = new C64035VOp(1, this.A00, A012, tta, this.A01, this.A03);
                C62030UZq c62030UZq2 = u4i.A01;
                c62030UZq2.A00 = u4i;
                c62030UZq2.A02 = C58072Sj8.A01(u4i, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                c62030UZq2.A03 = new C27684Dx8(u4i, c64035VOp);
                c62030UZq2.A01 = new C100804iYm(c64035VOp, u4i, 16);
                c62030UZq2.A03().size();
                u4i.A00();
                c64035VOp.invoke();
                vr2 = new C100804iYm(A012, tta, 0);
                return AbstractC45133MnC.A0E(vr2);
            case 4:
                C71263ii c71263ii = (C71263ii) AbstractC23093Bab.A0q(this.A07);
                CVN cvn = (CVN) this.A00;
                List list = cvn.A03;
                c71263ii.A00(list);
                ((XWU) AbstractC23093Bab.A0q(this.A05)).A02();
                String str2 = (String) AbstractC27618Dvy.A0i(this.A04);
                C68717XaO c68717XaO = (C68717XaO) AbstractC23093Bab.A0q(this.A02);
                FbUserSession fbUserSession = (FbUserSession) this.A06;
                EnumC67142WmB enumC67142WmB = cvn.A01;
                c68717XaO.A02(fbUserSession, enumC67142WmB, str2);
                ((C132136kk) AbstractC23093Bab.A0q(this.A01)).A00();
                ((InterfaceC164068Fv) this.A03).Gbd(C66231WJk.A02(enumC67142WmB, str2, list), C0PC.A0j, AbstractC213419v.A00(1956));
                return Unit.INSTANCE;
            case 5:
                C395320w c395320w = (C395320w) this.A01;
                if (!c395320w.element) {
                    c395320w.element = true;
                    ((C61062TxE) this.A00).A01 = null;
                    ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A03;
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) this.A04);
                    }
                    RecyclerView recyclerView = (RecyclerView) this.A05;
                    recyclerView.A1N((AbstractC65076VmJ) this.A06);
                    recyclerView.A1L((C62332UhR) this.A07);
                    AbstractC57875Sfu.A1S(this.A02, null);
                }
                return Unit.INSTANCE;
            case 6:
                AbstractC27619Dvz.A18(this.A03);
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A01;
                C61430U8u A003 = interfaceC27615Dvv != null ? ((U8Z) interfaceC27615Dvv.getValue()).A03 : C62707Uni.A00((C62707Uni) this.A07);
                C54692qU c54692qU = (C54692qU) this.A05;
                C61430U8u c61430U8u = (C61430U8u) this.A04;
                Object obj4 = null;
                List list2 = c61430U8u != null ? c61430U8u.A0D : null;
                List list3 = A003 != null ? A003.A0D : null;
                Object obj5 = this.A06;
                InterfaceC27615Dvv interfaceC27615Dvv2 = ((C62707Uni) this.A07).A0G;
                if (interfaceC27615Dvv2 == null || (obj2 = interfaceC27615Dvv2.getValue()) == null) {
                    obj2 = C92368fay.A00;
                }
                C65054Vlt.A0v(obj5);
                if (list2 == list3 && obj5 == obj2) {
                    obj4 = this.A02;
                }
                c54692qU.A03(obj4);
                Function0 function02 = ((U90) this.A00).A0j;
                if (function02 != null) {
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 7:
                C54692qU c54692qU2 = (C54692qU) this.A02;
                Runnable runnable = (Runnable) AbstractC45133MnC.A0w(c54692qU2);
                if (runnable != null) {
                    C46589NTa.A03.removeCallbacks(runnable);
                }
                c54692qU2.A00();
                C54692qU c54692qU3 = (C54692qU) this.A01;
                boolean A10 = AnonymousClass002.A10(AbstractC45133MnC.A0w(c54692qU3));
                Runnable runnable2 = (Runnable) AbstractC45133MnC.A0w(c54692qU3);
                if (runnable2 != null) {
                    ((View) this.A06).removeCallbacks(runnable2);
                }
                c54692qU3.A00();
                if (A10) {
                    C46589NTa c46589NTa = (C46589NTa) this.A07;
                    Handler handler = C46589NTa.A03;
                    C61222U0c c61222U0c = c46589NTa.A01;
                    if (!c61222U0c.A02) {
                        c61222U0c.A03 = false;
                    }
                }
                C54692qU c54692qU4 = (C54692qU) this.A00;
                Object A0w = AbstractC45133MnC.A0w(c54692qU4);
                Object obj6 = this.A06;
                if (A0w == obj6) {
                    c54692qU4.A00();
                }
                C54692qU c54692qU5 = (C54692qU) this.A05;
                if (AbstractC45133MnC.A0w(c54692qU5) == obj6) {
                    c54692qU5.A00();
                }
                if (AbstractC57878Sfx.A1a(this.A03)) {
                    C9AC c9ac = (C9AC) this.A04;
                    c9ac.A02();
                    c9ac.A04(AbstractC213619x.A0K());
                }
                return Unit.INSTANCE;
            case 8:
                C43167Lu5 c43167Lu5 = (C43167Lu5) this.A07;
                FbUserSession fbUserSession2 = (FbUserSession) this.A04;
                C43167Lu5.A09((Context) this.A03, fbUserSession2, (InterfaceC44601Mea) this.A00, c43167Lu5, (Community) this.A02, null, true);
                C43167Lu5.A0H(fbUserSession2, (Intent) this.A05);
                return Unit.INSTANCE;
            case 9:
                C46716NXz c46716NXz = (C46716NXz) this.A07;
                C2KW c2kw = (C2KW) this.A05;
                String A0H = C2a9.A0H(c2kw, 2132026473);
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C2LR A072 = C46716NXz.A07(c46716NXz, A0H, (Function0) this.A03, AnonymousClass001.A1U(c46212Zw2.getValue(), EnumC60659Tqe.A03));
                boolean A1U = AnonymousClass001.A1U(c46212Zw2.getValue(), EnumC60659Tqe.A04);
                long A0A = AbstractC45135MnE.A0A((C46212Zw) this.A06);
                Locale locale = c46716NXz.A04;
                Object obj7 = this.A04;
                C23J c23j = C1Yw.A02;
                C2ZY c2zy = C2ZY.A04;
                C1Yw A004 = C27289Dpl.A00(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)), obj7, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                ArrayList A11 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132026474);
                MigColorScheme migColorScheme = c46716NXz.A02;
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Float valueOf = Float.valueOf(1.0f);
                float f = 0.0f;
                int i2 = -16;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (null == true ? 1 : 0), (C3E7) (null == true ? 1 : 0), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), (C2a0) (null == true ? 1 : 0), (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (null == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), (CharSequence) A0H2, (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), f, 0, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), i2, 125, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0)));
                if (A1U) {
                    A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A09, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) AbstractC45134MnD.A0w(new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "yMMMd"), locale), A0A), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                }
                C2LR c2lr = new C2LR(A004, null, null, null, null, null, null, null, null, A11, false);
                boolean z4 = c46212Zw2.getValue() == EnumC60659Tqe.A02;
                int A005 = AbstractC23097Baf.A00((C46212Zw) this.A00);
                Object obj8 = this.A02;
                C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
                ArrayList A112 = AnonymousClass001.A11();
                String A0H3 = C2a9.A0H(c2kw, 2132026472);
                MigColorScheme migColorScheme2 = c46716NXz.A02;
                int i3 = 125;
                A112.add(new C50822j3((Layout.Alignment) (null == true ? 1 : 0), (TextUtils.TruncateAt) (null == true ? 1 : 0), (C3E7) (null == true ? 1 : 0), C57986Shi.A00(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), obj8, 79), (C2a0) (null == true ? 1 : 0), (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (null == true ? 1 : 0), c23i, migColorScheme2, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), (CharSequence) A0H3, (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), f, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), i2, i3, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0)));
                if (z4) {
                    A112.add(C46716NXz.A0A(c46716NXz, "−", AbstractC27617Dvx.A0o(obj8, 29)));
                    A112.add(new C50822j3((Layout.Alignment) (null == true ? 1 : 0), (TextUtils.TruncateAt) (null == true ? 1 : 0), (C3E7) (null == true ? 1 : 0), AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy)), (C2a0) (null == true ? 1 : 0), (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (null == true ? 1 : 0), c23i, migColorScheme2, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), (CharSequence) C2a9.A0L(c2kw, AnonymousClass001.A1W(A005), 2131886298, A005), (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), f, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), i2, i3, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0)));
                    A112.add(C46716NXz.A0A(c46716NXz, "+", AbstractC27617Dvx.A0o(obj8, 30)));
                }
                return C46716NXz.A08(c46716NXz, Arrays.asList(A072, c2lr, new C2LR(A0W, null, null, null, null, null, null, null, null, A112, false)));
            case 10:
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                if (!AbstractC27628Dw9.A1J((CharSequence) c46212Zw3.getValue())) {
                    C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                    Object value = c46212Zw4.getValue();
                    long A0A2 = AbstractC45135MnE.A0A((C46212Zw) this.A04);
                    C46652NVl c46652NVl = (C46652NVl) this.A07;
                    List list4 = C46652NVl.A0D;
                    long A0F = AbstractC213719y.A0F(c46652NVl.A05);
                    boolean A1Y = AbstractC57878Sfx.A1Y(this.A05);
                    boolean A1Y2 = AbstractC57878Sfx.A1Y(this.A06);
                    Object obj9 = null;
                    TimeZone A17 = AbstractC45133MnC.A17();
                    C65054Vlt.A13(value);
                    if (value != EnumC60660Tqf.A04) {
                        if (A1Y) {
                            long j = A0A2;
                            Calendar calendar = Calendar.getInstance(A17);
                            calendar.setTimeInMillis(A0A2);
                            Calendar calendar2 = Calendar.getInstance(A17);
                            calendar2.setTimeInMillis(A0F);
                            if (calendar.before(calendar2) && !C62036Ua1.A02(calendar, calendar2)) {
                                j = C62036Ua1.A00(A17, A0F);
                            }
                            if (j == A0A2 || value != EnumC60660Tqf.A02 || A1Y2) {
                                A0A2 = j;
                            } else {
                                Calendar calendar3 = Calendar.getInstance(A17);
                                calendar3.setTimeInMillis(A0A2);
                                Calendar calendar4 = Calendar.getInstance(A17);
                                calendar4.setTimeInMillis(j);
                                calendar4.set(11, calendar3.get(11));
                                calendar4.set(12, calendar3.get(12));
                                calendar4.set(13, calendar3.get(13));
                                calendar4.set(14, calendar3.get(14));
                                A0A2 = calendar4.getTimeInMillis();
                            }
                        }
                        if (value == EnumC60660Tqf.A02 && A1Y2 && A0A2 <= A0F) {
                            A0A2 = C62036Ua1.A01(A17, A0A2, A0F, A1Y);
                        }
                    }
                    InterfaceC87864aF interfaceC87864aF = c46652NVl.A0B;
                    Object A0y = C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw3));
                    Object A19 = AbstractC65056Vlv.A19((Iterable) AbstractC45133MnC.A0x(this.A03));
                    Object obj10 = null;
                    if (!c46652NVl.A0C) {
                        C48912OXy c48912OXy = c46652NVl.A01;
                        if (c48912OXy != null) {
                            obj9 = c48912OXy.A04;
                        }
                    } else if (c46212Zw4.getValue() == EnumC60660Tqf.A03) {
                        obj9 = AbstractC45134MnD.A0w(((C48081Nxf) this.A01).A01, A0A2);
                    }
                    if (!c46652NVl.A0C) {
                        C48912OXy c48912OXy2 = c46652NVl.A01;
                        if (c48912OXy2 != null) {
                            obj10 = c48912OXy2.A01;
                        }
                    } else if (c46212Zw4.getValue() == EnumC60660Tqf.A02) {
                        obj10 = Long.valueOf(AbstractC213519w.A09(A0A2));
                    }
                    interfaceC87864aF.invoke(A0y, A19, obj9, obj10);
                }
                return Unit.INSTANCE;
            case 11:
                C99671i9g c99671i9g = new C99671i9g();
                C54692qU c54692qU6 = (C54692qU) this.A03;
                c99671i9g.element = AbstractC57878Sfx.A01(c54692qU6);
                C99671i9g c99671i9g2 = new C99671i9g();
                C54692qU c54692qU7 = (C54692qU) this.A04;
                c99671i9g2.element = AbstractC57878Sfx.A01(c54692qU7);
                C60052TbT c60052TbT = (C60052TbT) this.A07;
                UKW ukw = C60052TbT.A0u;
                AbstractC57876Sfv.A1G(c54692qU6, c60052TbT.A03);
                AbstractC57876Sfv.A1G(c54692qU7, c60052TbT.A04);
                C54692qU c54692qU8 = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU8)) {
                    c54692qU8.A02();
                    if (!c60052TbT.A0k) {
                        i = 499;
                        vr2 = AbstractC23093Bab.A10(i);
                        return AbstractC45133MnC.A0E(vr2);
                    }
                    float f2 = c60052TbT.A03;
                    c99671i9g.element = f2 + (f2 >= 0.0f ? 4.0f : -4.0f);
                    c99671i9g2.element = c60052TbT.A04 - 0.05f;
                }
                if (((C61414U8e) this.A05).A05 || (c99671i9g.element == c60052TbT.A03 && c99671i9g2.element == c60052TbT.A04)) {
                    i = 500;
                    vr2 = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(vr2);
                }
                C54692qU c54692qU9 = (C54692qU) this.A06;
                AbstractC57878Sfx.A1I(c54692qU9);
                AtomicReference atomicReference2 = (AtomicReference) this.A02;
                atomicReference2.set(true);
                U3X u3x = (U3X) this.A00;
                AbstractC23094Bac.A1S(u3x.A03, c99671i9g.element);
                AbstractC23094Bac.A1S(u3x.A04, c99671i9g2.element);
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                ofFloat.setDuration(C60052TbT.A0v.A02);
                ofFloat.addUpdateListener(new C62125Ubp(1, u3x, c60052TbT, c99671i9g, c99671i9g2));
                ofFloat.addListener(new C62107UbX(1, c54692qU9, u3x, c60052TbT, atomicReference2));
                AbstractC03130Fr.A00(ofFloat);
                c54692qU9.A03(ofFloat);
                vr2 = new C58165Skf(atomicReference2, c54692qU9, 56);
                return AbstractC45133MnC.A0E(vr2);
            case 12:
                C58537SrJ c58537SrJ = (C58537SrJ) this.A07;
                C2KW c2kw2 = (C2KW) this.A04;
                C54692qU c54692qU10 = (C54692qU) this.A01;
                C25651We c25651We = (C25651We) this.A05;
                C25651We c25651We2 = (C25651We) this.A06;
                C25651We c25651We3 = (C25651We) this.A00;
                C25651We c25651We4 = (C25651We) this.A02;
                C25651We c25651We5 = (C25651We) this.A03;
                boolean z5 = c58537SrJ.A01;
                C1I3 c1i3 = C1I2.A00;
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(AbstractC57877Sfw.A03(c25651We), C1I2.A01.A06(0, AbstractC166118Or.A02(c2kw2, z5 ? 22.0f : 44.0f)));
                ofFloat2.setDuration(1700L);
                AbstractC57876Sfv.A15(ofFloat2, c25651We, 8);
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(AbstractC57877Sfw.A03(c25651We2), -330.0f);
                ofFloat3.setDuration(2000L);
                AbstractC57876Sfv.A15(ofFloat3, c25651We2, 9);
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(AbstractC57877Sfw.A03(c25651We3), 0.0f);
                AbstractC57878Sfx.A0w(ofFloat4, 1700L);
                AbstractC57876Sfv.A15(ofFloat4, c25651We3, 4);
                ValueAnimator ofFloat5 = ValueAnimator.ofFloat(AbstractC57877Sfw.A03(c25651We4), 30.0f, -30.0f);
                ofFloat5.setDuration(1300L);
                AbstractC57876Sfv.A15(ofFloat5, c25651We4, 7);
                float f3 = c58537SrJ.A02 ? 0.6f : 1.0f;
                ValueAnimator A0C = AbstractC57877Sfw.A0C(AbstractC57877Sfw.A03(c25651We5), f3);
                A0C.setDuration(200L);
                AbstractC57876Sfv.A15(A0C, c25651We5, 6);
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(f3, 0.3f);
                AbstractC57878Sfx.A0w(ofFloat6, 1500L);
                AbstractC57876Sfv.A15(ofFloat6, c25651We5, 5);
                AnimatorSet A0H4 = AbstractC57878Sfx.A0H(A0C, ofFloat6);
                AbstractC57878Sfx.A1I(c54692qU10);
                AnimatorSet A0E = AbstractC57875Sfu.A0E();
                A0E.playTogether(ofFloat2, ofFloat3, ofFloat4, ofFloat5, A0H4);
                AbstractC03130Fr.A00(A0E);
                c54692qU10.A03(A0E);
                vr2 = new C57995Shr(c54692qU10, 53);
                return AbstractC45133MnC.A0E(vr2);
            case 13:
                C46212Zw c46212Zw5 = (C46212Zw) this.A06;
                AbstractCollection abstractCollection = (AbstractCollection) c46212Zw5.getValue();
                UY4 uy4 = (UY4) AbstractC23096Bae.A14(this.A01);
                C41237Kpn c41237Kpn = (C41237Kpn) this.A07;
                MusicData musicData = c41237Kpn.A0F;
                Object obj11 = this.A02;
                Object A0x = AbstractC45133MnC.A0x(this.A00);
                NoteEasterEggManager noteEasterEggManager = (NoteEasterEggManager) AbstractC23096Bae.A14(this.A03);
                synchronized (noteEasterEggManager.A02) {
                    z = noteEasterEggManager.A06;
                }
                C65054Vlt.A13(abstractCollection);
                EnumC60707TrQ enumC60707TrQ2 = EnumC60707TrQ.A02;
                boolean contains = abstractCollection.contains(enumC60707TrQ2);
                if (musicData != null) {
                    if (!contains) {
                        abstractCollection.add(enumC60707TrQ2);
                    } else if (abstractCollection.contains(enumC60707TrQ2) && C65054Vlt.areEqual(obj11, A0x)) {
                        abstractCollection.remove(EnumC60707TrQ.A04);
                    }
                    if (C404525h.A03(uy4.A00)) {
                        abstractCollection.add(EnumC60707TrQ.A03);
                    }
                } else if (contains) {
                    abstractCollection.remove(enumC60707TrQ2);
                    abstractCollection.remove(EnumC60707TrQ.A03);
                    abstractCollection.remove(EnumC60707TrQ.A04);
                }
                if (!C65054Vlt.areEqual(obj11, A0x)) {
                    if (obj11 != null) {
                        if (z) {
                            abstractCollection.remove(EnumC60707TrQ.A03);
                            enumC60707TrQ = EnumC60707TrQ.A04;
                        } else {
                            enumC60707TrQ = EnumC60707TrQ.A05;
                        }
                        abstractCollection.remove(enumC60707TrQ);
                        abstractCollection.add(enumC60707TrQ);
                    } else {
                        abstractCollection.remove(EnumC60707TrQ.A05);
                    }
                }
                if (!abstractCollection.equals(abstractCollection)) {
                    c46212Zw5.A04(new VUT(abstractCollection, 84));
                }
                ((C46212Zw) this.A05).A04(new VUT(abstractCollection, 85));
                ((C46212Zw) this.A04).A02(c41237Kpn.A0F);
                return null;
            case 14:
                Context A05 = AbstractC23093Bab.A05(this.A05);
                View view = null;
                if (A05 instanceof Activity) {
                    activity = (Activity) A05;
                    if (activity != null && (window2 = activity.getWindow()) != null) {
                        view = window2.getDecorView();
                    }
                } else {
                    activity = null;
                }
                boolean A1U2 = AnonymousClass001.A1U(((C41241Kpr) this.A07).A07.A03, StatusElementType.A05);
                if (activity != null && (window = activity.getWindow()) != null) {
                    window.setSoftInputMode(A1U2 ? 48 : 16);
                }
                if (view != null) {
                    C58792yF c58792yF = (C58792yF) this.A01;
                    C0AG.A00(view, new C62283Uge(view, (C46212Zw) this.A03, (C46212Zw) this.A02, (C46212Zw) this.A04, (Function0) this.A06, A1U2));
                    if (A1U2 && (onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) c58792yF.element) != null) {
                        view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
                    }
                }
                vr2 = new VR2(view, (Function1) this.A00, 79);
                return AbstractC45133MnC.A0E(vr2);
            case 15:
                AbstractC57875Sfu.A1O(this.A01);
                if (AbstractC57878Sfx.A1a(this.A02) || AbstractC57876Sfv.A0r(this.A06) != null) {
                    AbstractC61901USk.A01((String) AbstractC57876Sfv.A0r(this.A00), (List) this.A03, (ConcurrentHashMap) this.A04, ((C59811TUg) this.A07).A0F);
                } else {
                    ((Function1) this.A05).invoke(((C59811TUg) this.A07).A05);
                }
                return Unit.INSTANCE;
            case 16:
                ((RV4) this.A03).A02(Q8Y.A00);
                ((C54492Qxa) AbstractC23096Bae.A14(this.A02)).A00();
                C59997Taa c59997Taa = (C59997Taa) this.A07;
                C107275kee c107275kee = (C107275kee) this.A06;
                C107243kcp c107243kcp = (C107243kcp) this.A00;
                C107111kY3 c107111kY3 = (C107111kY3) this.A05;
                if (C59997Taa.A06(c59997Taa).intValue() != 1) {
                    c107111kY3.A04(c59997Taa.A08.A1l(), c107275kee.A0J);
                } else {
                    c107243kcp.A03(c59997Taa.A06, c59997Taa.A08.A1l());
                    c107243kcp.A05.clear();
                }
                LiveData liveData = c59997Taa.A05;
                if (liveData != null) {
                    liveData.removeObserver((Observer) this.A04);
                }
                c107275kee.A01.removeObserver((Observer) this.A01);
                c107275kee.A04();
                return Unit.INSTANCE;
            case 17:
                Object obj12 = this.A05;
                Object obj13 = this.A03;
                C58110Sjk c58110Sjk = new C58110Sjk(68, obj13, this.A04, obj12);
                C25611Wa c25611Wa = ((C2KW) this.A06).A0E;
                Object A0L = c25611Wa.A0L(C48300O3y.class);
                if (A0L == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C48300O3y c48300O3y = (C48300O3y) A0L;
                Object A0L2 = c25611Wa.A0L(YBJ.class);
                if (A0L2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C58155SkV A1E = AbstractC45133MnC.A1E(obj12, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                C57886Sg6 A1C = AbstractC45133MnC.A1C(c58110Sjk, 411);
                C64135VSl c64135VSl = new C64135VSl(12, A0L2, this.A01, c58110Sjk, obj13);
                OW4 ow4 = (OW4) this.A02;
                C65054Vlt.A0x(ow4);
                OSk oSk = new OSk();
                oSk.A02 = c48300O3y;
                oSk.A03 = A1E;
                oSk.A04 = A1C;
                oSk.A05 = c64135VSl;
                oSk.A01 = ow4;
                oSk.A00 = C5N9.A0h();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oSk;
            case 18:
                MutableState mutableState = (MutableState) this.A00;
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    AbstractC27621Dw1.A12(mutableState);
                    C1FN.A07(new C31093GSx(this.A01, mutableState, this.A03, this.A04, this.A05, this.A06, this.A02, null, 8), (InterfaceC27704DxS) this.A07);
                }
                return Unit.INSTANCE;
            case 19:
                C27654Dwb.A0G(EIM.A1q, (C27654Dwb) this.A03, HatchScreen.A0T, (java.util.Map) this.A00);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A07;
                if (((C27643DwQ) interfaceC101160igj.getValue()).A08 && ((C27643DwQ) interfaceC101160igj.getValue()).A07) {
                    MutableState mutableState2 = (MutableState) this.A01;
                    AbstractC27621Dw1.A12(mutableState2);
                    C1FN.A07(new C27666Dwn(this.A04, mutableState2, this.A02, this.A05, null, 52), (InterfaceC27704DxS) this.A06);
                } else {
                    HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A04;
                    if (hatchFileViewerViewModel.A0D()) {
                        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A05;
                        String str3 = hatchFileViewerViewModel.A0C;
                        C65054Vlt.A17(str3, 0);
                        HatchFileReviewSheetKey hatchFileReviewSheetKey = new HatchFileReviewSheetKey();
                        hatchFileReviewSheetKey.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC32064Gnp.EpZ(hatchFileReviewSheetKey, false);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                Context context = (Context) this.A00;
                PTU ptu = (PTU) this.A01;
                UnifiedIntentParams unifiedIntentParams = (UnifiedIntentParams) this.A07;
                Object obj14 = this.A02;
                C80208bzj c80208bzj = new C80208bzj(this.A06, 44);
                C80208bzj c80208bzj2 = new C80208bzj(this.A03, 45);
                C50765PMj c50765PMj2 = new C50765PMj(this.A05, 62);
                Object obj15 = this.A04;
                boolean A1Y3 = AbstractC166128Os.A1Y(context, ptu, unifiedIntentParams);
                BMC bmc = new BMC();
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1u;
                int Ae6 = bmc.Ae6(enumC47742Nry, false);
                int Ae62 = bmc.Ae6(enumC47742Nry, A1Y3);
                W0Z w0z = W0Z.A00;
                EnumC47603Npi enumC47603Npi = unifiedIntentParams.A00;
                CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
                W1W w1w = W1W.A04;
                Integer num = C0PC.A00;
                ColorData colorData = new ColorData(null, null, Ae6, Ae62);
                Transition transition = XTZ.A05;
                Fade fade = new Fade();
                Fade fade2 = new Fade();
                Transition transition2 = XTZ.A05;
                XQy.A00(context, unifiedIntentParams, AbstractC45333Mqe.A04(colorData, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, W20.A0e, w0z, enumC47603Npi, new XTZ(fade, fade2, transition2, transition2), num, A1Y3), ptu, new VQX(25, obj15, c80208bzj, c80208bzj2, c50765PMj2, unifiedIntentParams, obj14));
                return Unit.INSTANCE;
            case 21:
                AbstractC48914OYn.A00((Context) this.A01, (PTU) this.A02, (ImagineCanvasParams) this.A00, (PSB) this.A03, (Function0) this.A05, (Function0) this.A04, (Function1) this.A07, (Function1) this.A06);
                return Unit.INSTANCE;
            default:
                AbstractC48502OCh.A00((Context) this.A00, (InterfaceC50893PRh) this.A03, (PTU) this.A02, (ImagineEditCanvasParams) this.A01, (PSB) this.A04, (Function0) this.A05, (Function1) this.A07, (Function1) this.A06);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58540SrM(Context context, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, NL9 nl9, OW4 ow4) {
        super(0);
        this.$t = 17;
        this.A06 = c2kw;
        this.A02 = ow4;
        this.A00 = null;
        this.A07 = nl9;
        this.A05 = c46212Zw;
        this.A03 = c46212Zw2;
        this.A04 = c46212Zw3;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58540SrM(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(0);
        this.$t = i;
        this.A07 = obj6;
        this.A04 = obj4;
        this.A02 = obj7;
        this.A01 = obj8;
        this.A03 = obj;
        this.A06 = obj3;
        this.A00 = obj5;
        this.A05 = obj2;
    }
}
