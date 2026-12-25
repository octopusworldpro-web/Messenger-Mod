package X;

import android.os.ConditionVariable;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.webkit.WebView;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVG(InterfaceC32071Go7 interfaceC32071Go7, MutableState mutableState, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 38:
            case 39:
                this.A01 = interfaceC32071Go7;
                this.A00 = mutableState;
                break;
            default:
                this.A00 = mutableState;
                this.A01 = interfaceC32071Go7;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x069c, code lost:
    
        if ((-r2) >= (r1 * 0.15f)) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x038d, code lost:
    
        if (r0 != null) goto L149;
     */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x060c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean add;
        AbstractC98771hqt abstractC98771hqt;
        AbstractC98690hpY abstractC98690hpY;
        float Byp;
        boolean z;
        long j;
        AbstractC98771hqt abstractC98771hqt2;
        AbstractC98690hpY abstractC98690hpY2;
        Function1 function1;
        Object A0h;
        float A01;
        Function1 function12;
        C66109WAq c66109WAq;
        Function1 function13;
        Object g0h;
        MutableState mutableState;
        Object valueOf;
        float BX5;
        InterfaceC32071Go7 interfaceC32071Go7;
        boolean z2;
        Object A0h2;
        InterfaceC101607irY interfaceC101607irY;
        long DQw;
        switch (this.$t) {
            case 0:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                abstractC98690hpY = (AbstractC98690hpY) this.A00;
                Byp = ((C97750hMq) this.A01).A03.Byp();
                abstractC98771hqt.A07(abstractC98690hpY, Byp, 0, 0);
                return Unit.INSTANCE;
            case 1:
                long j2 = 0;
                AbstractC98771hqt abstractC98771hqt3 = (AbstractC98771hqt) obj;
                C92851fkX c92851fkX = (C92851fkX) this.A01;
                C97229hCA c97229hCA = c92851fkX.A01;
                C97959hSG c97959hSG = c97229hCA.A00() ? null : (C97959hSG) c97229hCA.A08.getValue();
                InterfaceC101386ima interfaceC101386ima = c92851fkX.A02;
                InterfaceC101529iq0 A05 = abstractC98771hqt3.A05();
                if (A05 != null) {
                    j2 = interfaceC101386ima.COg(abstractC98771hqt3).Efo(A05, 0L, false);
                    z = true;
                } else {
                    z = false;
                }
                if (c97959hSG != null) {
                    C97229hCA c97229hCA2 = c92851fkX.A01;
                    long A02 = c97959hSG.A02();
                    long A012 = c97959hSG.A01();
                    c97229hCA2.A01 = A02;
                    c97229hCA2.A02 = A012;
                } else {
                    C97229hCA c97229hCA3 = c92851fkX.A01;
                    long j3 = c97229hCA3.A02;
                    long j4 = c97229hCA3.A01;
                    c97959hSG = ((9223372034707292159L & j4) == 9205357640488583168L || j3 == 9205357640488583168L) ? null : AbstractC96340gud.A00(j4, j3);
                    if (c97959hSG == null) {
                        j = 0;
                        long A022 = !z ? C98281hdA.A02(j, j2) : 0L;
                        abstractC98771hqt3.A07((AbstractC98690hpY) this.A00, 0.0f, Math.round(AbstractC27622Dw2.A02(A022)), Math.round(AbstractC27622Dw2.A01(A022)));
                        return Unit.INSTANCE;
                    }
                }
                j = c97959hSG.A02();
                if (!z) {
                }
                abstractC98771hqt3.A07((AbstractC98690hpY) this.A00, 0.0f, Math.round(AbstractC27622Dw2.A02(A022)), Math.round(AbstractC27622Dw2.A01(A022)));
                return Unit.INSTANCE;
            case 2:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                abstractC98690hpY = (AbstractC98690hpY) this.A00;
                Byp = ((C27780DzD) this.A01).A00;
                abstractC98771hqt.A07(abstractC98690hpY, Byp, 0, 0);
                return Unit.INSTANCE;
            case 3:
                abstractC98771hqt2 = (AbstractC98771hqt) obj;
                abstractC98690hpY2 = (AbstractC98690hpY) this.A00;
                function1 = ((C92872fks) this.A01).A00;
                abstractC98771hqt2.A09(abstractC98690hpY2, function1, 0, 0);
                return Unit.INSTANCE;
            case 4:
                abstractC98771hqt2 = (AbstractC98771hqt) obj;
                abstractC98690hpY2 = (AbstractC98690hpY) this.A00;
                function1 = ((C92873fkt) this.A01).A0C;
                abstractC98771hqt2.A09(abstractC98690hpY2, function1, 0, 0);
                return Unit.INSTANCE;
            case 5:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) this.A01;
                C98639hoi c98639hoi = (C98639hoi) ((InterfaceC101606irX) obj).Bki();
                C98078hX8 c98078hX8 = c98639hoi.A02.A02;
                InterfaceC101607irY interfaceC101607irY2 = c98078hX8.A02;
                EnumC95006gVU enumC95006gVU = c98078hX8.A03;
                InterfaceC101482ip8 interfaceC101482ip8 = c98078hX8.A01;
                long j5 = c98078hX8.A00;
                GraphicsLayer graphicsLayer = c98639hoi.A00;
                Function1 function14 = (Function1) this.A00;
                InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
                C98639hoi c98639hoi2 = (C98639hoi) Bki;
                C98640hoj c98640hoj = c98639hoi2.A02;
                C98078hX8 c98078hX82 = c98640hoj.A02;
                InterfaceC101607irY interfaceC101607irY3 = c98078hX82.A02;
                EnumC95006gVU enumC95006gVU2 = c98078hX82.A03;
                InterfaceC101482ip8 interfaceC101482ip82 = c98078hX82.A01;
                long j6 = c98078hX82.A00;
                GraphicsLayer graphicsLayer2 = c98639hoi2.A00;
                Bki.GJh(interfaceC101607irY2);
                C98078hX8 c98078hX83 = c98640hoj.A02;
                c98078hX83.A03 = enumC95006gVU;
                c98078hX83.A01 = interfaceC101482ip8;
                Bki.GUj(j5);
                c98639hoi2.A00 = graphicsLayer;
                interfaceC101482ip8.GCP();
                try {
                    function14.invoke(interfaceC101606irX);
                    return Unit.INSTANCE;
                } finally {
                    interfaceC101482ip8.GAa();
                    InterfaceC101517ipm Bki2 = interfaceC101606irX.Bki();
                    Bki2.GJh(interfaceC101607irY3);
                    C98639hoi c98639hoi3 = (C98639hoi) Bki2;
                    C98078hX8 c98078hX84 = c98639hoi3.A02.A02;
                    c98078hX84.A03 = enumC95006gVU2;
                    c98078hX84.A01 = interfaceC101482ip82;
                    Bki2.GUj(j6);
                    c98639hoi3.A00 = graphicsLayer2;
                }
            case 6:
                ((C58792yF) this.A01).element = obj;
                ((ConditionVariable) this.A00).open();
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                if (((java.util.Set) this.A01).add(obj)) {
                    A0h = AbstractC27618Dvy.A0h(this.A00);
                    function13 = (Function1) A0h;
                    function13.invoke(obj);
                }
                return Unit.INSTANCE;
            case 8:
                A01 = AbstractC213519w.A01(obj);
                SecureWebView secureWebView = ((OWZ) this.A01).A09;
                if (secureWebView != null) {
                    secureWebView.setVisibility(0);
                }
                function12 = (Function1) this.A00;
                g0h = Float.valueOf(A01);
                function12.invoke(g0h);
                return Unit.INSTANCE;
            case 9:
                View view = (View) obj;
                C58792yF c58792yF = (C58792yF) this.A00;
                Object obj2 = c58792yF.element;
                if (view != obj2) {
                    View view2 = (View) obj2;
                    if (view2 != null) {
                        view2.setOnDragListener(null);
                    }
                    c58792yF.element = view;
                }
                if (view != null) {
                    view.setOnDragListener(((UZf) this.A01).A07);
                }
                return Unit.INSTANCE;
            case 10:
                if (AnonymousClass001.A1T(obj)) {
                    if (((C68864XdH) this.A00).A0P) {
                        DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A01;
                        Integer num = DialogC66263WLv.A0o;
                        dialogC66263WLv.A0P.A0v(true);
                    }
                    DialogC66263WLv dialogC66263WLv2 = (DialogC66263WLv) this.A01;
                    Integer num2 = DialogC66263WLv.A0o;
                    WBY wby = dialogC66263WLv2.A0T;
                    if (wby != null) {
                        PathInterpolator pathInterpolator = WBY.A0X;
                        wby.A0A(true, 250L);
                    }
                } else {
                    DialogC66263WLv dialogC66263WLv3 = (DialogC66263WLv) this.A01;
                    Integer num3 = DialogC66263WLv.A0o;
                    WBY wby2 = dialogC66263WLv3.A0T;
                    if (wby2 != null) {
                        PathInterpolator pathInterpolator2 = WBY.A0X;
                        wby2.A0A(false, 250L);
                    }
                    WBY wby3 = dialogC66263WLv3.A0T;
                    if (wby3 != null && (c66109WAq = wby3.A0C) != null) {
                        c66109WAq.clearFocus();
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                ((C58792yF) this.A00).element = obj;
                ((RXA) this.A01).A07();
                return Unit.INSTANCE;
            case 12:
            case 13:
                InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX2);
                ((AbstractC97451hGw) this.A00).A04(new C92900flM(((C98273hck) ((InterfaceC101160igj) this.A01).getValue()).A00, 5), interfaceC101606irX2, 1.0f, interfaceC101606irX2.DQu());
                return Unit.INSTANCE;
            case 14:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                InterfaceC91788fRL interfaceC91788fRL = ((C87403e9U) this.A01).A0A;
                if (interfaceC91788fRL != null) {
                    interfaceC91788fRL.Feq((C86244dlw) this.A00, mediaResource);
                }
                return Unit.INSTANCE;
            case 15:
                ((C58792yF) this.A00).element = obj;
                A0h2 = this.A01;
                AbstractC213519w.A1U(A0h2);
                return Unit.INSTANCE;
            case 16:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                X0N x0n = (X0N) this.A00;
                C65054Vlt.A13(x0n);
                if (!msgrQuicksnapViewerFragment.A2C().A0x || msgrQuicksnapViewerFragment.A1s.add(x0n.A02.A04)) {
                    msgrQuicksnapViewerFragment.A24().A0F(x0n.A06, x0n.A02.A04);
                }
                return Unit.INSTANCE;
            case 17:
                boolean A1T = AnonymousClass001.A1T(obj);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A01;
                View view3 = (View) this.A00;
                if (!A1T) {
                    if (!msgrQuicksnapViewerFragment2.A2C().A0x) {
                        AbstractC68970XfQ.A0G(msgrQuicksnapViewerFragment2, 0.0f);
                    }
                    view3.setBackgroundColor(OcrPresenceGate.OPAQUE);
                    C62069Uah c62069Uah = msgrQuicksnapViewerFragment2.A0f;
                    if (c62069Uah != null) {
                        c62069Uah.A06(0, 0.0f);
                    }
                }
                msgrQuicksnapViewerFragment2.A1C = A1T;
                AbstractC68938Xem.A08(msgrQuicksnapViewerFragment2, false);
                return Unit.INSTANCE;
            case 18:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05((C66245WJz) this.A01);
                if (A052 == null) {
                    return null;
                }
                X0N x0n2 = (X0N) this.A00;
                C65054Vlt.A13(x0n2);
                return AbstractC68967XfL.A00(A052, x0n2, A1T2);
            case 19:
                float A013 = AbstractC213519w.A01(obj);
                View view4 = (View) this.A00;
                view4.setScaleX(A013);
                view4.setScaleY(A013);
                XO1 xo1 = (XO1) this.A01;
                View view5 = xo1.A05;
                view4.setAlpha(((view5 == null && (view5 = xo1.A04) == null) ? 0.0f : view5.getAlpha()) / 0.95f);
                return Unit.INSTANCE;
            case 20:
                int ordinal = ((EnumC186809Ei) this.A00).ordinal();
                if (ordinal != 2 && ordinal != 3) {
                    return null;
                }
                Object obj3 = this.A01;
                return obj3 == null ? obj : obj3;
            case 21:
                C65054Vlt.A13(obj);
                ((C58792yF) this.A01).element = obj;
                function13 = (Function1) this.A00;
                break;
            case 22:
                C65054Vlt.A13(obj);
                C60022Taz c60022Taz = (C60022Taz) this.A01;
                C32581mA c32581mA = C60022Taz.A0D;
                C9Ew c9Ew = c60022Taz.A06;
                if (c9Ew != null) {
                    String str = c60022Taz.A08;
                    synchronized (AbstractC186939Ex.A00) {
                        AnonymousClass951 anonymousClass951 = c9Ew.A00;
                        add = (anonymousClass951.A02 && str != null && str.equals(anonymousClass951.A01)) ? anonymousClass951.A04.add(obj) : false;
                    }
                } else {
                    add = ((UJV) this.A00).A01.add(obj);
                }
                return Boolean.valueOf(add);
            case 23:
                C59923TYo c59923TYo = (C59923TYo) this.A01;
                long j7 = C59923TYo.A0B;
                UVS uvs = c59923TYo.A04;
                UVS.A00(uvs);
                SecureWebView secureWebView2 = uvs.A00;
                if (secureWebView2 != null) {
                    secureWebView2.loadUrl(AbstractC27616Dvw.A00(10));
                }
                c59923TYo.A07.invoke();
                return Unit.INSTANCE;
            case 24:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt);
                interfaceC101567iqt.Apj();
                if (AbstractC213719y.A1a(((EPG) this.A01).A03)) {
                    interfaceC101567iqt.Apz((FWK) this.A00, C92918fle.A00, 1.0f, 5, 0L, AbstractC61996UWu.A00(interfaceC101567iqt.DQu(), 0L));
                }
                return Unit.INSTANCE;
            case 25:
                float f = ((G0H) obj).A00;
                function12 = (Function1) this.A01;
                g0h = new G0H(f + 12.0f + 4.0f);
                function12.invoke(g0h);
                return Unit.INSTANCE;
            case 26:
                float A014 = AbstractC213519w.A01(obj);
                if (this.A01 == null && Math.abs(A014) <= Float.MAX_VALUE && A014 > 0.0f) {
                    mutableState = (MutableState) this.A00;
                    valueOf = Float.valueOf(A014);
                    mutableState.GXE(valueOf);
                }
                return Unit.INSTANCE;
            case 27:
                if (AnonymousClass001.A1T(obj)) {
                    ((InterfaceC31847Gjb) this.A00).FuW(26);
                }
                A0h2 = this.A01;
                AbstractC213519w.A1U(A0h2);
                return Unit.INSTANCE;
            case 28:
                C65054Vlt.A13(obj);
                AbstractC27617Dvx.A1J(this.A01, obj);
                A0h = this.A00;
                function13 = (Function1) A0h;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 29:
                InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A00;
                if (interfaceC32016Gmd == null) {
                    AbstractC27618Dvy.A1O(((AvatarRestingSurfaceState) this.A01).A06, true);
                }
                AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) this.A01;
                avatarRestingSurfaceState.A01 = interfaceC32016Gmd;
                return new C29571Fbo(avatarRestingSurfaceState, 5);
            case 30:
            case 34:
            default:
                long j8 = ((C98281hdA) obj).A00;
                float f2 = (int) (((C92895flH) ((InterfaceC32075GoC) this.A01)).A00 >> 32);
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                function12 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function12 != null) {
                    A01 = AbstractC57875Sfu.A01(AbstractC27619Dvz.A00(j8), f2);
                    g0h = Float.valueOf(A01);
                    function12.invoke(g0h);
                }
                return Unit.INSTANCE;
            case 31:
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq0);
                C97047h7s c97047h7s = (C97047h7s) this.A00;
                BX5 = ((int) (((InterfaceC31944GlG) this.A01).BX5() & 4294967295L)) - AbstractC27619Dvz.A01(4294967295L, interfaceC101529iq0.Efw(0L));
                interfaceC32071Go7 = c97047h7s.A00;
                interfaceC32071Go7.GKv(BX5);
                return Unit.INSTANCE;
            case 32:
                C65054Vlt.A17(obj, 0);
                MutableState mutableState2 = (MutableState) this.A00;
                GjU gjU = FWD.A02;
                AbstractC27618Dvy.A1O(mutableState2, false);
                function13 = ((EM1) this.A01).A00;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 33:
                if (AnonymousClass001.A1T(obj)) {
                    MutableState mutableState3 = (MutableState) this.A01;
                    if (!AbstractC27621Dw1.A1T(mutableState3)) {
                        AbstractC27621Dw1.A12(mutableState3);
                        A0h2 = AbstractC27618Dvy.A0h(this.A00);
                        AbstractC213519w.A1U(A0h2);
                    }
                }
                return Unit.INSTANCE;
            case 35:
                long j9 = ((C97349hEf) obj).A00;
                ((MutableState) this.A00).GXE(new C97349hEf(j9));
                ((F8q) this.A01).A01 = j9;
                return Unit.INSTANCE;
            case 36:
                long j10 = ((C98281hdA) obj).A00;
                ((InterfaceC31847Gjb) this.A00).FuW(0);
                function12 = (Function1) this.A01;
                g0h = new C98281hdA(j10);
                function12.invoke(g0h);
                return Unit.INSTANCE;
            case 37:
                z2 = false;
                C65054Vlt.A17(obj, 0);
                AbstractC23093Bab.A1a(this.A00, obj);
                mutableState = (MutableState) this.A01;
                valueOf = Boolean.valueOf(z2);
                mutableState.GXE(valueOf);
                return Unit.INSTANCE;
            case 38:
                InterfaceC32071Go7 interfaceC32071Go72 = (InterfaceC32071Go7) this.A01;
                if (interfaceC32071Go72.Byp() <= 1.5f) {
                    interfaceC32071Go72.GKv(3.0f);
                    return Unit.INSTANCE;
                }
                interfaceC32071Go72.GKv(1.0f);
                mutableState = (MutableState) this.A00;
                valueOf = new C98281hdA(0L);
                mutableState.GXE(valueOf);
                return Unit.INSTANCE;
            case 39:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                InterfaceC32071Go7 interfaceC32071Go73 = (InterfaceC32071Go7) this.A01;
                interfaceC101605irW.GTt(interfaceC32071Go73.Byp());
                interfaceC101605irW.GTu(interfaceC32071Go73.Byp());
                MutableState mutableState4 = (MutableState) this.A00;
                interfaceC101605irW.GWq(AbstractC27622Dw2.A02(((C98281hdA) mutableState4.getValue()).A00));
                interfaceC101605irW.GWr(AbstractC27622Dw2.A01(((C98281hdA) mutableState4.getValue()).A00));
                return Unit.INSTANCE;
            case 40:
                BX5 = AbstractC213519w.A01(obj);
                AbstractC27621Dw1.A12((MutableState) this.A00);
                interfaceC32071Go7 = (InterfaceC32071Go7) this.A01;
                interfaceC32071Go7.GKv(BX5);
                return Unit.INSTANCE;
            case 41:
                if (this.A00 == EFZ.A02) {
                    MutableState mutableState5 = (MutableState) this.A01;
                    java.util.Map map = FW6.A00;
                    AbstractC27618Dvy.A1O(mutableState5, true);
                }
                return new C29570Fbn(19);
            case 42:
                ((InterfaceC31847Gjb) this.A01).FuW(0);
                A0h2 = AbstractC27618Dvy.A0h(this.A00);
                AbstractC213519w.A1U(A0h2);
                return Unit.INSTANCE;
            case 43:
                WebView webView = (WebView) obj;
                C65054Vlt.A13(webView);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                android.net.Uri uri = AbstractC29447FXd.A00;
                if (!AbstractC29447FXd.A04(webView, (JSONState) interfaceC101160igj.getValue())) {
                    mutableState = (MutableState) this.A01;
                    z2 = true;
                    valueOf = Boolean.valueOf(z2);
                    mutableState.GXE(valueOf);
                }
                return Unit.INSTANCE;
            case 44:
                WebView webView2 = (WebView) obj;
                C65054Vlt.A17(webView2, 0);
                HtmlSourceEditorController htmlSourceEditorController = (HtmlSourceEditorController) this.A01;
                if (htmlSourceEditorController != null) {
                    htmlSourceEditorController.A00 = webView2;
                }
                webView2.addJavascriptInterface(this.A00, "AndroidBridge");
                AbstractC57879Sfy.A15(webView2);
                AbstractC27622Dw2.A0P(webView2, false).setCacheMode(2);
                webView2.setVerticalScrollBarEnabled(true);
                webView2.setHorizontalScrollBarEnabled(true);
                webView2.setBackgroundColor(AbstractC98230hbb.A02(C98273hck.A05));
                return Unit.INSTANCE;
            case 45:
                long j11 = ((C97349hEf) obj).A00;
                int i = (int) (j11 >> 32);
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A01;
                if (i != interfaceC32069Go5.CF9()) {
                    interfaceC32069Go5.GMk(i);
                    AnchoredDraggableState.A00((AnchoredDraggableState) this.A00, AnchoredDraggableKt.A00(new VRB(j11, 57)));
                }
                return Unit.INSTANCE;
            case 46:
                int A03 = C4NB.A03((EnumC60682Tr1) obj, 0);
                add = true;
                if (A03 != 2) {
                    if (A03 == 0) {
                        AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) ((C58792yF) this.A01).element;
                        float Byp2 = anchoredDraggableState != null ? anchoredDraggableState.A08.Byp() : Float.NaN;
                        int CF9 = ((InterfaceC32069Go5) this.A00).CF9();
                        InterfaceC101126igB interfaceC101126igB = FDU.A02;
                        if (!Float.isNaN(Byp2)) {
                            break;
                        }
                    } else if (A03 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    return Boolean.valueOf(add);
                }
                return Boolean.valueOf(add);
            case 47:
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq02);
                mutableState = (MutableState) this.A01;
                interfaceC101607irY = (InterfaceC101607irY) this.A00;
                DQw = interfaceC101529iq02.DQw();
                valueOf = new G0H(interfaceC101607irY.GiE(AbstractC27619Dvz.A02(DQw)));
                mutableState.GXE(valueOf);
                return Unit.INSTANCE;
            case 48:
                InterfaceC101605irW interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                float A023 = AbstractC57878Sfx.A02(this.A00);
                C30451Fxv c30451Fxv = (C30451Fxv) ((InterfaceC31937Gl4) this.A01);
                interfaceC101605irW2.GG8(c30451Fxv.A05.Byp());
                long A015 = c30451Fxv.A0B.getValue() == EnumC28101EFe.A05 ? 0L : (c30451Fxv.A0B.getValue() == EnumC28101EFe.A03 && AbstractC27621Dw1.A1T(c30451Fxv.A08)) ? C98281hdA.A01(1.0f - c30451Fxv.A06.Byp(), ((C98281hdA) c30451Fxv.A09.getValue()).A00) : ((C98281hdA) c30451Fxv.A09.getValue()).A00;
                interfaceC101605irW2.GWq(AbstractC27622Dw2.A02(A015));
                interfaceC101605irW2.GWr(AbstractC27622Dw2.A01(A015));
                interfaceC101605irW2.GTt(A023);
                interfaceC101605irW2.GTu(A023);
                return Unit.INSTANCE;
            case 49:
                mutableState = (MutableState) this.A00;
                valueOf = this.A01;
                mutableState.GXE(valueOf);
                return Unit.INSTANCE;
            case 50:
                DQw = ((C97349hEf) obj).A00;
                mutableState = (MutableState) this.A01;
                interfaceC101607irY = (InterfaceC101607irY) this.A00;
                valueOf = new G0H(interfaceC101607irY.GiE(AbstractC27619Dvz.A02(DQw)));
                mutableState.GXE(valueOf);
                return Unit.INSTANCE;
            case 51:
                InterfaceC101606irX interfaceC101606irX3 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX3);
                interfaceC101606irX3.Ape(new C92917fld(null, interfaceC101606irX3.GiN(3.0f), 4.0f, 2, 0), -90.0f, 360.0f * C1IJ.A02(AbstractC57878Sfx.A02(this.A01)), ((FZH) this.A00).A0e, 0L, AbstractC61996UWu.A00(interfaceC101606irX3.DQu(), 0L));
                return Unit.INSTANCE;
            case 52:
                Boolean bool = (Boolean) obj;
                ((InterfaceC31847Gjb) this.A00).FuW(bool.booleanValue() ? 21 : 22);
                AbstractC23093Bab.A1a(this.A01, bool);
                return Unit.INSTANCE;
            case 53:
                return new C29580Fbx(this.A00, this.A01, 9);
            case 54:
                View view6 = (View) obj;
                C65054Vlt.A13(view6);
                view6.performHapticFeedback(1);
                A0h2 = this.A01;
                AbstractC213519w.A1U(A0h2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVG(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, int i) {
        super(1);
        this.$t = i;
        if (33 - i != 0) {
            this.A00 = interfaceC101160igj;
            this.A01 = mutableState;
        } else {
            this.A01 = mutableState;
            this.A00 = interfaceC101160igj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VVG(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
