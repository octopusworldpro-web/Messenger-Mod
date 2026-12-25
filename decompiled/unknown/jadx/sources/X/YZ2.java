package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.TtsSpan;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingGate;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxCoordinator;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YZ2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ2(InterfaceC64552Vdc interfaceC64552Vdc, C60050TbR c60050TbR, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(1);
        this.$t = i;
        this.A02 = c60050TbR;
        if (5 - i != 0) {
            this.A00 = interfaceC102348j4H;
            this.A01 = interfaceC64552Vdc;
        } else {
            this.A01 = interfaceC64552Vdc;
            this.A00 = interfaceC102348j4H;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImmutableList of;
        char c;
        View A00;
        View view;
        float[] fArr;
        InterfaceC64552Vdc interfaceC64552Vdc;
        C0GM A002;
        try {
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        switch (this.$t) {
            case 0:
                C143357Ds c143357Ds = (C143357Ds) AbstractC213519w.A0l(((MsgrFaReportingGate) this.A02).A04);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Object obj2 = this.A01;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(obj2);
                synchronized (c143357Ds.A02) {
                    HashMap hashMap = c143357Ds.A03;
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    java.util.Set set = (java.util.Set) hashMap.get(str);
                    if (set != null) {
                        set.remove(obj2);
                        if (set.isEmpty()) {
                            hashMap.remove(str);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                View view2 = (View) this.A02;
                if (view2 != null && view2.getParent() != null) {
                    C72Z c72z = (C72Z) AbstractC23093Bab.A0q(this.A01);
                    C65054Vlt.A0r(c72z);
                    C72Z.A02(view2, AbstractC72033kH.A01(view2), (MigColorScheme) this.A00, c72z, obj.toString());
                }
                return Unit.INSTANCE;
            case 2:
                XGL xgl = (XGL) obj;
                if (xgl != null) {
                    String str2 = xgl.A02;
                    if (AbstractC213619x.A1X((FbUserSession) this.A00, str2)) {
                        ThreadKey threadKey = xgl.A00;
                        if (threadKey.equals(this.A02)) {
                            return new XGL(threadKey, str2, xgl.A01, (List) this.A01);
                        }
                    }
                }
                return xgl;
            case 3:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) AbstractC65056Vlv.A0k(immutableList);
                if (montageBucketInfo != null) {
                    C58345Snw c58345Snw = (C58345Snw) this.A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    C78F c78f = (C78F) AbstractC213519w.A0l(c58345Snw.A0C);
                    ImmutableList immutableList2 = montageBucketInfo.A02;
                    C65054Vlt.A0r(immutableList2);
                    of = c78f.A0K(fbUserSession2, immutableList2);
                } else {
                    of = ImmutableList.of();
                }
                interfaceC102348j4H.invoke(of, "graphql");
                return Unit.INSTANCE;
            case 4:
                MicDropV3NuxCoordinator micDropV3NuxCoordinator = (MicDropV3NuxCoordinator) this.A02;
                WeakHashMap weakHashMap = micDropV3NuxCoordinator.A00;
                Object obj3 = this.A01;
                if (weakHashMap.get(obj3) == this.A00) {
                    micDropV3NuxCoordinator.A00.remove(obj3);
                }
                return Unit.INSTANCE;
            case 5:
                C1Y7 c1y7 = (C1Y7) obj;
                c = 0;
                C65054Vlt.A17(c1y7, 0);
                A00 = c1y7.A00();
                Object parent = A00.getParent();
                if ((parent instanceof View) && (view = (View) parent) != null) {
                    C60050TbR c60050TbR = (C60050TbR) this.A02;
                    boolean z = C60050TbR.A0I;
                    if (c60050TbR.A03 != C0PC.A00) {
                        C62088UbA.A04(view);
                    }
                    fArr = C60050TbR.A0K;
                    C60050TbR.A0D(A00, view, fArr);
                    if (C60050TbR.A0I && (interfaceC64552Vdc = (InterfaceC64552Vdc) this.A01) != null) {
                        interfaceC64552Vdc.FJ4();
                    }
                    C60050TbR.A0E(A00, (InterfaceC102348j4H) this.A00, fArr[c], fArr[1]);
                }
                return Unit.INSTANCE;
            case 6:
                C1Y7 c1y72 = (C1Y7) obj;
                c = 0;
                C65054Vlt.A17(c1y72, 0);
                A00 = c1y72.A00();
                C60050TbR c60050TbR2 = (C60050TbR) this.A02;
                boolean z2 = C60050TbR.A0I;
                if (c60050TbR2.A03 != C0PC.A00) {
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                    C62088UbA.A04(A00);
                    int[] A1b = AbstractC57876Sfv.A1b(A00);
                    C60050TbR.A0E(A00, interfaceC102348j4H2, A1b[0] + ((A00.getScaleX() * AbstractC57875Sfu.A04(A00)) / 2.0f), A1b[1] + ((A00.getScaleY() * AbstractC57875Sfu.A05(A00)) / 2.0f));
                    return Unit.INSTANCE;
                }
                InterfaceC64552Vdc interfaceC64552Vdc2 = (InterfaceC64552Vdc) this.A01;
                if (interfaceC64552Vdc2 == null || !C60050TbR.A0I) {
                    C62088UbA.A06(A00, null, true);
                } else {
                    interfaceC64552Vdc2.FJ4();
                }
                fArr = C60050TbR.A0K;
                C60050TbR.A0F(A00, fArr);
                C60050TbR.A0E(A00, (InterfaceC102348j4H) this.A00, fArr[c], fArr[1]);
                return Unit.INSTANCE;
            case 7:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A02;
                Context context = msgrQuicksnapComposerFragment.getContext();
                if (context != null) {
                    ViewGroup viewGroup = (ViewGroup) this.A01;
                    ViewGroup viewGroup2 = (ViewGroup) this.A00;
                    SpannableString A03 = MsgrQuicksnapComposerFragment.A03(context, msgrQuicksnapComposerFragment, context.getString(2132031454), 13.0f);
                    SpannableString A032 = MsgrQuicksnapComposerFragment.A03(context, msgrQuicksnapComposerFragment, context.getString(2132031452), 18.0f);
                    AbstractC23097Baf.A15(A032, new TtsSpan.VerbatimBuilder(context.getString(2132031453)).build(), 0);
                    if (viewGroup != null && viewGroup2 != null) {
                        View findViewById = viewGroup.findViewById(2131430488);
                        if (findViewById != null) {
                            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
                            layoutParams.height = viewGroup2.getHeight();
                            findViewById.setLayoutParams(layoutParams);
                            KD9.A1B(findViewById, KDB.A0q(msgrQuicksnapComposerFragment.A3B));
                            findViewById.setClickable(true);
                            int A09 = AbstractC65048Vlm.A09(8.0f, AbstractC57877Sfw.A01(viewGroup));
                            int i = 0;
                            if (msgrQuicksnapComposerFragment.A1o && (A002 = C0GR.A00(viewGroup)) != null) {
                                i = AbstractC57878Sfx.A07(A002);
                            }
                            AbstractC65050Vlo.A1D(viewGroup, i + A09);
                            if (msgrQuicksnapComposerFragment.A1o) {
                                C0AG.A00(viewGroup, new C69327Xn7(A09, 2));
                            }
                            viewGroup.setVisibility(0);
                            viewGroup.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC69208Xl3(findViewById, viewGroup, viewGroup2, msgrQuicksnapComposerFragment));
                        }
                        int i2 = msgrQuicksnapComposerFragment.A00 + 1;
                        msgrQuicksnapComposerFragment.A00 = i2;
                        C72Z.A00(ViewOnClickListenerC69157XkD.A00, viewGroup, null, KDB.A0q(msgrQuicksnapComposerFragment.A3B), (C72Z) AbstractC57802wV.A03(context, 49444), new C66846WgU(msgrQuicksnapComposerFragment, function0, i2), A03, A032, -2, 0, true);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (((java.util.Set) AbstractC166108Oq.A0r(this.A01)).contains(A0w)) {
                    return null;
                }
                AbstractMap abstractMap = (AbstractMap) this.A02;
                if (abstractMap.containsKey(A0w)) {
                    return abstractMap.get(A0w);
                }
                File file = (File) this.A00;
                C65054Vlt.A13(file);
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) C68870XdO.A0J.A02(AnonymousClass001.A0E(AnonymousClass001.A0E(file, "sends"), A0w), C68846Xcy.A05);
                if (msgrQuicksnapSendFile == null || !A0w.equals(msgrQuicksnapSendFile.A0F)) {
                    msgrQuicksnapSendFile = null;
                }
                abstractMap.put(A0w, msgrQuicksnapSendFile);
                return msgrQuicksnapSendFile;
            case 9:
                C1Y7 c1y73 = (C1Y7) obj;
                C65054Vlt.A17(c1y73, 0);
                TZ7 tz7 = (TZ7) this.A02;
                tz7.A01.A04(true);
                View A003 = c1y73.A00();
                MigColorScheme migColorScheme = tz7.A02;
                boolean z3 = tz7.A09;
                boolean z4 = tz7.A07;
                boolean z5 = tz7.A08;
                Integer num = tz7.A04;
                AbstractC213619x.A1O((C13X) this.A00);
                C57900SgK c57900SgK = new C57900SgK(tz7, 10);
                C57900SgK c57900SgK2 = new C57900SgK(tz7, 11);
                C57900SgK c57900SgK3 = new C57900SgK(tz7, 12);
                C57900SgK c57900SgK4 = new C57900SgK(tz7, 13);
                C57900SgK c57900SgK5 = new C57900SgK(tz7, 14);
                C65054Vlt.A0v(migColorScheme);
                C65054Vlt.A0z(num);
                C66133WCq A004 = C43036Lqp.A00(A003, migColorScheme, 5);
                if (z3) {
                    A004.A04.add(0, 2, 0, 2132038916);
                }
                if (z5) {
                    A004.A04.add(0, 0, 0, 2132037595);
                }
                if (num != C0PC.A00) {
                    A004.A04.add(0, 1, 0, num == C0PC.A0C ? 2132037586 : 2132037597);
                }
                if (z4) {
                    A004.A04.add(0, 3, 0, 2132038915);
                }
                A004.A01 = new C69295Xmb(c57900SgK, c57900SgK2, c57900SgK4, c57900SgK5);
                ((XNX) A004).A00 = new C43389LzU(c57900SgK3, 1);
                A004.A01();
                return Unit.INSTANCE;
            case 10:
                String str3 = (String) obj;
                C82489ceW c82489ceW = (C82489ceW) this.A02;
                if (str3 == null) {
                    InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
                    if (interfaceC91875fSl != null) {
                        interfaceC91875fSl.GEi(EnumC84227dCr.A09);
                    }
                } else {
                    InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
                    if (interfaceC91875fSl2 != null) {
                        interfaceC91875fSl2.GEj(EnumC84227dCr.A09, AbstractC213519w.A1G(str3));
                    }
                }
                C87383e8h c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    C86541drM c86541drM = ((C86689du6) this.A01).A01;
                    String str4 = c86541drM != null ? c86541drM.A0W : null;
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(ErrorReportingConstants.APP_NAME_KEY, str4);
                    c87383e8h.A0F(EnumC84267dE0.A0h, A14);
                }
                return Unit.INSTANCE;
            default:
                View view3 = (View) obj;
                C65054Vlt.A13(view3);
                if (view3 instanceof WebView) {
                    WebView webView = (WebView) view3;
                    MutableState mutableState = (MutableState) this.A01;
                    if (mutableState.getValue() == webView) {
                        mutableState.GXE(null);
                    }
                    UIE uie = (UIE) this.A02;
                    if (uie.A00 == webView) {
                        uie.A00 = null;
                    }
                    ((AbstractMap) this.A00).remove(webView);
                    webView.removeJavascriptInterface("NativeBridge");
                    try {
                        webView.stopLoading();
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                    try {
                        webView.setWebChromeClient(null);
                    } catch (Throwable th3) {
                        AnonymousClass054.A00(th3);
                    }
                    try {
                        webView.setWebViewClient(new WebViewClient());
                    } catch (Throwable th4) {
                        AnonymousClass054.A00(th4);
                    }
                    try {
                        AbstractC166128Os.A0t(webView);
                    } catch (Throwable th5) {
                        AnonymousClass054.A00(th5);
                    }
                    webView.destroy();
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ2(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj3;
        this.A01 = obj2;
    }
}
