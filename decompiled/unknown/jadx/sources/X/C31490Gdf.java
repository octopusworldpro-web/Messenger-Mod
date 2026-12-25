package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.material3.SnackbarHostState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.PillFrameLayout;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.shopping.model.PdpDisclosure;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gdf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31490Gdf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31490Gdf(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        super(2);
        this.$t = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
        this.A04 = null;
        this.A03 = function0;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31490Gdf c31490Gdf) {
        return F9E.A01(c31490Gdf.A00 | 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0ae1, code lost:
    
        if (r10.size() <= 4) goto L156;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1226665u A0a;
        NRT nrt;
        boolean z;
        switch (this.$t) {
            case 0:
                F9C.A00((GjY) this.A03, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (Function3) this.A02, A00(this), this.A01);
                break;
            case 1:
                F9C.A01((SnackbarHostState) this.A02, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function3) this.A04, A00(this), this.A01);
                break;
            case 2:
                AbstractC98019hVq.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C97765hN6) this.A04, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 3:
                AbstractC98170hZs.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function1) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 4:
                F9I.A01(AbstractC27618Dvy.A0H(obj, obj2), (C68709XaE) this.A04, (Function0) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 5:
            case 6:
                AbstractC29444FXa.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F3R) this.A02, (FNX) this.A04, A00(this), this.A01);
                break;
            case 7:
            case 8:
                AbstractC29444FXa.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F3R) this.A02, (FNX) this.A04, A00(this), this.A01);
                break;
            case 9:
                AbstractC29379FTn.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F6h) this.A02, (C29314FNg) this.A04, A00(this), this.A01);
                break;
            case 10:
            case 11:
                AbstractC29436FWr.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FLK) this.A02, (C29318FNv) this.A04, A00(this), this.A01);
                break;
            case 12:
            case 13:
                AbstractC29436FWr.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FLK) this.A02, (C29318FNv) this.A04, A00(this), this.A01);
                break;
            case 14:
            case 15:
                EYG.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F3T) this.A02, (FLW) this.A04, A00(this), this.A01);
                break;
            case 16:
                ViewGroup viewGroup = (ViewGroup) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, viewGroup);
                UOW uow = (UOW) this.A02;
                C60129Tci c60129Tci = (C60129Tci) this.A04;
                InterfaceC64571Vdv interfaceC64571Vdv = c60129Tci.A04;
                C65054Vlt.A17(interfaceC64571Vdv, 0);
                uow.A03 = interfaceC64571Vdv;
                C68502XNn c68502XNn = (C68502XNn) this.A03;
                c68502XNn.A02 = "contribution_sticker";
                c68502XNn.A00 = "ContributionSticker";
                c68502XNn.A01 = "https://lookaside.facebook.com/assets/400755604113787/";
                c68502XNn.A03 = A1N;
                C4NG A00 = c68502XNn.A00();
                Q80 q80 = (Q80) AbstractC57802wV.A02(164827);
                ((AbstractC55248RRx) q80).A03 = CallerContext.A0A("StoryViewerContributionStickerComponentSpec");
                InterfaceC163518Dk[] interfaceC163518DkArr = {new C5FJ(A00)};
                C0BW c0bw = new C0BW(A1N ? 1 : 0);
                Collections.addAll(c0bw, interfaceC163518DkArr);
                q80.A01 = c0bw;
                FbUserSession fbUserSession = c60129Tci.A00;
                ((AbstractC55248RRx) q80).A04 = A00.A05(fbUserSession);
                ((AbstractC55248RRx) q80).A01 = new C59102T2z(A1N ? 1 : 0);
                C52697Q7x A0A = q80.A0A();
                C65054Vlt.A0r(A0A);
                CallerContext callerContext = FbLegacyVitoView.A02;
                Context context = viewGroup.getContext();
                FbLegacyVitoView fbLegacyVitoView = new FbLegacyVitoView(context);
                fbLegacyVitoView.setId(2131431945);
                fbLegacyVitoView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                fbLegacyVitoView.A06(A0A);
                PillFrameLayout pillFrameLayout = new PillFrameLayout(context);
                pillFrameLayout.setLayoutParams(new ViewGroup.LayoutParams(this.A01, this.A00));
                pillFrameLayout.addView(fbLegacyVitoView);
                viewGroup.removeAllViews();
                viewGroup.addView(pillFrameLayout);
                if (uow.A00 == null && (A0a = c60129Tci.A01.A0a()) != null) {
                    uow.A00 = pillFrameLayout;
                    uow.A01 = A0a;
                }
                if (AbstractC61493UBg.A00((C1226665u) ((C81786cS6) interfaceC64571Vdv).A06.get()) != null) {
                    uow.A00(fbUserSession);
                    uow.A02 = new C30025FnH(fbUserSession, uow);
                    C81960cUx c81960cUx = (C81960cUx) AbstractC21971Cx.A06(fbUserSession, 163939);
                    InterfaceC91412fKY interfaceC91412fKY = uow.A02;
                    if (interfaceC91412fKY == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c81960cUx.A01(context, interfaceC91412fKY);
                    ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c60129Tci, 12);
                    View view = uow.A00;
                    if (view != null) {
                        view.setOnClickListener(viewOnClickListenerC62209UfS);
                    }
                }
                return new C47672cv(new VQC(6, A0A, uow, c60129Tci));
            case 17:
                MotionEvent motionEvent = (MotionEvent) obj;
                int A002 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(motionEvent, 0);
                C54692qU c54692qU = (C54692qU) this.A03;
                C25801Wu.A00();
                Number number = (Number) c54692qU.A00;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    c54692qU.A03(Float.valueOf(motionEvent.getRawY()));
                    return true;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (number == null || ((C59978TaH) this.A04).A04) {
                            return true;
                        }
                        C25651We c25651We = (C25651We) this.A02;
                        float rawY = motionEvent.getRawY() - number.floatValue();
                        int i = A002 - this.A00;
                        if (i < 0) {
                            i = 0;
                        }
                        c25651We.A02(Float.valueOf(C1IJ.A03(rawY, 0.0f, i)));
                        return true;
                    }
                    if (actionMasked != 3) {
                        return true;
                    }
                }
                float rawY2 = number != null ? motionEvent.getRawY() - number.floatValue() : 0.0f;
                ((C25651We) this.A02).A02(Float.valueOf(0.0f));
                c54692qU.A00();
                if (motionEvent.getActionMasked() != 1) {
                    return true;
                }
                C59978TaH c59978TaH = (C59978TaH) this.A04;
                if (c59978TaH.A04) {
                    if ((-rawY2) <= this.A01) {
                        return true;
                    }
                    AbstractC213619x.A1W(false, c59978TaH.A02);
                    return true;
                }
                if (rawY2 <= (A002 - this.A00) * 0.8f) {
                    return true;
                }
                c59978TaH.A02.invoke(true);
                return true;
            case 18:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass219);
                int i2 = anonymousClass219.A00;
                O3c o3c = (O3c) anonymousClass219.A01;
                String str = o3c.A06;
                NSI nsi = (NSI) this.A04;
                int i3 = this.A01;
                int i4 = this.A00;
                Function1 function1 = (Function1) this.A03;
                Function0 function0 = (Function0) this.A02;
                if (o3c.A07) {
                    Function1 function12 = nsi.A0B;
                    C65054Vlt.A14(function12);
                    NOC noc = new NOC();
                    noc.A02 = o3c;
                    noc.A03 = function12;
                    noc.A00 = i2 + 1;
                    noc.A01 = i3;
                    nrt = noc;
                } else {
                    Function1 function13 = nsi.A09;
                    Function1 function14 = nsi.A0B;
                    int i5 = i2 + 1;
                    Function1 function15 = null;
                    if (i2 == i4) {
                        function15 = function1;
                    }
                    Function0 function02 = i2 == i4 ? function0 : null;
                    Integer num = nsi.A04;
                    Integer num2 = nsi.A05;
                    C65054Vlt.A0v(function14);
                    NRT nrt2 = new NRT();
                    nrt2.A02 = o3c;
                    nrt2.A07 = function13;
                    nrt2.A08 = function14;
                    nrt2.A00 = i5;
                    nrt2.A01 = i3;
                    nrt2.A06 = function15;
                    nrt2.A05 = function02;
                    nrt2.A03 = num;
                    nrt2.A04 = num2;
                    nrt = nrt2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(nrt, str);
                return nrt;
            case 19:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, anonymousClass2192);
                C59896TXn c59896TXn = (C59896TXn) this.A04;
                List list = c59896TXn.A05;
                int i6 = (list.size() <= 2 || (list.size() == 3 && anonymousClass2192.A00 == 0)) ? SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER : 100;
                int i7 = anonymousClass2192.A00;
                int size = ((List) this.A03).size();
                int i8 = this.A00;
                int i9 = size % i8;
                C130036gf A01 = C130036gf.A01(i7 == 0 ? 30.0f : 6.0f, i7 == i8 + (-1) ? 30.0f : 6.0f, i7 == size - (A1T ? 1 : 0) ? 30.0f : 6.0f, (i9 != A1T ? !(i9 == 0 && i7 == size - i8) : i7 != 0) ? 6.0f : 30.0f);
                if (i7 == 3) {
                    z = true;
                    break;
                }
                z = false;
                MigColorScheme migColorScheme = c59896TXn.A02;
                C48368O6o c48368O6o = (C48368O6o) anonymousClass2192.A01;
                int i10 = this.A01;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A02;
                C65054Vlt.A13(migColorScheme);
                C65054Vlt.A17(c48368O6o, A1T ? 1 : 0);
                C65054Vlt.A10(interfaceC87864aF);
                TT8 tt8 = new TT8();
                tt8.A04 = migColorScheme;
                tt8.A05 = c48368O6o;
                tt8.A01 = i7;
                tt8.A00 = i6;
                tt8.A07 = z;
                tt8.A02 = i10;
                tt8.A03 = A01;
                tt8.A06 = interfaceC87864aF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tt8;
            case 20:
                AbstractC29446FXc.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A04, (InterfaceC87864aF) this.A02, A00(this), this.A01);
                break;
            case 21:
                AbstractC29214F9v.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EnumC95023gVn) this.A02, (EnumC36375Ihz) this.A04, A00(this), this.A01);
                break;
            case 22:
                FY0.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC32015Gmc) this.A03, (FOI) this.A02, A00(this), this.A01);
                break;
            case 23:
                FYX.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (EIQ) this.A03, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case 24:
            case 25:
                FA6.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EQ6) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 26:
                FA6.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EQ6) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 27:
                HatchBrowserDestinationKt.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (BrowserTaskPresentation) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 28:
                FA8.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchBrowserScreenKey) this.A03, (Function3) this.A02, A00(this), this.A01);
                break;
            case 29:
                AbstractC29456FXs.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ESH) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 30:
                FAF.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (PdpDisclosure) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 31:
            case 32:
                FXI.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28416ETm) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 33:
            case 34:
                FXK.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28416ETm) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 35:
                AbstractC29474FYp.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FlightRowData) this.A03, (FlightRowSlice) this.A04, A00(this), this.A01);
                break;
            case 36:
                AbstractC29474FYp.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FlightRowData) this.A03, (Function0) this.A04, A00(this), this.A01);
                break;
            case 37:
                AbstractC28593EaG.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EnumC28095EEx) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 38:
                FZC.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FT7) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 39:
                FZC.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FT7) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 40:
                FXL.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30279Fso) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 41:
                FZK.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EUB) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 42:
            case 43:
                AbstractC29459FXv.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30278Fsn) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 44:
                AbstractC29459FXv.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30284Fst) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 45:
                AbstractC29459FXv.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30285Fsu) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 46:
                FZf.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchScreen) this.A04, (FT7) this.A02, A00(this), this.A01);
                break;
            case 47:
                FYH.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FTI) this.A03, (HatchPermissionMessageEditorViewModel) this.A04, A00(this), this.A01);
                break;
            case 48:
            case 49:
            case 50:
                FZ5.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ETN) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 51:
                AbstractC29464FYa.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (FT7) this.A03, (FLZ) this.A02, A00(this), this.A01);
                break;
            case 52:
                FYI.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ESZ) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 53:
                FYI.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EUE) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 54:
                FYI.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EUE) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 55:
                ((FK4) this.A04).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28190EKj) this.A02, A00(this), this.A01);
                break;
            case 56:
            case 57:
                ((FK5) this.A04).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28190EKj) this.A02, A00(this), this.A01);
                break;
            case 58:
                FZL.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28386ESg) this.A04, (C28386ESg) this.A02, A00(this), this.A01);
                break;
            case 59:
            case 60:
                FZL.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC31797Gih) this.A03, (EV0) this.A02, A00(this), this.A01);
                break;
            case 61:
                AbstractC28622Eaj.A00((C98242hbq) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C29021EhW) this.A03, A00(this), this.A01);
                break;
            case 62:
                FUA.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7L) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 63:
                HatchConversationKt.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC102348j4H) this.A02, (Function3) this.A03, A00(this), this.A01);
                break;
            case 64:
                FQL.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28457EVb) this.A02, (InterfaceC102337j43) this.A04, A00(this), this.A01);
                break;
            case 65:
                FXO.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31803Gin) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 66:
                AbstractC29224FAg.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, (Function1) this.A04, A00(this), this.A01);
                break;
            case 67:
                AbstractC29460FXw.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, (InterfaceC102348j4H) this.A04, A00(this), this.A01);
                break;
            case 68:
                FRG.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 69:
                FUB.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A04, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case 70:
            case 71:
                AbstractC29414FVk.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC101174igx) this.A03, (BrowserTaskPresentation) this.A04, A00(this), this.A01);
                break;
            case 72:
                FXQ.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 73:
                FYd.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (List) this.A02, (C1RQ) this.A04, A00(this), this.A01);
                break;
            case 74:
                FUE.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC101174igx) this.A03, (InterfaceC31930Gkx) this.A04, A00(this), this.A01);
                break;
            case 75:
            case 76:
                FZb.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27720Dxi) this.A04, (F6j) this.A03, A00(this), this.A01);
                break;
            case 77:
            case 78:
                FZb.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C27720Dxi) this.A04, (EQC) this.A02, A00(this), this.A01);
                break;
            case 79:
            case 80:
                FZb.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27720Dxi) this.A03, (F55) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                FZb.A0C(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31921Gko) this.A04, (EN1) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                FZb.A0D(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC31921Gko) this.A02, (EN1) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            default:
                FZR.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ShoppingProductType) this.A04, (ETX) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                FYr.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ETY) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 88:
                AbstractC29416FVn.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EnumC28071EDl) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
                FZN.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FTR) this.A02, (HatchLibraryRepository) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                FZN.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EUY) this.A02, (HatchLibraryRepository) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                FYL.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ES3) this.A04, (EVH) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                FUN.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C27720Dxi) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                AbstractC29462FXy.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function1) this.A04, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                AbstractC29468FYh.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchChatClient) this.A02, (HatchOnboardingUiFlowViewModel) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                FQZ.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                AbstractC28706Ec6.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C99687iA3) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
                FWw.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ETH) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 101:
                AbstractC28723EcN.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28400ESu) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 102:
                FUQ.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, (InterfaceC102348j4H) this.A04, A00(this), this.A01);
                break;
            case 103:
                AbstractC29478FYu.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27839E0n) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 104:
                FBJ.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchScreen) this.A03, (HatchSubsurface) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                AbstractC28733EcY.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EUL) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                FZD.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                AbstractC29484FZd.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 108:
                AbstractC29484FZd.A0P(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function1) this.A03, (InterfaceC102337j43) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                AbstractC29484FZd.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                FWo.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EV3) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 111:
                FXV.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EnumC28076EEb) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 112:
                FXV.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EU3) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                FXW.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EVE) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 114:
                FXW.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28366ERk) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                FXW.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C27838E0m) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                AbstractC28738Ecd.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C29183F7b) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                FBS.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C29325FOj) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 120:
                FUT.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function1) this.A03, (InterfaceC102337j43) this.A04, A00(this), this.A01);
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                FUT.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                FVv.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27720Dxi) this.A04, (Function1) this.A03, this.A01, A00(this));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31490Gdf(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = obj;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31490Gdf(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31921Gko interfaceC31921Gko, EN1 en1, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (81 - i3 != 0) {
            this.A02 = interfaceC31921Gko;
            this.A04 = en1;
            this.A03 = interfaceC101521ipr;
        } else {
            this.A04 = interfaceC31921Gko;
            this.A03 = en1;
            this.A02 = interfaceC101521ipr;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31490Gdf(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 68:
            case 72:
                this.A04 = function0;
                this.A03 = function02;
                break;
            case 69:
            case 70:
            case 71:
            default:
                this.A03 = function0;
                this.A04 = function02;
                break;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31490Gdf(InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (95 - i3 != 0) {
            this.A04 = interfaceC102337j43;
            this.A03 = function1;
        } else {
            this.A03 = interfaceC102337j43;
            this.A04 = function1;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }
}
