package X;

import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.hatch.ui.settings.devices.HatchDeviceDetailsScreenKey;
import com.meta.hatch.ui.status.email.HatchEmailThreadKey;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWM(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static GWM A00(C05370Qn c05370Qn, Object obj, int i) {
        GWM gwm = new GWM(obj, i);
        C05370Qn.A0y(c05370Qn, gwm);
        return gwm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0139, code lost:
    
        if (r0.length() != 0) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StringBuilder A0s;
        String A0s2;
        long A0K;
        Function0 function0;
        String str;
        int i;
        boolean z;
        InterfaceC101608irZ interfaceC101608irZ;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        switch (this.$t) {
            case 0:
                C0GM c0gm = (C0GM) obj;
                C65054Vlt.A13(c0gm);
                FV5 fv5 = (FV5) this.A00;
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
                E0B e0b = fv5.A0C;
                if (e0b != null) {
                    C28285EOa c28285EOa = e0b.A1m;
                    ArrayList arrayList = e0b.A16;
                    if (arrayList != null) {
                        A0s = AnonymousClass001.A0s();
                        A0s2 = AbstractC27622Dw2.A0s("onWindowInsetsChanged", A0s);
                        A0K = AbstractC27622Dw2.A0K(A0s2);
                        function0 = c28285EOa.A00;
                        FTV.A01(A0s, function0);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC32080GoH) it.next()).onWindowInsetsChanged(c0gm);
                        }
                        FTV.A00(A0s2, A0s, function0, A0K);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                View view = (View) obj;
                C65054Vlt.A13(view);
                BrowserLiteWebChromeClient browserLiteWebChromeClient = (BrowserLiteWebChromeClient) this.A00;
                C28285EOa c28285EOa2 = browserLiteWebChromeClient.A0C;
                List<InterfaceC32079GoG> list = browserLiteWebChromeClient.A0F;
                if (list != null) {
                    A0s = AnonymousClass001.A0s();
                    A0s2 = AbstractC27622Dw2.A0s("onFullScreenStateEntered", A0s);
                    A0K = AbstractC27622Dw2.A0K(A0s2);
                    function0 = c28285EOa2.A00;
                    FTV.A01(A0s, function0);
                    for (InterfaceC32079GoG interfaceC32079GoG : list) {
                        C65054Vlt.A13(interfaceC32079GoG);
                        interfaceC32079GoG.onFullScreenStateEntered(view);
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                return Unit.INSTANCE;
            case 2:
                TR3 tr3 = (TR3) this.A00;
                C29108Ejw c29108Ejw = tr3.A02;
                MessengerExternalMediaResource messengerExternalMediaResource = tr3.A03;
                C65054Vlt.A17(messengerExternalMediaResource, 0);
                Integer num = c29108Ejw.A01;
                Integer num2 = C0PC.A00;
                if (num == num2) {
                    MediaResource mediaResource = null;
                    MediaResource mediaResource2 = messengerExternalMediaResource.A03;
                    if (mediaResource2 != null) {
                        if (!C29108Ejw.A00(mediaResource2)) {
                            if (c29108Ejw.A03 && (str = mediaResource2.A0y) != null && str.equalsIgnoreCase("image/webp")) {
                                android.net.Uri uri = mediaResource2.A0H;
                                if (AbstractC27621Dw1.A1F(uri)) {
                                    String host = uri.getHost();
                                    if (host != null) {
                                        break;
                                    }
                                }
                            }
                        }
                        if (mediaResource2 != null) {
                            MediaResource mediaResource3 = messengerExternalMediaResource.A03;
                            C15700sj.A0L("InstantsGIFReplySelection", "gif_reply_unsendable: source %s", mediaResource3 != null ? mediaResource3.A0y : null);
                        } else {
                            c29108Ejw.A01 = C0PC.A01;
                            try {
                                C68396XHm c68396XHm = c29108Ejw.A00;
                                if (c68396XHm != null) {
                                    C69364Xnk c69364Xnk = c68396XHm.A06;
                                    if (c69364Xnk.A05 == c68396XHm && !c68396XHm.A02) {
                                        InterfaceC166078Ol interfaceC166078Ol = c68396XHm.A05;
                                        if (!interfaceC166078Ol.EPK()) {
                                            c68396XHm.A02 = true;
                                            C67838Wxw c67838Wxw = c68396XHm.A03;
                                            c67838Wxw.A00(EnumC67205WnK.A0Y);
                                            C54145Qql c54145Qql = (C54145Qql) c69364Xnk.A03.DrS();
                                            PTU ptu = c69364Xnk.A06;
                                            C54981REl c54981REl = c68396XHm.A04;
                                            C65054Vlt.A17(ptu, 0);
                                            long A01 = c54145Qql.A01.A01();
                                            C1F5 A0A = C1EJ.A0A();
                                            SMc sMc = new SMc(c54145Qql, c54981REl, mediaResource2, ptu, null, 0);
                                            Qw9 qw9 = new Qw9();
                                            qw9.A00 = A01;
                                            qw9.A04 = A0A;
                                            qw9.A03 = sMc;
                                            qw9.A02 = AnonymousClass001.A0W();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C8Oi A00 = qw9.A00();
                                            WeakReference A0y = AbstractC213519w.A0y(c69364Xnk.A04);
                                            C1F5 A0A2 = C1EJ.A0A();
                                            SMk sMk = new SMk(c54981REl, A00, c67838Wxw, interfaceC166078Ol, A0y, null, 1);
                                            C22331En c22331En = C22331En.A00;
                                            C1FN.A03(num2, c22331En, sMk, A0A2);
                                            c69364Xnk.A09 = C1FN.A03(num2, c22331En, new SMi(A00, interfaceC166078Ol, c68396XHm, c69364Xnk, null, 7), c69364Xnk.A08);
                                        }
                                    }
                                }
                            } finally {
                                Function0 function02 = c29108Ejw.A02;
                                if (function02 != null) {
                                    function02.invoke();
                                }
                            }
                        }
                    }
                    Iterator<E> it2 = messengerExternalMediaResource.A04.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (C29108Ejw.A00((MediaResource) next)) {
                                mediaResource = next;
                            }
                        }
                    }
                    mediaResource2 = mediaResource;
                    if (mediaResource2 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 3:
                ((InterfaceC32064Gnp) this.A00).AoL(Integer.MAX_VALUE);
                i = 3;
                return new C29570Fbn(i);
            case 4:
                InterfaceC32064Gnp.A02(this.A00);
                i = 5;
                return new C29570Fbn(i);
            case 5:
                InterfaceC32064Gnp.A02(this.A00);
                i = 6;
                return new C29570Fbn(i);
            case 6:
                FT7 ft7 = (FT7) obj;
                z = false;
                C65054Vlt.A17(ft7, 0);
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                interfaceC101608irZ = new HatchPermissionDecisionSheetKey(ft7.A0G, false);
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z);
                return Unit.INSTANCE;
            case 7:
                InterfaceC32064Gnp.A02(this.A00);
                i = 17;
                return new C29570Fbn(i);
            case 8:
                String str2 = (String) obj;
                z = false;
                C65054Vlt.A17(str2, 0);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A00;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0e;
                HatchScreen hatchScreen = HatchScreen.A1K;
                HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey2 = new HatchConnectorDetailsScreenKey();
                hatchConnectorDetailsScreenKey2.A02 = str2;
                hatchConnectorDetailsScreenKey2.A01 = hatchSubsurface;
                hatchConnectorDetailsScreenKey2.A00 = hatchScreen;
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                hatchConnectorDetailsScreenKey = hatchConnectorDetailsScreenKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = z ? 1 : 0;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC101608irZ = hatchConnectorDetailsScreenKey;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z);
                return Unit.INSTANCE;
            case 9:
                String str3 = (String) obj;
                z = false;
                C65054Vlt.A17(str3, 0);
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                interfaceC101608irZ = new HatchConnectorConnectSheetKey(null, str3, null, null, "WALLET", false, false, false);
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z);
                return Unit.INSTANCE;
            case 10:
                EWP ewp = (EWP) obj;
                z = false;
                C65054Vlt.A17(ewp, 0);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A00;
                String str4 = ewp.A08;
                String str5 = ewp.A04;
                if (str5.length() == 0) {
                    str5 = str4;
                }
                C65054Vlt.A17(str4, 0);
                C65054Vlt.A14(str5);
                HatchDeviceDetailsScreenKey hatchDeviceDetailsScreenKey = new HatchDeviceDetailsScreenKey();
                hatchDeviceDetailsScreenKey.A01 = str4;
                hatchDeviceDetailsScreenKey.A00 = str5;
                interfaceC32064Gnp2 = interfaceC32064Gnp4;
                hatchConnectorDetailsScreenKey = hatchDeviceDetailsScreenKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = z ? 1 : 0;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC101608irZ = hatchConnectorDetailsScreenKey;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z);
                return Unit.INSTANCE;
            case 11:
                String str6 = (String) obj;
                z = false;
                C65054Vlt.A17(str6, 0);
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A00;
                HatchFileViewerScreenKey hatchFileViewerScreenKey = new HatchFileViewerScreenKey();
                hatchFileViewerScreenKey.A03 = str6;
                hatchFileViewerScreenKey.A00 = str6;
                hatchFileViewerScreenKey.A05 = true;
                hatchFileViewerScreenKey.A04 = true;
                hatchFileViewerScreenKey.A06 = true;
                hatchFileViewerScreenKey.A01 = null;
                hatchFileViewerScreenKey.A02 = null;
                interfaceC32064Gnp2 = interfaceC32064Gnp5;
                hatchConnectorDetailsScreenKey = hatchFileViewerScreenKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = z ? 1 : 0;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC101608irZ = hatchConnectorDetailsScreenKey;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z);
                return Unit.INSTANCE;
            case 12:
                String str7 = (String) obj;
                z = false;
                C65054Vlt.A17(str7, 0);
                InterfaceC32064Gnp interfaceC32064Gnp6 = (InterfaceC32064Gnp) this.A00;
                HatchEmailThreadKey hatchEmailThreadKey = new HatchEmailThreadKey();
                hatchEmailThreadKey.A00 = str7;
                interfaceC32064Gnp2 = interfaceC32064Gnp6;
                hatchConnectorDetailsScreenKey = hatchEmailThreadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = z ? 1 : 0;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC101608irZ = hatchConnectorDetailsScreenKey;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z);
                return Unit.INSTANCE;
            default:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                int i2 = ((C48308O4g) anonymousClass219.A01).A00;
                boolean z2 = anonymousClass219.A00 == ((NSM) this.A00).A02.size() - 1;
                StringBuilder A0s3 = AnonymousClass001.A0s();
                A0s3.append(i2);
                return AbstractC213719y.A0u("_", A0s3, z2);
        }
    }
}
