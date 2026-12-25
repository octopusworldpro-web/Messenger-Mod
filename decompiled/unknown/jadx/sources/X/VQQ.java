package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import androidx.activity.ComponentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import com.fbpay.w3c.CardDetails;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQQ(Context context, cyN cyn, C62383UiI c62383UiI) {
        super(0);
        this.$t = 4;
        this.A00 = context;
        this.A02 = cyn;
        this.A03 = "";
        this.A01 = c62383UiI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0141, code lost:
    
        if (r0 != null) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Function0 A0m;
        C88168eOq c88168eOq;
        int i2;
        Object A1C;
        Function0 function0;
        C84911dPV A03;
        C61938UTx c61938UTx;
        switch (this.$t) {
            case 0:
                EOW eow = (EOW) this.A02;
                String str = this.A03;
                C62339UhY c62339UhY = new C62339UhY((Function1) this.A01, (Function0) this.A00);
                E1o e1o = (E1o) eow;
                if (!AbstractC29295FDf.A0f.A01()) {
                    throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                }
                e1o.A00.executeJavaScript(str, new C100095iJ3(new GO2(c62339UhY, e1o)));
                return Unit.INSTANCE;
            case 1:
                C76689avF c76689avF = (C76689avF) this.A00;
                new C72101YvM();
                try {
                    AbstractC74925aIc.A00(c76689avF, C0PC.A0u);
                } catch (Exception unused) {
                    AbstractC74925aIc.A00(c76689avF, C0PC.A0u);
                }
                return Unit.INSTANCE;
            case 2:
                if (AbstractC76718aw0.A0A(AbstractC76718aw0.A04(null, this.A03, null, null, null, null, null, ((C72568Z9j) this.A02).A00.A09().A06.A01))) {
                    AnonymousClass001.A07().post(new V8R((C2KW) this.A01, (C1X4) this.A00));
                }
                i = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                A0m = AbstractC27617Dvx.A0m(i);
                return AbstractC45133MnC.A0E(A0m);
            case 3:
                CardDetails A04 = AbstractC76718aw0.A04(null, null, null, this.A03, null, null, null, ((C72568Z9j) this.A02).A00.A09().A06.A01);
                if (UA4.A00(A04.A07, A04.A08)) {
                    AnonymousClass001.A07().post(new V8S((C2KW) this.A01, (C1X4) this.A00));
                }
                i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                A0m = AbstractC27617Dvx.A0m(i);
                return AbstractC45133MnC.A0E(A0m);
            case 4:
                Context context = (Context) this.A00;
                InterfaceC91599fO3 interfaceC91599fO3 = (InterfaceC91599fO3) ((cyN) this.A02).A01.getValue();
                String str2 = this.A03;
                C62383UiI c62383UiI = (C62383UiI) this.A01;
                AbstractC213819z.A1G(context, interfaceC91599fO3, str2, c62383UiI);
                C88168eOq c88168eOq2 = new C88168eOq();
                c88168eOq2.A00 = context;
                c88168eOq2.A01 = interfaceC91599fO3;
                c88168eOq2.A03 = str2;
                c88168eOq2.A02 = c62383UiI;
                c88168eOq = c88168eOq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88168eOq;
            case 5:
                Function1 function1 = (Function1) this.A01;
                if (function1 == null) {
                    return new W8K((Typeface) this.A02, "");
                }
                Integer num = (Integer) this.A00;
                Typeface typeface = (Typeface) this.A02;
                C65054Vlt.A16(typeface);
                String str3 = this.A03;
                C65054Vlt.A0w(function1);
                C60444Tip c60444Tip = new C60444Tip(str3, "link");
                c60444Tip.A01 = num;
                c60444Tip.A00 = typeface;
                c60444Tip.A02 = function1;
                c88168eOq = c60444Tip;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88168eOq;
            case 6:
                O0L o0l = (O0L) this.A01;
                o0l.A02 = ((ComponentActivity) this.A00).activityResultRegistry.A04(new C69275XmF(o0l, this.A02, 0), new C0Q8(), this.A03);
                A0m = new C50765PMj(o0l, 6);
                return AbstractC45133MnC.A0E(A0m);
            case 7:
                ThreadNameSettingDialogFragment threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A02;
                C614339b c614339b = (C614339b) threadNameSettingDialogFragment.A0A.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey = threadNameSettingDialogFragment.A02;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(fbUserSession);
                Bundle A06 = AnonymousClass001.A06();
                A06.putSerializable(AbstractC213419v.A00(114), EnumC32493GwB.A0A);
                c614339b.A08(A06, fbUserSession, threadKey, "ThreadNameSettingDialogFragment");
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                AnonymousClass001.A07().post(new MTO(context2, threadNameSettingDialogFragment, this.A03));
                return Unit.INSTANCE;
            case 8:
                C80C c80c = (C80C) ((DailyGameChallengeResultsAppJob) this.A02).A06.getValue();
                String str4 = this.A03;
                C61835UPn c61835UPn = (C61835UPn) this.A00;
                c80c.A00(str4, c61835UPn.A01, c61835UPn.A02);
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    C1417576e c1417576e = (C1417576e) this.A00;
                    c1417576e.A00.getMainExecutor().execute(new RunnableC63740VCe((AnonymousClass934) this.A02, c1417576e, this.A03));
                }
                return Unit.INSTANCE;
            case 10:
                AbstractC213519w.A1U(this.A01);
                if (!((C77713bII) this.A02).A0W) {
                    try {
                        C189219Uz.A03((C1417576e) this.A00, RestoreComposerDraftEvent.A00(this.A03));
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                AtomicBoolean A16 = C5NA.A16();
                C6G1 c6g1 = (C6G1) this.A01;
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A02;
                ListenableFuture A05 = c6g1.A05(interstitialTrigger, this.A03, 13387);
                MO5 mo5 = new MO5(interstitialTrigger, c6g1, 2);
                C1F2 c1f2 = C1F2.A01;
                C42812If A01 = AbstractRunnableC42802Ie.A01(mo5, A05, c1f2);
                C1GT.A0I(new C26825DfV(A16, this.A00, 4), A01, c1f2);
                A0m = new C58015SiB(A01, A16, 15);
                return AbstractC45133MnC.A0E(A0m);
            case 12:
                C13X c13x = (C13X) this.A01;
                UKW ukw = C60052TbT.A0u;
                C189789Xi A0E = ((C9WW) c13x.DrS()).A0E(((C60052TbT) this.A02).A0C, (PlayerOrigin) this.A00, this.A03);
                if (A0E != null) {
                    A0E.Fu0(EnumC128896eS.A0k);
                }
                return Unit.INSTANCE;
            case 13:
                C13X c13x2 = (C13X) this.A01;
                UKW ukw2 = C60052TbT.A0u;
                C189789Xi A0E2 = ((C9WW) c13x2.DrS()).A0E(((C60052TbT) this.A02).A0C, (PlayerOrigin) this.A00, this.A03);
                if (A0E2 != null) {
                    A0E2.Fuo(EnumC128896eS.A0k);
                }
                return Unit.INSTANCE;
            case 14:
                EnumC1422478m enumC1422478m = EnumC1422478m.A0f;
                String A00 = C5N8.A00(1810);
                PlayerOrigin playerOrigin = new PlayerOrigin(enumC1422478m, A00);
                C81649cPp c81649cPp = (C81649cPp) AbstractC213519w.A0l(((C170008cF) this.A02).A05);
                String str5 = ((C173348iD) this.A01).A04;
                String str6 = this.A03;
                String str7 = ((MsgrQuicksnapMedia) this.A00).A05;
                if (str7 == null) {
                    str7 = "";
                }
                c81649cPp.A04(playerOrigin, EnumC92473fcx.A06, EnumC203569zu.A04, EnumC65266Vpn.A0E, str5, str6, str7, A00, false, false, false);
                return Unit.INSTANCE;
            case 15:
                AbstractC57875Sfu.A1Q(this.A02);
                Context context3 = (Context) this.A00;
                C65054Vlt.A16(context3);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str8 = this.A03;
                C65054Vlt.A14(fbUserSession2);
                C65054Vlt.A0v(str8);
                UCS.A00(context3, fbUserSession2, str8);
                return Unit.INSTANCE;
            case 16:
                RRP rrp = (RRP) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                EnumC53932Qn3 enumC53932Qn3 = (EnumC53932Qn3) this.A00;
                String str9 = this.A03;
                C65054Vlt.A13(threadKey2);
                C65054Vlt.A14(enumC53932Qn3);
                InterfaceC07190bl A5e = C1Oh.A00(rrp.A00).A5e(AbstractC23092Baa.A00(13));
                if (A5e.isSampled()) {
                    A5e.AA7(TraceFieldType.AdhocEventName, "fwd_dont_share_click");
                    A5e.A7z(enumC53932Qn3, "entry_point");
                    AbstractC57879Sfy.A19(L7L.RECEIVER, A5e, threadKey2, str9);
                    A5e.A8i("consistent_thread_fbid", Long.valueOf(threadKey2.A1F() ? 0L : threadKey2.A0x()));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 17:
                try {
                    UYv.A00((U3A) this.A00, (UYv) this.A02, (EnumC60728Trm) this.A01, this.A03);
                } catch (Exception e) {
                    C15700sj.A0H("VmProactivePrefetchCoordinator", "Prefetch completion failed", e);
                }
                return Unit.INSTANCE;
            case 18:
                String str10 = this.A03;
                Typeface typeface2 = (Typeface) this.A01;
                C65054Vlt.A16(typeface2);
                DisplayMetrics displayMetrics = (DisplayMetrics) this.A00;
                float f = displayMetrics.density;
                float f2 = displayMetrics.scaledDensity;
                TPM tpm = (TPM) this.A02;
                boolean z = tpm.A01;
                float f3 = z ? 17.0f : 15.0f;
                boolean z2 = tpm.A02;
                if (z) {
                    i2 = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
                } else {
                    i2 = 168;
                    if (z2) {
                        i2 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
                    }
                }
                C65054Vlt.A17(str10, 0);
                return Integer.valueOf(AbstractC61521UCi.A00(typeface2, str10, f, f2, f3, 60, i2, 0).A02);
            case 19:
            case 20:
            default:
                C83337ctf.A0A((FbUserSession) this.A00, (PlayerOrigin) this.A01, (C9WW) this.A02, this.A03, false);
                return Unit.INSTANCE;
            case 21:
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) ((Optional) this.A01).orNull();
                if (interfaceC44685Mfw != null) {
                    interfaceC44685Mfw.AaH(this.A03);
                }
                ((C32262GsB) AbstractC213519w.A0l(((C42373LZe) this.A02).A00)).A00((Context) this.A00, 2132040213);
                return Unit.INSTANCE;
            case 22:
                return ((Function3) this.A01).invoke(this.A00, this.A03, this.A02);
            case 23:
                AST ast = (AST) this.A02;
                C8Fx A012 = AST.A01(ast);
                String str11 = this.A03;
                XmaPayload xmaPayload = (XmaPayload) this.A01;
                A012.ABY(str11, C5N8.A00(37), xmaPayload.A00);
                AST.A01(ast).ABa(str11, C5N8.A00(861), AnonymousClass002.A10(xmaPayload.A08));
                function0 = (Function0) this.A00;
                break;
            case 24:
                C81615cPH c81615cPH = (C81615cPH) AbstractC23093Bab.A0q(this.A01);
                int hashCode = this.A03.hashCode();
                Object obj = this.A02;
                synchronized (c81615cPH) {
                    java.util.Map map = c81615cPH.A0E;
                    C84911dPV c84911dPV = (C84911dPV) AnonymousClass001.A0X(map, hashCode);
                    if (c84911dPV != null && c84911dPV.A03 != null && (A03 = C81615cPH.A03(c81615cPH, map, hashCode)) != null && A03.A05 == obj) {
                        C81615cPH.A0M(A03, c81615cPH, C0PC.A0C);
                    }
                }
                return Unit.INSTANCE;
            case 25:
                C189789Xi A0E3 = AbstractC57877Sfw.A0g().A0E(((C81563cOR) this.A02).A00, (PlayerOrigin) this.A00, this.A03);
                if (A0E3 != null) {
                    String A1L = A0E3.A1L();
                    AtomicReference atomicReference = A0E3.A2z;
                    InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) atomicReference.get();
                    A8P DNV = interfaceC23073BaB != null ? interfaceC23073BaB.DNV() : null;
                    try {
                        InterfaceC23073BaB interfaceC23073BaB2 = (InterfaceC23073BaB) atomicReference.get();
                        A1C = interfaceC23073BaB2 != null ? Boolean.valueOf(interfaceC23073BaB2.Ead()) : null;
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    C86326dnT A002 = C86326dnT.A00(DNV, (Boolean) A1C, A1L, SystemClock.elapsedRealtime());
                    if (C65054Vlt.areEqual(A0E3.A1L(), A1L)) {
                        return A002;
                    }
                }
                return null;
            case 26:
                Object obj2 = this.A01;
                if (obj2 != null) {
                    ((C81615cPH) this.A00).A0f(((C81563cOR) this.A02).A00, EnumC84198dCO.A0C, obj2, this.A03.hashCode());
                }
                return Unit.INSTANCE;
            case 27:
                ((C81615cPH) this.A00).A0f(((C83320ctN) this.A02).A00, EnumC84198dCO.A0C, this.A01, this.A03.hashCode());
                return Unit.INSTANCE;
            case 28:
                UU7 uu7 = (UU7) AbstractC213519w.A0l(((UNY) this.A02).A00);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                Context context4 = (Context) this.A00;
                String str12 = this.A03;
                AbstractC213719y.A1G(fbUserSession3, context4, str12);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str12);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri != null) {
                    String scheme = uri.getScheme();
                    String A10 = scheme != null ? C5N9.A10(scheme) : null;
                    if (AbstractC65056Vlv.A1Q(UU7.A02, A10)) {
                        if (AbstractC65056Vlv.A1Q(UU7.A03, A10) && ((C190309Zr) AbstractC213519w.A0l(uu7.A01)).A00() && (c61938UTx = (C61938UTx) AbstractC58782yE.A05(18608)) != null) {
                            C13Y c13y = c61938UTx.A00;
                            MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(c13y);
                            EnumC115055nP enumC115055nP = C61938UTx.A01;
                            if (messengerBrowserLauncher.A0M(uri, fbUserSession3, enumC115055nP)) {
                                ((MessengerBrowserLauncher) AbstractC213519w.A0l(c13y)).A0J(context4, uri, fbUserSession3, enumC115055nP, C90424fG.A00);
                            }
                        }
                        RV3.A01(context4, uri, fbUserSession3, new RV3(), EnumC115055nP.A0r);
                    } else {
                        String A0c = C0PJ.A0c("Dropped external URL with unsupported scheme: ", A10);
                        C15700sj.A0F("SafetyInterventionsActionHandler", A0c);
                        AbstractC32166Gq1.A0H(uu7.A00).Gd6("SafetyInterventionsActionHandler", A0c);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQQ(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = str;
        this.A02 = obj3;
    }
}
