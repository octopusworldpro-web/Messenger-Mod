package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.resources.ui.FbTextView;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.FbImageView;
import com.mapbox.mapboxsdk.R;
import com.meta.metaai.imagine.service.model.CreatorAttribution;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64084VQm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64084VQm(FrameLayout frameLayout, FbUserSession fbUserSession, C69746XuB c69746XuB) {
        super(0);
        this.$t = 13;
        this.A02 = c69746XuB;
        this.A00 = frameLayout;
        this.A01 = fbUserSession;
        this.A03 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x08e0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496420834874L) != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        if (r0 != null) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0e27  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0ea1  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        URW urw;
        Integer num;
        C2KW c2kw;
        int i;
        SpannableString A0O;
        String A0H;
        String A0H2;
        Function0 A10;
        boolean z2;
        Intent intent;
        C62378UiB c62378UiB;
        int i2;
        View view;
        View rootView;
        View view2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        C4PU c4pu;
        C38541yU c38541yU;
        boolean z3;
        int A03;
        int i3;
        Object obj;
        C21480Agj c21480Agj;
        Function0 function0;
        EW6 ew6;
        switch (this.$t) {
            case 0:
                BondiBrowserHeader bondiBrowserHeader = (BondiBrowserHeader) this.A02;
                Object obj2 = this.A00;
                View requireViewById = bondiBrowserHeader.requireViewById(2131431018);
                bondiBrowserHeader.A05 = requireViewById;
                bondiBrowserHeader.A00 = requireViewById.getPaddingTop();
                View view3 = bondiBrowserHeader.A05;
                bondiBrowserHeader.A01 = (view3 == null || (layoutParams2 = view3.getLayoutParams()) == null) ? -2 : layoutParams2.height;
                ViewGroup.LayoutParams layoutParams3 = bondiBrowserHeader.getLayoutParams();
                bondiBrowserHeader.A02 = layoutParams3 != null ? layoutParams3.height : -2;
                bondiBrowserHeader.A0J = (GlyphButton) bondiBrowserHeader.requireViewById(2131431019);
                bondiBrowserHeader.A0I = (GlyphButton) bondiBrowserHeader.findViewById(2131431020);
                bondiBrowserHeader.A0H = (GlyphButton) bondiBrowserHeader.findViewById(2131431016);
                bondiBrowserHeader.A0L = (LithoView) bondiBrowserHeader.findViewById(2131431017);
                GlyphButton glyphButton = (GlyphButton) bondiBrowserHeader.requireViewById(2131431022);
                bondiBrowserHeader.A0K = glyphButton;
                if (bondiBrowserHeader.A0U) {
                    glyphButton.setVisibility(8);
                    if (bondiBrowserHeader.A03 > 0 && (view2 = bondiBrowserHeader.A05) != null && (layoutParams = view2.getLayoutParams()) != null) {
                        layoutParams.height = bondiBrowserHeader.A03;
                    }
                }
                if (bondiBrowserHeader.A04 != 0) {
                    BondiBrowserHeader.A00(bondiBrowserHeader);
                }
                bondiBrowserHeader.A0D = (BondiProgressBar) bondiBrowserHeader.requireViewById(2131431021);
                FbTextView fbTextView = (FbTextView) bondiBrowserHeader.findViewById(2131431025);
                bondiBrowserHeader.A0N = fbTextView;
                if (bondiBrowserHeader.A0U) {
                    AbstractC51770PlM.A1J(fbTextView);
                }
                bondiBrowserHeader.A0O = (FbImageView) bondiBrowserHeader.requireViewById(2131431024);
                bondiBrowserHeader.A0M = (FbTextView) bondiBrowserHeader.requireViewById(2131431026);
                bondiBrowserHeader.A08 = bondiBrowserHeader.findViewById(2131431023);
                bondiBrowserHeader.A07 = bondiBrowserHeader.findViewById(2131431027);
                View findViewById = bondiBrowserHeader.findViewById(2131427948);
                bondiBrowserHeader.A06 = findViewById;
                if (bondiBrowserHeader.A0R) {
                    View view4 = bondiBrowserHeader.A05;
                    View view5 = bondiBrowserHeader.A07;
                    View view6 = bondiBrowserHeader.A08;
                    FbTextView fbTextView2 = bondiBrowserHeader.A0M;
                    FbTextView fbTextView3 = bondiBrowserHeader.A0N;
                    FbImageView fbImageView = bondiBrowserHeader.A0O;
                    GlyphButton glyphButton2 = bondiBrowserHeader.A0J;
                    GlyphButton glyphButton3 = bondiBrowserHeader.A0I;
                    GlyphButton glyphButton4 = bondiBrowserHeader.A0K;
                    GlyphButton glyphButton5 = bondiBrowserHeader.A0H;
                    BondiProgressBar bondiProgressBar = bondiBrowserHeader.A0D;
                    List asList = Arrays.asList(view4, view6, glyphButton2, glyphButton3, glyphButton4, glyphButton5, bondiBrowserHeader.A0L, fbTextView3, findViewById);
                    List asList2 = Arrays.asList(bondiBrowserHeader.A0J, bondiBrowserHeader.A0I, bondiBrowserHeader.A0H, bondiBrowserHeader.A0K, bondiBrowserHeader.A0N, bondiBrowserHeader.A06);
                    LithoView lithoView = bondiBrowserHeader.A0L;
                    int i4 = bondiBrowserHeader.A04;
                    InterfaceC32065Gnq interfaceC32065Gnq = bondiBrowserHeader.A09;
                    if (interfaceC32065Gnq == null) {
                        C65054Vlt.A1C("browserMobileConfig");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC32065Gnq.getNavOptConfig().ES7();
                    boolean z4 = bondiBrowserHeader.A0V;
                    C91092fEr c91092fEr = new C91092fEr(bondiBrowserHeader, 1);
                    C91092fEr c91092fEr2 = new C91092fEr(bondiBrowserHeader, 2);
                    VUT vut = new VUT(bondiBrowserHeader, 7);
                    C91092fEr c91092fEr3 = new C91092fEr(bondiBrowserHeader, 3);
                    C31117GUi c31117GUi = new C31117GUi(bondiBrowserHeader, 13);
                    C61820UOy c61820UOy = new C61820UOy();
                    c61820UOy.A0A = bondiBrowserHeader;
                    c61820UOy.A09 = view4;
                    c61820UOy.A0B = view5;
                    c61820UOy.A0C = view6;
                    c61820UOy.A0K = fbTextView2;
                    c61820UOy.A0J = fbTextView3;
                    c61820UOy.A0L = fbImageView;
                    c61820UOy.A0H = glyphButton2;
                    c61820UOy.A0G = glyphButton3;
                    c61820UOy.A0I = glyphButton4;
                    c61820UOy.A0F = glyphButton5;
                    c61820UOy.A0E = bondiProgressBar;
                    c61820UOy.A0M = asList;
                    c61820UOy.A0N = asList2;
                    c61820UOy.A08 = lithoView;
                    c61820UOy.A0Q = c91092fEr;
                    c61820UOy.A0R = c91092fEr2;
                    c61820UOy.A0T = vut;
                    c61820UOy.A0P = c91092fEr3;
                    c61820UOy.A0S = c31117GUi;
                    c61820UOy.A06 = i4;
                    if (z4) {
                        C62379UiC c62379UiC = new C62379UiC();
                        c62379UiC.A04 = bondiBrowserHeader;
                        c62379UiC.A0B = fbTextView2;
                        c62379UiC.A0A = fbTextView3;
                        c62379UiC.A0C = fbImageView;
                        c62379UiC.A08 = glyphButton2;
                        c62379UiC.A07 = glyphButton3;
                        c62379UiC.A09 = glyphButton4;
                        c62379UiC.A06 = glyphButton5;
                        int A04 = AbstractC27625Dw5.A0d(C4NB.A07(bondiBrowserHeader)).A04(EnumC38281y3.A2U);
                        c62379UiC.A01 = A04;
                        c62379UiC.A05 = new C61781UNc(view4, A04);
                        c62379UiC.A00 = Color.argb(102, 0, 0, 0);
                        List A0O2 = AbstractC57732wO.A0O(new View[]{glyphButton2, glyphButton3, glyphButton4, glyphButton5, lithoView});
                        Iterator it = A0O2.iterator();
                        while (it.hasNext()) {
                            ((View) it.next()).setBackground(AbstractC23095Bad.A04(1));
                        }
                        c62379UiC.A0H = A0O2;
                        c62378UiB = c62379UiC;
                    } else {
                        C62378UiB c62378UiB2 = new C62378UiB();
                        c62378UiB2.A07 = view5;
                        c62378UiB2.A09 = fbTextView2;
                        c62378UiB2.A0A = fbImageView;
                        Context context = bondiBrowserHeader.getContext();
                        c62378UiB2.A04 = context;
                        c62378UiB2.A05 = bondiBrowserHeader.getResources();
                        C65054Vlt.A0r(context);
                        int A042 = new C38541yU(context, null).A04(EnumC38281y3.A2U);
                        c62378UiB2.A03 = A042;
                        c62378UiB2.A08 = new C61781UNc(view4, A042);
                        GradientDrawable A043 = AbstractC23095Bad.A04(0);
                        A043.setColor(A042);
                        c62378UiB2.A06 = A043;
                        c62378UiB2.A02 = C4PP.A01(new C25611Wa(context, null, null)).A07(context, C4PL.A0p);
                        c62378UiB2.A01 = r6.getDimensionPixelSize(2132410426);
                        c62378UiB2.A00 = r6.getDimensionPixelSize(2132410418);
                        c62378UiB = c62378UiB2;
                        if (view5 != null) {
                            view5.setBackground(A043);
                            c62378UiB = c62378UiB2;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61820UOy.A0D = c62378UiB;
                    c61820UOy.A0O = C0T0.A00(C0PC.A0C, new C71848Ypf(6));
                    Resources resources = c61820UOy.A0A.getResources();
                    c61820UOy.A03 = resources.getDimensionPixelSize(2132410428);
                    View view7 = c61820UOy.A0B;
                    if (view7 == null || (rootView = view7.getRootView()) == null || (i2 = rootView.getWidth()) <= 0) {
                        i2 = C5NA.A0E(c61820UOy.A0A.getContext()).widthPixels;
                    }
                    c61820UOy.A04 = i2;
                    View view8 = c61820UOy.A0C;
                    if (view8 != null) {
                        if (!view8.isLaidOut() || view8.isLayoutRequested()) {
                            view8.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(c61820UOy, 0));
                        } else if (c61820UOy.A02 == 0) {
                            c61820UOy.A02 = view8.getWidth();
                        }
                    }
                    c61820UOy.A05 = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                    c61820UOy.A01 = c61820UOy.A04;
                    if (!c61820UOy.A0D.DFO() && (view = (View) c61820UOy.A0S.invoke()) != null) {
                        view.setPadding(view.getPaddingLeft(), c61820UOy.A06 + c61820UOy.A03, view.getPaddingRight(), view.getPaddingBottom());
                    }
                    c62378UiB.FgQ(c61820UOy.A06);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bondiBrowserHeader.A0C = c61820UOy;
                }
                InterfaceC32035Gmz interfaceC32035Gmz = bondiBrowserHeader.A0F;
                if (interfaceC32035Gmz != null && (intent = interfaceC32035Gmz.getIntent()) != null) {
                    boolean A0y = AnonymousClass002.A0y(intent.getBooleanExtra(AbstractC27616Dvw.A00(336), false) ? 1 : 0, 1);
                    String A00 = AbstractC27616Dvw.A00(84);
                    String A044 = FZ7.A04(intent, intent.getStringExtra(A00));
                    String A002 = AbstractC27616Dvw.A00(9);
                    String stringExtra = intent.getStringExtra(A002);
                    if (stringExtra == null) {
                        stringExtra = "";
                    }
                    F3O f3o = new F3O(stringExtra);
                    if (A0y) {
                        FTU A003 = FTU.A00();
                        InterfaceC32065Gnq interfaceC32065Gnq2 = bondiBrowserHeader.A09;
                        if (interfaceC32065Gnq2 == null) {
                            C65054Vlt.A1C("browserMobileConfig");
                            throw C0PS.createAndThrow();
                        }
                        FX7 fx7 = ((E0B) interfaceC32035Gmz).A0Q;
                        EPC epc = new EPC();
                        epc.A03 = A003;
                        epc.A00 = interfaceC32065Gnq2;
                        epc.A02 = fx7;
                        epc.A01 = f3o;
                        epc.A04 = C14360qP.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Context A07 = C4NB.A07(bondiBrowserHeader);
                        boolean A102 = AnonymousClass002.A10(A044);
                        EOQ eoq = new EOQ();
                        eoq.A0B = A102;
                        eoq.A01 = intent;
                        eoq.A03 = epc;
                        eoq.A07 = C57762wR.A00(98485);
                        eoq.A06 = C57762wR.A00(98499);
                        C59342zF A0C = KD9.A0C(A07, 98498);
                        eoq.A05 = A0C;
                        C65054Vlt.A0r(A0C.DrS());
                        eoq.A09 = C39311zv.A03(AbstractC45141MnL.A0D(C5NB.A1b("iab_session_id", intent.getStringExtra(A002), C02460Cn.A00("ad_id", FZ7.A03(intent, intent.getStringExtra(A00))), C02460Cn.A00(AbstractC27616Dvw.A00(14), FZ7.A05(intent, intent.getStringExtra(A00))))));
                        eoq.A08 = "link_history";
                        C55195RPa c55195RPa = new C55195RPa(A07);
                        Qv1 qv1 = c55195RPa.A00;
                        qv1.A0A = false;
                        qv1.A06 = EnumC53811Qku.A02;
                        qv1.A00 = EnumC53784QkT.A04.hideTimeoutMS;
                        qv1.A08 = A07.getString(2132017258);
                        qv1.A09 = A07.getString(2132017257);
                        qv1.A05 = new VGW(eoq);
                        eoq.A04 = c55195RPa.A01(CallerContext.A0A("BondiBrowserHeader"));
                        eoq.A00 = (int) ((-1.0f) * A07.getResources().getDimension(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        bondiBrowserHeader.A0E = eoq;
                    }
                }
                View view9 = bondiBrowserHeader.A08;
                if (view9 != null) {
                    view9.setOnClickListener(new ViewOnClickListenerC29507Faj(obj2, bondiBrowserHeader, 4));
                }
                BondiProgressBar bondiProgressBar2 = bondiBrowserHeader.A0D;
                InterfaceC32065Gnq interfaceC32065Gnq3 = bondiBrowserHeader.A09;
                if (interfaceC32065Gnq3 == null) {
                    C65054Vlt.A1C("browserMobileConfig");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC32065Gnq3.getNavOptConfig().ES6() && bondiProgressBar2 != null) {
                    GradientDrawable A0F = AbstractC45135MnE.A0F();
                    A0F.setColor(AbstractC27625Dw5.A0d(C4NB.A07(bondiBrowserHeader)).A04(EnumC38281y3.A1r));
                    bondiProgressBar2.setBackground(A0F);
                }
                obj = this.A01;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                C96154qB c96154qB = (C96154qB) this.A02;
                Paint paint = c96154qB.A0Q;
                if (C96154qB.A0C()) {
                    c38541yU = (C38541yU) this.A01;
                    c4pu = (C4PU) this.A00;
                    C96154qB.A09(c38541yU, c4pu.A02, c96154qB);
                    z3 = this.A03;
                    A03 = C96154qB.A04(c4pu, c96154qB, z3);
                } else {
                    c4pu = (C4PU) this.A00;
                    c38541yU = (C38541yU) this.A01;
                    z3 = this.A03;
                    A03 = C96154qB.A03(c38541yU, c4pu, z3);
                }
                paint.setColor(A03);
                boolean A0D = C96154qB.A0C() ? c96154qB.A0F : C96154qB.A0D(c38541yU, c4pu.A02);
                int round = Math.round(C96154qB.A02(c4pu, A0D, z3, c96154qB.A0I) * 255.0f);
                int round2 = Math.round(255.0f * C96154qB.A01(c4pu, A0D, z3, c96154qB.A0I));
                c96154qB.A03 = round;
                c96154qB.setAlpha(round);
                ValueAnimator valueAnimator = c96154qB.A08;
                if (valueAnimator != null) {
                    valueAnimator.setIntValues(round, round2);
                }
                c96154qB.A0B = c4pu;
                return Unit.INSTANCE;
            case 2:
                U52 u52 = (U52) this.A02;
                u52.A04.A02((C189729Wz) this.A01);
                List A19 = AbstractC65056Vlv.A19(((C61730UKr) this.A00).A02);
                C65054Vlt.A13(A19);
                C60978Tvr c60978Tvr = new C60978Tvr();
                c60978Tvr.A00 = A19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z5 = this.A03;
                if (u52.A06) {
                    if (A19.size() != u52.A09.A00.size()) {
                        throw AnonymousClass001.A0R(C0PJ.A14("InfiniteAnimation '", u52.A05, AbstractC166098Op.A00(843), JavaProcFileReader.LS_SYMLINK_ARROW, u52.A09.A00.size(), A19.size()));
                    }
                    int size = A19.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        U3C u3c = (U3C) u52.A09.A00.get(i5);
                        U3C u3c2 = (U3C) A19.get(i5);
                        C65054Vlt.A13(u3c);
                        if (u3c2.A03.getClass() != u3c.A03.getClass()) {
                            throw AnonymousClass001.A0R(C0PJ.A0L(i5, "InfiniteAnimation '", u52.A05, AbstractC166098Op.A00(844), AbstractC166098Op.A00(918)));
                        }
                    }
                }
                C60978Tvr c60978Tvr2 = u52.A09;
                boolean z6 = u52.A06;
                if (!z6) {
                    List list = c60978Tvr.A00;
                    int size2 = list.size();
                    ArrayList A12 = AnonymousClass001.A12(size2);
                    for (int i6 = 0; i6 < size2; i6++) {
                        U3C u3c3 = (U3C) list.get(i6);
                        C65054Vlt.A18(u3c3, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>");
                        Object obj3 = u3c3.A05;
                        BUN bun = u3c3.A03;
                        C26141Yf A004 = u52.A00(u3c3.A01);
                        boolean z7 = u52.A07;
                        C4KZ c4kz = u52.A03;
                        String str = u3c3.A07;
                        C65054Vlt.A13(str);
                        String str2 = u52.A05;
                        int length = str2.length();
                        if (length > 0 && str.length() > 0) {
                            str = C0PJ.A0q(str2, "/", str);
                        } else if (length > 0) {
                            str = str2;
                        }
                        A12.add(new C9A7(c4kz, u52.A04, bun, A004, obj3, str, z7));
                    }
                    u52.A0A = A12;
                    u52.A06 = true;
                }
                u52.A09 = c60978Tvr;
                boolean A1R = C5NA.A1R(z5 ? 1 : 0, u52.A08 ? 1 : 0);
                u52.A08 = z5;
                int size3 = u52.A0A.size();
                boolean z8 = false;
                for (int i7 = 0; i7 < size3; i7++) {
                    if (z6) {
                        U3C u3c4 = (U3C) c60978Tvr.A00.get(i7);
                        U3C u3c5 = (U3C) c60978Tvr2.A00.get(i7);
                        C65054Vlt.A13(u3c5);
                        if (!C65054Vlt.areEqual(u3c4.A05, u3c5.A05) || !C65054Vlt.areEqual(u3c4.A06, u3c5.A06) || !C65054Vlt.areEqual(u3c4.A02, u3c5.A02) || u3c4.A04 != u3c5.A04 || u3c4.A00 != u3c5.A00) {
                            z = true;
                            if (!A1R || z) {
                                if (!z5) {
                                    Object obj4 = u52.A09.A00.get(i7);
                                    C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>");
                                    U3C u3c6 = (U3C) obj4;
                                    Object obj5 = u52.A0A.get(i7);
                                    C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>");
                                    C9A7 c9a7 = (C9A7) obj5;
                                    Object obj6 = u3c6.A05;
                                    Object obj7 = u3c6.A06;
                                    InterfaceC65019VlH interfaceC65019VlH = u3c6.A02;
                                    Integer num2 = u3c6.A04;
                                    int i8 = u3c6.A00;
                                    C65054Vlt.A13(interfaceC65019VlH);
                                    C65054Vlt.A17(num2, 1);
                                    long DkO = interfaceC65019VlH.DkO();
                                    if (DkO <= 0) {
                                        throw AnonymousClass001.A0P(C0PJ.A0Z("infiniteRepeatable requires a positive cycle duration, but the animation's totalDurationNanos is ", DkO, ". A zero-length cycle (e.g. snap() or a zero-length tween) would loop forever with no progress."));
                                    }
                                    c9a7.A05();
                                    BUN bun2 = c9a7.A03;
                                    C4IK Ahk = interfaceC65019VlH.Ahk(null, bun2, obj6, obj7);
                                    C4IK Ahk2 = num2 == C0PC.A01 ? interfaceC65019VlH.Ahk(null, bun2, obj7, obj6) : null;
                                    C62510UkM c62510UkM = new C62510UkM();
                                    c62510UkM.A04 = Ahk;
                                    c62510UkM.A05 = Ahk2;
                                    c62510UkM.A00 = -1;
                                    c62510UkM.A01 = DkO;
                                    c62510UkM.A03 = i8 * 1000000;
                                    c62510UkM.A02 = -1L;
                                    c62510UkM.A06 = obj6;
                                    c62510UkM.A07 = obj7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c9a7.A0A = c62510UkM;
                                    z8 = true;
                                } else if (z) {
                                    Object obj8 = u52.A09.A00.get(i7);
                                    C65054Vlt.A18(obj8, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>");
                                    Object obj9 = u52.A0A.get(i7);
                                    C65054Vlt.A18(obj9, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>");
                                    ((C9A7) obj9).A08(((U3C) obj8).A05, true);
                                } else {
                                    ((C9A7) u52.A0A.get(i7)).A05();
                                }
                            }
                        }
                    }
                    z = false;
                    if (!A1R) {
                    }
                    if (!z5) {
                    }
                }
                u52.A04.A03(C9X3.A00(u52.A0A), z8);
                return null;
            case 3:
                AbstractC213519w.A1U(this.A02);
                boolean z9 = this.A03;
                J2M j2m = (J2M) this.A01;
                Context context2 = (Context) this.A00;
                if (z9) {
                    i3 = 47;
                } else {
                    j2m.A01(context2, AbstractC23092Baa.A00(30));
                    i3 = 29;
                }
                j2m.A01(context2, AbstractC23092Baa.A00(i3));
                return Unit.INSTANCE;
            case 4:
                if (this.A03 && AbstractC23097Baf.A00((C46212Zw) this.A01) < 6) {
                    SZA sza = (SZA) this.A02;
                    Runnable runnable = (Runnable) this.A00;
                    sza.G5B(runnable);
                    sza.Fvs(runnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                }
                return AbstractC45133MnC.A0E(VR2.A00(this.A00, this.A02, 8));
            case 5:
                if (!this.A03) {
                    return null;
                }
                InterfaceC64559Vdj interfaceC64559Vdj = (InterfaceC64559Vdj) this.A00;
                Object obj10 = this.A01;
                RecyclerView A005 = ((C131316jN) this.A02).A00();
                boolean z10 = false;
                if (A005 != null && A005.A0h() != 0) {
                    z10 = true;
                }
                interfaceC64559Vdj.AVH(obj10, z10, true);
                return null;
            case 6:
                if (!this.A03 || (urw = (URW) this.A00) == null) {
                    return C92366faw.A00;
                }
                java.util.Set set = (java.util.Set) this.A01;
                C59830TUz c59830TUz = (C59830TUz) this.A02;
                C1Cu A0k = AbstractC27617Dvx.A0k();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(urw.A02);
                while (A0I.hasNext()) {
                    U8C u8c = (U8C) A0I.next();
                    U5F u5f = u8c.A00;
                    if (u5f != null) {
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(u5f.A00);
                        boolean z11 = false;
                        while (true) {
                            if (A0I2.hasNext()) {
                                C61366U6i c61366U6i = (C61366U6i) A0I2.next();
                                if (!c61366U6i.A02) {
                                    String str3 = c61366U6i.A00;
                                    C65054Vlt.A13(str3);
                                    if (set.contains(str3)) {
                                        continue;
                                    } else if (c61366U6i.A01) {
                                        num = C0PC.A0C;
                                    } else {
                                        z11 = true;
                                    }
                                }
                            } else {
                                num = z11 ? C0PC.A01 : C0PC.A00;
                            }
                        }
                        int intValue = num.intValue();
                        A0k.put(u8c.A04, Integer.valueOf((intValue != 0 ? intValue != 1 ? EnumC96304qQ.A03 : EnumC96304qQ.A08 : EnumC96304qQ.A07).A00(c59830TUz.A07)));
                    }
                }
                return C3B2.A06(A0k);
            case 7:
                C61811UOo c61811UOo = (C61811UOo) this.A01;
                C59939TZe c59939TZe = (C59939TZe) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                String str4 = c59939TZe.A0C.A08;
                boolean z12 = this.A03;
                Function1 function1 = c59939TZe.A0T;
                C65054Vlt.A17(str4, 0);
                c61811UOo.A04 = z12;
                C61811UOo.A00(c61811UOo, str4, function1);
                C61231U0l c61231U0l = (C61231U0l) this.A00;
                c61231U0l.A02 = z12;
                if (!c61231U0l.A01 || !z12) {
                    c61231U0l.A03 = false;
                } else if (!c61231U0l.A03) {
                    c61231U0l.A03 = true;
                    c61231U0l.A00.invoke();
                }
                return AbstractC45133MnC.A0E(new C64074VQc(c61811UOo, 15));
            case 8:
                AnonymousClass764 anonymousClass764 = (AnonymousClass764) this.A02;
                Iterator it2 = AbstractC57875Sfu.A0u(this.A01).iterator();
                while (it2.hasNext()) {
                    anonymousClass764.A00.remove(it2.next());
                }
                if (!this.A03) {
                    RVT.A02((C52206Pt5) AbstractC65056Vlv.A0l((List) this.A00));
                }
                return Unit.INSTANCE;
            case 9:
                C109795db c109795db = (C109795db) this.A02;
                C28M c28m = (C28M) AbstractC213519w.A0l(c109795db.A02);
                ThreadKey threadKey = c109795db.A03;
                int A006 = AbstractC134486pJ.A00(threadKey);
                long j = threadKey.A01;
                boolean z13 = this.A03;
                Number number = (Number) this.A01;
                java.util.Map map = (java.util.Map) this.A00;
                C3B6 A0T = AbstractC213519w.A0T(c28m, 0);
                C48642ex c48642ex = new C48642ex(A0T);
                int A007 = AbstractC48652ey.A00("orcaThreadBannerListWithQuickPromotionsObserverCreate", "mca");
                c48642ex.A00 = A007;
                boolean GBz = A0T.GBz(new C63119UuY(c48642ex, new C35989IXp(A0T, c28m), c28m, number, map, A007, A006, j, z13));
                if (!GBz) {
                    c48642ex.cancel(false);
                }
                AbstractC48652ey.A07(A007, Boolean.valueOf(GBz));
                return c48642ex;
            case 10:
                C9Uk c9Uk = (C9Uk) this.A02;
                WindowManager windowManager = (WindowManager) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(windowManager);
                C9Uk.A00((View) this.A00, windowManager, c9Uk, this.A03);
                return Unit.INSTANCE;
            case 11:
                if (this.A03) {
                    ((C58034SiU) this.A02).A0E.remove(((C62946Urd) this.A00).A08);
                }
                obj = this.A01;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                if (this.A00 == null || !this.A03) {
                    return null;
                }
                C46695NXd c46695NXd = (C46695NXd) this.A02;
                long j2 = C46695NXd.A0Q;
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = c46695NXd.A07;
                if (msgrQuicksnapArchiveCardLazyListFragment == null) {
                    return null;
                }
                msgrQuicksnapArchiveCardLazyListFragment.A20((MsgrQuicksnapArchive) this.A01);
                return null;
            case 13:
                return C69746XuB.A00(C4NB.A07((View) this.A00), (FbUserSession) this.A01, (C69746XuB) this.A02, C92368fay.A00, this.A03);
            case 14:
                C6JT A008 = RUo.A00((RUo) this.A02);
                boolean z14 = this.A03;
                String str5 = z14 ? "ROSTER_SHOW_VIDEO" : "ROSTER_HIDE_VIDEO";
                C02460Cn A009 = C02460Cn.A00("ingress", AnonymousClass000.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                CallParticipant callParticipant = (CallParticipant) this.A00;
                A008.A0C(str5, C5NB.A17("participant_state", String.valueOf(callParticipant.state), A009));
                Function1 function12 = ((AbstractC65089VmX) this.A01).A00;
                String str6 = callParticipant.userId;
                if (z14) {
                    C65054Vlt.A0q(str6);
                    C21481Agk c21481Agk = new C21481Agk();
                    c21481Agk.A00 = str6;
                    c21480Agj = c21481Agk;
                } else {
                    C65054Vlt.A0q(str6);
                    C21480Agj c21480Agj2 = new C21480Agj();
                    c21480Agj2.A00 = str6;
                    c21480Agj = c21480Agj2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c21480Agj);
                return Unit.INSTANCE;
            case 15:
                ST2 st2 = ((C54506Qxo) this.A00).A01;
                if (st2 instanceof C56212RqZ) {
                    A0H = ((C56212RqZ) st2).A00.A03;
                } else {
                    if (C65054Vlt.areEqual(st2, C99044hvf.A00)) {
                        c2kw = (C2KW) this.A01;
                        i = 2132038392;
                    } else if (C65054Vlt.areEqual(st2, C56218Rqf.A00)) {
                        c2kw = (C2KW) this.A01;
                        i = 2132038377;
                    } else if (C65054Vlt.areEqual(st2, C99043hve.A00)) {
                        c2kw = (C2KW) this.A01;
                        i = 2132038401;
                    } else if (C65054Vlt.areEqual(st2, C56213Rqa.A00)) {
                        c2kw = (C2KW) this.A01;
                        i = 2132028587;
                    } else if (C65054Vlt.areEqual(st2, C56217Rqe.A00) || C65054Vlt.areEqual(st2, C56214Rqb.A00) || C65054Vlt.areEqual(st2, C56216Rqd.A00) || C65054Vlt.areEqual(st2, C56215Rqc.A00)) {
                        boolean z15 = this.A03;
                        c2kw = (C2KW) this.A01;
                        if (z15) {
                            SpannableString A072 = AbstractC23093Bab.A07(C2a9.A0H(c2kw, 2132038365));
                            QST qst = (QST) this.A02;
                            FbUserSession fbUserSession = qst.A01;
                            MigColorScheme migColorScheme = qst.A06;
                            C23862Bq3 c23862Bq3 = new C23862Bq3();
                            Context context3 = c2kw.A0E.A0B;
                            AbstractC52225PtQ A02 = c23862Bq3.A02(context3, new ViewOnClickListenerC26392DUr(fbUserSession, c2kw, 38), migColorScheme);
                            C02390Ce A0C2 = AbstractC23097Baf.A0C(context3);
                            A0C2.A04(A02, 33);
                            A0C2.A02(C2a9.A0H(c2kw, 2132038366));
                            A0C2.A00();
                            return Arrays.asList(A072, AbstractC23093Bab.A07(A0C2.A01));
                        }
                        i = 2132038420;
                    } else {
                        if (!(st2 instanceof C56211RqY)) {
                            throw AbstractC213519w.A1A();
                        }
                        ST1 st1 = ((C56211RqY) st2).A00;
                        if (C65054Vlt.areEqual(st1, C63016Usn.A00)) {
                            c2kw = (C2KW) this.A01;
                            i = 2132038389;
                        } else if (C65054Vlt.areEqual(st1, C63018Usp.A00)) {
                            c2kw = (C2KW) this.A01;
                            i = 2132038396;
                        } else {
                            if (!C65054Vlt.areEqual(st1, C63017Uso.A00)) {
                                if (!C65054Vlt.areEqual(st1, C56210RqX.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C2KW c2kw2 = (C2KW) this.A01;
                                C110365ee c110365ee = QST.A0D;
                                String A0H3 = C2a9.A0H(c2kw2, 2132038373);
                                String A0H4 = C2a9.A0H(c2kw2, 2132038385);
                                ClickableSpan clickableSpan = ((QST) this.A02).A00;
                                C02390Ce c02390Ce = new C02390Ce(AbstractC23093Bab.A06(c2kw2));
                                c02390Ce.A02(A0H3);
                                A0O = C5NB.A0O(c02390Ce, clickableSpan, AnonymousClass000.A00(51), A0H4, 33);
                                return Collections.singletonList(A0O);
                            }
                            c2kw = (C2KW) this.A01;
                            i = 2132038394;
                        }
                    }
                    A0H = C2a9.A0H(c2kw, i);
                }
                A0O = AbstractC23093Bab.A07(A0H);
                return Collections.singletonList(A0O);
            case 16:
                RU6 ru6 = RU6.A00;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A00;
                SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A01;
                ThreadKey threadKey2 = chatDelivery.A03;
                SendToManySender$PressDelivery sendToManySender$PressDelivery = (SendToManySender$PressDelivery) this.A02;
                ru6.A01(sendToManySender$PressDelivery.A01, threadKey2, interfaceC57532Sa7, new SPL(chatDelivery, sendToManySender$PressDelivery, interfaceC57532Sa7, 10), this.A03);
                return Unit.INSTANCE;
            case 17:
                if (this.A03) {
                    ((Function1) this.A01).invoke(this.A02);
                }
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                C25611Wa c25611Wa = (C25611Wa) this.A01;
                return ComponentTree.A05(C7CN.A08((Drawable) this.A00, (AbstractC40616KfA) this.A02, c25611Wa, this.A03), c25611Wa).A00();
            case 19:
                C2KW c2kw3 = (C2KW) this.A01;
                NY6 ny6 = (NY6) this.A02;
                Integer num3 = ny6.A06;
                Integer num4 = ny6.A05;
                List list2 = ny6.A0E;
                List list3 = ny6.A0D;
                boolean z16 = this.A03;
                U08 u08 = (U08) this.A00;
                MigColorScheme migColorScheme2 = ny6.A04;
                int max = Math.max(4, Math.max(list2.size(), list3.size()));
                String A0H5 = C2a9.A0H(c2kw3, 2132041625);
                ArrayList A122 = AnonymousClass001.A12(max);
                for (int i9 = 0; i9 < max; i9++) {
                    NumberFormat numberFormat = u08.A02;
                    if (i9 < 4) {
                        A0H2 = AbstractC57876Sfv.A10(numberFormat, i9 + 1);
                        C65054Vlt.A0r(A0H2);
                    } else {
                        int i10 = i9 - 3;
                        A0H2 = i10 == 1 ? C2a9.A0H(c2kw3, 2132041622) : C2a9.A0J(c2kw3, AbstractC57876Sfv.A10(numberFormat, i10), 2132041619);
                    }
                    A122.add(A0H2);
                }
                ArrayList A103 = AbstractC65056Vlv.A10(C2a9.A0H(c2kw3, 2132041635), A122);
                List A0F2 = NY6.A0F(u08, num4, A0H5, list3, max);
                List A0F3 = NY6.A0F(u08, num3, A0H5, list2, max);
                float A0010 = AbstractC45135MnE.A00(c2kw3);
                C23I c23i = z16 ? C23I.A0C : C23I.A08;
                C23I c23i2 = C23I.A03;
                int A06 = NY6.A06(c2kw3, c23i2, migColorScheme2);
                int A08 = z16 ? AbstractC57877Sfw.A08(A0010, 24.0f) : 0;
                int[] iArr = {NY6.A06(c2kw3, c23i, migColorScheme2), NY6.A06(c2kw3, C23I.A02, migColorScheme2), NY6.A06(c2kw3, c23i2, migColorScheme2)};
                int i11 = 0;
                do {
                    A08 = Math.max(A08, iArr[i11]);
                    i11++;
                } while (i11 < 3);
                U2C u2c = new U2C();
                u2c.A03 = A103;
                u2c.A02 = A0F2;
                u2c.A04 = A0F3;
                u2c.A00 = A06;
                u2c.A01 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u2c;
            case 20:
                boolean z17 = this.A03;
                C2KW c2kw4 = (C2KW) this.A01;
                List A032 = z17 ? OZQ.A03(c2kw4, (List) this.A00, ((C46696NXe) this.A02).A0B) : Collections.singletonList(C02460Cn.A00(C2a9.A0H(c2kw4, 2132041678), this.A00));
                ArrayList A0w = AbstractC213719y.A0w(A032);
                Iterator it3 = A032.iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                    AbstractC213619x.A1Q(A1B.first, OZQ.A02((List) A1B.second), A0w);
                }
                return A0w;
            case 21:
                UQm uQm = (UQm) this.A00;
                float f = 0.0f;
                if (uQm.A00 != 0.0f) {
                    C60046TbN c60046TbN = (C60046TbN) this.A02;
                    int size4 = c60046TbN.A0C.A07.size();
                    if (!this.A03 && size4 == 1) {
                        AbstractC57875Sfu.A1Q(this.A01);
                        FbUserSession fbUserSession2 = c60046TbN.A02;
                        Object A0p = C5N9.A0p();
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A17(A0p, 1);
                        if (A0p == EnumC15320s4.A09) {
                            break;
                        }
                    }
                }
                f = uQm.A00;
                return Float.valueOf(f);
            case 22:
                List list4 = ((C60034TbB) this.A02).A06.A07;
                C2KW c2kw5 = (C2KW) this.A01;
                List list5 = (List) this.A00;
                boolean z18 = this.A03;
                ArrayList A0w2 = AbstractC213719y.A0w(list4);
                int i12 = 0;
                for (Object obj11 : list4) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A0w2.add(C60046TbN.A08(c2kw5.A0E, (StatusElementModel) obj11, i12, list4.size(), false, AnonymousClass001.A1T(list5.get(i12)), z18));
                    i12 = i13;
                }
                return A0w2;
            case 23:
                List list6 = (List) this.A02;
                if (list6.isEmpty() || this.A03) {
                    A10 = AbstractC23093Bab.A10(1253);
                } else {
                    InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) AbstractC23093Bab.A0q(this.A01);
                    C65054Vlt.A0r(interfaceC57531Sa6);
                    ExecutorService executorService = (ExecutorService) C57822wX.A01(17932);
                    C57941Sgz A033 = C57941Sgz.A03(this.A00, list6, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                    C65054Vlt.A14(executorService);
                    UME ume = new UME();
                    ume.A00 = interfaceC57531Sa6;
                    ume.A02 = executorService;
                    ume.A01 = list6;
                    ume.A03 = A033;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    UME.A00(ume, 0);
                    A10 = new VNA(ume, 26);
                }
                return AbstractC45133MnC.A0E(A10);
            case 24:
                if (!this.A03) {
                    LazyListState lazyListState = (LazyListState) this.A02;
                    if (!((C98684hpS) lazyListState.A02()).A0D.isEmpty()) {
                        List list7 = ((C98684hpS) lazyListState.A02()).A0D;
                        C100174iKQ c100174iKQ = (C100174iKQ) this.A00;
                        List list8 = (List) this.A01;
                        if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                            Iterator it4 = list7.iterator();
                            while (it4.hasNext()) {
                                if (!c100174iKQ.containsKey(AbstractC65056Vlv.A0p(list8, ((C98497hmM) ((InterfaceC100983idh) it4.next())).A01))) {
                                }
                            }
                        }
                        z2 = true;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 25:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EIM eim = this.A03 ? EIM.A63 : EIM.A64;
                EW6 ew62 = (EW6) this.A00;
                AbstractC29417FVo.A04(eim, c27654Dwb, ew62);
                ew6 = ew62;
                AbstractC23093Bab.A1a(this.A02, ew6);
                return Unit.INSTANCE;
            case 26:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EWP ewp = (EWP) this.A00;
                FVs.A04(c27654Dwb2, ewp, this.A03);
                ew6 = ewp;
                AbstractC23093Bab.A1a(this.A02, ew6);
                return Unit.INSTANCE;
            case 27:
                NSO nso = (NSO) this.A02;
                C47055Ngg c47055Ngg = (C47055Ngg) AbstractC65056Vlv.A0p(nso.A0E, nso.A03);
                Iterator<E> it5 = nso.A0D.iterator();
                int i14 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        i14 = -1;
                    } else if (!((AbstractC48585OFr) it5.next()).A00.equals(c47055Ngg != null ? c47055Ngg.A03 : null)) {
                        i14++;
                    }
                }
                if (this.A03 && i14 > -1) {
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    if (AbstractC23097Baf.A00(c46212Zw) != nso.A03) {
                        c46212Zw.A04(VVE.A01(nso, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                        ((C131316jN) this.A01).A04(C0PC.A0C, i14, 0);
                    }
                }
                return AbstractC45135MnE.A0K(1564);
            case 28:
                C46514NQd c46514NQd = (C46514NQd) this.A02;
                C2KW c2kw6 = (C2KW) this.A01;
                PSA psa = (PSA) this.A00;
                boolean z19 = this.A03;
                C1vQ A0C3 = AbstractC23863Bq4.A0C();
                int i15 = 0;
                if (psa instanceof C50212Oyb) {
                    if (z19) {
                        EnumC47426Nmr enumC47426Nmr = c46514NQd.A04;
                        C65054Vlt.A17(enumC47426Nmr, 1);
                        C60580TpM c60580TpM = new C60580TpM(0, true);
                        c60580TpM.A00 = enumC47426Nmr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C3.add(c60580TpM);
                    }
                    if (c46514NQd.A06) {
                        A0C3.add(new C60579TpL(1, true));
                    }
                    C50212Oyb c50212Oyb = (C50212Oyb) psa;
                    List list9 = c50212Oyb.A00.A00;
                    if (!list9.isEmpty()) {
                        C60581TpN c60581TpN = new C60581TpN(2, true);
                        c60581TpN.A00 = list9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C3.add(c60581TpN);
                    }
                    for (ImagineSuggestion imagineSuggestion : c50212Oyb.A01) {
                        int size5 = A0C3.size();
                        String str7 = imagineSuggestion.A05;
                        CreatorAttribution creatorAttribution = imagineSuggestion.A02;
                        EnumC47518NoL enumC47518NoL = imagineSuggestion.A03;
                        A0C3.add(new C47117Nhg(new NV3(creatorAttribution, enumC47518NoL, str7, C2a9.A0H(c2kw6, 2132029993), null, AnonymousClass001.A1U(enumC47518NoL, EnumC47518NoL.A04), true, false), imagineSuggestion, size5));
                    }
                } else if (psa instanceof C50214Oyd) {
                    do {
                        A0C3.add(new C47117Nhg(null, null, A0C3.size()));
                        i15++;
                    } while (i15 < 6);
                }
                return AbstractC23863Bq4.A0E(A0C3);
            default:
                if (this.A03) {
                    ((C46212Zw) this.A00).A04(new C50803PNv(this.A02, 21));
                }
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                NSP nsp = (NSP) this.A02;
                c46212Zw2.A04(new C50803PNv(nsp, 22));
                function0 = nsp.A0C;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64084VQm(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64084VQm(C61730UKr c61730UKr, U52 u52, boolean z) {
        super(0);
        this.$t = 2;
        this.A02 = u52;
        this.A01 = null;
        this.A00 = c61730UKr;
        this.A03 = z;
    }
}
