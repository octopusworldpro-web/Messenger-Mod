package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.text.BidiFormatter;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.companion.silverstone.gallery.aieditor.common.GenAIWearableMediaInfo;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrTranscriptJson;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50780PMy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50780PMy(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0538, code lost:
    
        if (r8 == null) goto L158;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String A0p;
        String str;
        C58263SmR c58263SmR;
        L2K l2k;
        String str2;
        EnumC34401pt enumC34401pt;
        int i;
        Long A01;
        Long A012;
        String str3;
        Object obj;
        RSz rSz;
        FbUserSession fbUserSession;
        int i2;
        C63349UyT c63349UyT;
        InterfaceC50943PTh c99635i8y;
        Locale locale;
        switch (this.$t) {
            case 0:
                if (this.A02 == null) {
                    return null;
                }
                ((TTA) this.A01).A05.A00.A00(AbstractC27621Dw1.A08(((U4E) this.A00).A01));
                return null;
            case 1:
                String str4 = this.A02;
                if (str4 == null || (locale = (Locale) this.A00) == null) {
                    return null;
                }
                Resources resources = (Resources) this.A01;
                C65054Vlt.A16(resources);
                AbstractC166118Or.A1J(str4, 1, locale);
                String unicodeWrap = BidiFormatter.getInstance(locale).unicodeWrap(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str4, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, ""), "\u0001", ""));
                String string = resources.getString(2132030689, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, unicodeWrap, "\u0001");
                C65054Vlt.A0r(string);
                return O7Z.A00(string, new C64080VQi(unicodeWrap, resources, 7));
            case 2:
                ((InterfaceC27468DtH) this.A00).ExH((View) this.A01, this.A02, 44);
                return Unit.INSTANCE;
            case 3:
                ((InterfaceC27468DtH) this.A00).ExH((View) this.A01, this.A02, 42);
                return Unit.INSTANCE;
            case 4:
                Context context = (Context) this.A00;
                PTU ptu = (PTU) this.A01;
                String str5 = this.A02;
                Integer num = C0PC.A0N;
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = new FeedbackSuggestionPreviewState(null, C0PC.A00, null);
                MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, str5, null, null, null, null, null, null, null, null, null, null);
                Integer num2 = C0PC.A1G;
                C47234Njl c47234Njl = new C47234Njl();
                c47234Njl.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48610OGt c48610OGt = new C48610OGt(feedbackSuggestionPreviewState, c47234Njl, metaAILoggingParams, EnumC47742Nry.A07, num, str5, str5, null);
                C65054Vlt.A13(context);
                C65054Vlt.A14(ptu);
                C80208bzj c80208bzj = new C80208bzj(null, 52);
                switch (c48610OGt.A04.intValue()) {
                    case 0:
                        c99635i8y = new C99635i8y();
                        break;
                    case 1:
                    case 3:
                    case 11:
                        c99635i8y = new C99633i8w();
                        break;
                    case 2:
                        c99635i8y = new C99628i8r();
                        break;
                    case 4:
                        c99635i8y = new C99632i8v();
                        break;
                    case 5:
                        c99635i8y = new C99630i8t();
                        break;
                    case 6:
                        c99635i8y = new C99629i8s();
                        break;
                    case 7:
                        throw AnonymousClass001.A0R("Not reachable from this flow");
                    case 8:
                        c99635i8y = new C99627i8q();
                        break;
                    case 9:
                    case 10:
                        c99635i8y = new C99634i8x();
                        break;
                    case 12:
                        c99635i8y = new C99631i8u();
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                C48463OAu c48463OAu = C47307Nkw.A06;
                OEZ oez = new OEZ(c80208bzj);
                synchronized (c48463OAu) {
                    OHS ohs = AbstractC47308Nkx.A01;
                    C47307Nkw c47307Nkw = new C47307Nkw(context, ptu);
                    c47307Nkw.A02 = c48610OGt;
                    c47307Nkw.A03 = c99635i8y;
                    c47307Nkw.A01 = oez;
                    c47307Nkw.A00 = new C48835OSd(c47307Nkw.A0G(), context, ptu);
                    c47307Nkw.A05 = C1JG.A08("IMPLEMENTATION").A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ohs.A00(c47307Nkw);
                }
                return Unit.INSTANCE;
            case 5:
                if ("user_inbox".equals(this.A02)) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    String str6 = C1D5.A02(fbUserSession2).mUserId;
                    C65054Vlt.A0r(str6);
                    long parseLong = Long.parseLong(str6);
                    long parseLong2 = Long.parseLong(((BusinessInboxPlacedOrder) this.A01).A03);
                    C65054Vlt.A13(fbUserSession2);
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(FilterIds.VIDEO_GRID_ZOOM));
                    if (A5e.isSampled()) {
                        A5e.A8i(C4NA.A00(12), Long.valueOf(parseLong));
                        A5e.A8i(C5N8.A00(394), Long.valueOf(parseLong2));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                int indexOf = ((List) AbstractC27618Dvy.A0i(this.A01)).indexOf(this.A02);
                if (indexOf < 0) {
                    return null;
                }
                return ((AbstractC65066Vm9) this.A00).A0s(indexOf + 1);
            case 7:
                return new C25032CPu(null, (MigColorScheme) this.A00, EnumC34381pr.A02, new MFY(this.A01, 13), this.A02, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true);
            case 8:
                C63350UyU c63350UyU = (C63350UyU) this.A01;
                str3 = this.A02;
                C63350UyU.A00(c63350UyU, str3, "confirm");
                if (C63350UyU.A04.add(str3)) {
                    obj = this.A00;
                    rSz = new RSz();
                    fbUserSession = c63350UyU.A00;
                    i2 = 1;
                    c63349UyT = c63350UyU;
                    RSz.A00(fbUserSession, rSz, str3, new VX7(obj, c63349UyT, str3, i2));
                }
                return Unit.INSTANCE;
            case 9:
                C63349UyT c63349UyT2 = (C63349UyT) this.A01;
                str3 = this.A02;
                C63349UyT.A00(c63349UyT2, str3, "confirm");
                obj = this.A00;
                rSz = new RSz();
                fbUserSession = c63349UyT2.A00;
                i2 = 2;
                c63349UyT = c63349UyT2;
                RSz.A00(fbUserSession, rSz, str3, new VX7(obj, c63349UyT, str3, i2));
                return Unit.INSTANCE;
            case 10:
                C48593OFz c48593OFz = (C48593OFz) this.A00;
                c48593OFz.A00.cancel();
                c48593OFz.A01.cancel();
                c48593OFz.A02.setStateListAnimator(null);
                View view = c48593OFz.A02;
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                if (this.A02 != null) {
                    ((View) this.A01).setTransitionName(null);
                }
                return Unit.INSTANCE;
            case 11:
                C194189gs c194189gs = (C194189gs) this.A01;
                AtomicLong atomicLong = C194189gs.A0C;
                if (c194189gs.A08.add(((C48363O6j) this.A00).A04)) {
                    C68844Xcw.A00.A03(c194189gs.A04, new XIN(null, null, "impression", "thread_reminder", "widget", "thread_header", "thread", null, null, this.A02, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00));
                }
                return Unit.INSTANCE;
            case 12:
                if (((AtomicBoolean) this.A00).compareAndSet(true, false)) {
                    C48936OaC c48936OaC = (C48936OaC) this.A01;
                    String str7 = this.A02;
                    C65054Vlt.A17(str7, 0);
                    C190039Yi A02 = AbstractC190029Yh.A02(c48936OaC.A01);
                    A02.A04(EnumC47731Nrn.A0H, str7);
                    A02.A04(EnumC47731Nrn.A04, "group_chat");
                    A02.A08(AnonymousClass000.A00(456));
                    C48936OaC.A02(c48936OaC, A02);
                    A02.A03();
                }
                return Unit.INSTANCE;
            case 13:
                C177648pO c177648pO = (C177648pO) this.A00;
                C177648pO c177648pO2 = (C177648pO) this.A01;
                String str8 = this.A02;
                C65054Vlt.A0v(str8);
                if (!str8.equals(AbstractC71802Yof.A00(662))) {
                    return null;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                long j = 0;
                long longValue = (c177648pO == null || (A012 = AbstractC76596at2.A01(c177648pO)) == null) ? 0L : A012.longValue();
                if (c177648pO2 != null && (A01 = AbstractC76596at2.A01(c177648pO2)) != null) {
                    j = A01.longValue();
                }
                A11.put("expirationTimestampDeltaSec", C5N9.A0n(longValue, j));
                return A11;
            case 14:
                c58263SmR = (C58263SmR) this.A01;
                l2k = (L2K) this.A00;
                String str9 = this.A02;
                if (str9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                str2 = AbstractC27628Dw9.A1J(str9) ? c58263SmR.getString(2132031288) : AbstractC23095Bad.A0w(c58263SmR, str9, 2132031289);
                C65054Vlt.A0r(str2);
                enumC34401pt = EnumC34401pt.A2s;
                i = 2131430583;
                C58263SmR.A0i(enumC34401pt, c58263SmR, l2k, str2, i);
                return Unit.INSTANCE;
            case 15:
                c58263SmR = (C58263SmR) this.A01;
                l2k = (L2K) this.A00;
                str2 = this.A02;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                enumC34401pt = EnumC34401pt.A4A;
                i = 2131427537;
                C58263SmR.A0i(enumC34401pt, c58263SmR, l2k, str2, i);
                return Unit.INSTANCE;
            case 16:
                return Long.valueOf(((C20805AKu) this.A01).A02((ThreadKey) this.A00, this.A02));
            case 17:
                String str10 = this.A02;
                if (str10 != null) {
                    C54692qU c54692qU = (C54692qU) this.A01;
                    if (!str10.equals(AbstractC45133MnC.A0w(c54692qU))) {
                        c54692qU.A03(str10);
                        ((C131316jN) this.A00).A05(C0PC.A00, str10, 0);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                String str11 = this.A02;
                OYp oYp = (OYp) this.A01;
                FbUserSession fbUserSession3 = oYp.A00;
                if (KDA.A1a(fbUserSession3, str11) && ((UZr) AbstractC213519w.A0l(oYp.A01)).A06(fbUserSession3)) {
                    EnumC47526NoT enumC47526NoT = (EnumC47526NoT) AbstractC27618Dvy.A0i(this.A00);
                    switch (enumC47526NoT.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 5:
                            break;
                        case 4:
                            C15700sj.A0L("QuicksnapPublicationHistoryRecorder", AnonymousClass000.A00(FilterIds.ENHANCE), enumC47526NoT.name());
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
            case 19:
                ((AtomicBoolean) this.A00).set(true);
                ((MsgrQuicksnapEngineFileSendsImpl) this.A01).A04.add(this.A02);
                return Unit.INSTANCE;
            case 20:
                if (!((C395320w) this.A00).element) {
                    ((MsgrQuicksnapEngineFileSendsImpl) this.A01).A05.computeIfPresent(this.A02, P6X.A00);
                }
                return Unit.INSTANCE;
            case 21:
            case 22:
            default:
                String str12 = this.A02;
                Object obj2 = this.A01;
                Object obj3 = this.A00;
                StringBuilder A0y = AnonymousClass001.A0y("event=", str12);
                A0y.append(" verdict=");
                A0y.append(obj2);
                return AnonymousClass002.A0M(obj3, " ", A0y);
            case 23:
                Object obj4 = this.A01;
                String str13 = this.A02;
                Object obj5 = this.A00;
                InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
                C65054Vlt.A14(str13);
                if (obj5 == null) {
                    obj5 = "unknown";
                }
                StringBuilder A0v = AnonymousClass001.A0v(obj4, "TEXT_S2S end (fail) instance=");
                A0v.append(" reason=");
                A0v.append(str13);
                return AnonymousClass002.A0M(obj5, " error_code=", A0v);
            case 24:
                return A86.A02(new C49580Omc(this.A00, this.A01, 6), this.A02);
            case 25:
                C29371FTa c29371FTa = (C29371FTa) this.A00;
                C86540drL c86540drL = (C86540drL) this.A01;
                String str14 = c86540drL.A0l;
                String str15 = this.A02;
                boolean z = c86540drL.A0f;
                long j2 = c86540drL.A08;
                AbstractC213719y.A1G(c29371FTa, str14, str15);
                C87395e9C c87395e9C = new C87395e9C();
                c87395e9C.A0F = c29371FTa;
                c87395e9C.A0U = str14;
                c87395e9C.A0Y = str15;
                c87395e9C.A0a = z;
                c87395e9C.A0B = j2;
                c87395e9C.A00 = C87395e9C.A0d.incrementAndGet();
                c87395e9C.A0D = SystemClock.elapsedRealtime();
                c87395e9C.A0X = "unknown";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87395e9C;
            case 26:
                C62077Uav c62077Uav = (C62077Uav) this.A01;
                String str16 = C62077Uav.A0V;
                c62077Uav.A05.A02(this.A02, ((HatchVoyagerAsrTranscriptJson) this.A00).A00);
                return Unit.INSTANCE;
            case 27:
                if (!((C395320w) this.A00).element) {
                    C46646NVf c46646NVf = (C46646NVf) this.A01;
                    c46646NVf.A01.A02();
                    String str17 = this.A02;
                    if (str17 != null) {
                        c46646NVf.A01.A07(str17);
                        C61995UWs c61995UWs = c46646NVf.A01;
                        int length = c61995UWs.A01().length();
                        C61995UWs.A00(c61995UWs, length, length);
                    }
                }
                return null;
            case 28:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A01;
                ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) this.A00;
                String str18 = this.A02;
                if (str18 != null) {
                    C15700sj.A0F("ImagineVideoViewModel", "Open prompting is not enabled, but a prompt was provided");
                } else {
                    PSC psc = (PSC) imagineVideoViewModel.A0E.A0G.getValue();
                    String str19 = psc instanceof C50217Oyg ? (String) ((C50217Oyg) psc).A00 : null;
                    String A0W = AbstractC213619x.A0W();
                    if (imagineVideoPromptPiece == null) {
                        throw AnonymousClass001.A0P("Either prompt or promptPiece must be non-null");
                    }
                    ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
                    if (imagineVideoParams.A0L) {
                        String A0o = AbstractC213719y.A0o(imagineVideoViewModel.A0B, imagineVideoPromptPiece.A01, 2132030102);
                        String str20 = imagineVideoParams.A09;
                        String str21 = imagineVideoParams.A07;
                        File file = imagineVideoViewModel.A02;
                        if (file != null && (A0p = AbstractC45135MnE.A0p(file)) != null) {
                            List A1w = AbstractC92367fax.A1w(imagineVideoPromptPiece.A02);
                            if (str19 == null) {
                                str = imagineVideoParams.A0I;
                                break;
                            } else {
                                str = str19;
                            }
                            String str22 = imagineVideoParams.A0E;
                            String str23 = null;
                            if (AnonymousClass002.A0v(C65054Vlt.areEqual(imagineVideoPromptPiece.A02, imagineVideoParams.A0C) ? 1 : 0)) {
                                str23 = str22;
                            }
                            boolean z2 = imagineVideoParams.A0M;
                            Integer num3 = C0PC.A00;
                            String str24 = imagineVideoParams.A0H;
                            GenAIWearableMediaInfo genAIWearableMediaInfo = imagineVideoParams.A00;
                            C65054Vlt.A0z(A1w);
                            ImagineVideoResponse.OptimisticGenerate optimisticGenerate = new ImagineVideoResponse.OptimisticGenerate();
                            optimisticGenerate.A05 = num3;
                            optimisticGenerate.A0A = str20;
                            optimisticGenerate.A07 = str21;
                            optimisticGenerate.A0B = A0p;
                            optimisticGenerate.A0N = true;
                            optimisticGenerate.A0E = "";
                            optimisticGenerate.A0K = A1w;
                            optimisticGenerate.A0F = str;
                            optimisticGenerate.A06 = A0W;
                            optimisticGenerate.A0H = str23;
                            optimisticGenerate.A0M = z2;
                            optimisticGenerate.A0C = A0o;
                            optimisticGenerate.A0D = null;
                            optimisticGenerate.A01 = 0;
                            optimisticGenerate.A00 = 0;
                            optimisticGenerate.A0G = null;
                            optimisticGenerate.A04 = null;
                            optimisticGenerate.A03 = null;
                            optimisticGenerate.A0I = null;
                            optimisticGenerate.A0L = null;
                            optimisticGenerate.A08 = null;
                            optimisticGenerate.A0J = str24;
                            optimisticGenerate.A0O = false;
                            optimisticGenerate.A02 = genAIWearableMediaInfo;
                            optimisticGenerate.A09 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ImagineVideoViewModel.A06(optimisticGenerate, imagineVideoViewModel, new CancellationException("Finish without response"), null);
                        }
                    } else {
                        ImagineVideoViewModel.A05(imagineVideoPromptPiece, imagineVideoViewModel, str18, str19, A0W);
                    }
                    InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
                    Integer num4 = C0PC.A0Y;
                    String str25 = imagineVideoParams.A09;
                    Integer num5 = C0PC.A0C;
                    String str26 = imagineVideoPromptPiece.A02;
                    interfaceC50970PUi.Egi(num4, num5, A0W, null, str25, str26, str19, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, ImagineVideoViewModel.A02(imagineVideoViewModel, AbstractC45141MnL.A0M(C02460Cn.A00(EnumC47591NpW.A0B, ""), C02460Cn.A00(EnumC47591NpW.A0C, str26 != null ? str26 : ""))), true, true);
                }
                return Unit.INSTANCE;
            case 29:
                ((ViewGroup) this.A01).removeAllViews();
                String str27 = this.A02;
                View view2 = (View) this.A00;
                if (!str27.equals("IMPLEMENTATION")) {
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str27});
                }
                C47313Nl2 c47313Nl2 = C47313Nl2.A00;
                C65054Vlt.A13(view2);
                C48193NzT c48193NzT = (C48193NzT) c47313Nl2.A00.remove(view2);
                if (c48193NzT != null) {
                    C1F3.A04(null, c48193NzT.A05);
                    c48193NzT.A02.clear();
                    c48193NzT.A00 = null;
                    if (view2 instanceof AbstractC92666fhH) {
                        AbstractC92666fhH abstractC92666fhH = (AbstractC92666fhH) view2;
                        abstractC92666fhH.A01();
                        abstractC92666fhH.A00();
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50780PMy(View view, C48593OFz c48593OFz) {
        super(0);
        this.$t = 10;
        this.A00 = c48593OFz;
        this.A02 = "muse_chat_zoom";
        this.A01 = view;
    }
}
