package X;

import android.util.Base64;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.deidentified.fastly.FBMessagingFastlyOHAIConfigFetcher;
import com.facebook.messaging.deidentified.fastly.KeyConfigDetails;
import com.facebook.messaging.deidentified.fastly.OHAIConfigResponse;
import com.facebook.messaging.deidentified.fastly.ServiceKeyConfig;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.common.monad.railway.Result;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80030bwS extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80030bwS(String str, UUID uuid, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = uuid;
        this.A03 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                str = this.A03;
                i = 0;
                break;
            case 1:
                obj3 = this.A02;
                obj2 = this.A01;
                str = this.A03;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                str = this.A03;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                str = this.A03;
                obj3 = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                str = this.A03;
                obj3 = this.A02;
                i = 4;
                break;
            default:
                C80030bwS c80030bwS = new C80030bwS(this.A03, (UUID) this.A02, c4i3);
                c80030bwS.A01 = obj;
                return c80030bwS;
        }
        return new C80030bwS(obj3, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80030bwS) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x0388, code lost:
    
        if (r3 != null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0278, code lost:
    
        if (r1 == null) goto L110;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        String str;
        Object A1C;
        Charset charset;
        Object A1C2;
        C76501aqC c76501aqC;
        Integer num;
        Matcher matcher;
        String group;
        Integer A1e;
        int intValue;
        String group2;
        String A01;
        String A02;
        Integer A0n;
        boolean z;
        String str2;
        android.net.Uri A022;
        String path;
        InterfaceC80383c33 interfaceC80383c33;
        Throwable th;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    FBMessagingFastlyOHAIConfigFetcher fBMessagingFastlyOHAIConfigFetcher = (FBMessagingFastlyOHAIConfigFetcher) this.A01;
                    this.A00 = 1;
                    obj3 = FBMessagingFastlyOHAIConfigFetcher.A01(fBMessagingFastlyOHAIConfigFetcher, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                OHAIConfigResponse oHAIConfigResponse = (OHAIConfigResponse) obj3;
                if (oHAIConfigResponse == null) {
                    interfaceC80383c33 = (InterfaceC80383c33) this.A02;
                    th = AnonymousClass001.A0Y("Couldn't fetch config");
                } else {
                    java.util.Map map = oHAIConfigResponse.A02;
                    String str3 = this.A03;
                    ServiceKeyConfig serviceKeyConfig = (ServiceKeyConfig) map.get(str3);
                    if (serviceKeyConfig == null) {
                        interfaceC80383c33 = (InterfaceC80383c33) this.A02;
                        th = new Throwable(C0PJ.A0c("No ACS config found for project name ", str3));
                    } else {
                        java.util.Map map2 = serviceKeyConfig.A01;
                        String str4 = serviceKeyConfig.A00;
                        KeyConfigDetails keyConfigDetails = (KeyConfigDetails) map2.get(str4);
                        if (keyConfigDetails != null) {
                            int i = keyConfigDetails.A00;
                            byte[] decode = Base64.decode(AbstractC27617Dvx.A1b(keyConfigDetails.A0A), 8);
                            int i2 = keyConfigDetails.A03;
                            int i3 = keyConfigDetails.A04;
                            long j = keyConfigDetails.A06 * 1000;
                            long j2 = 1000 * keyConfigDetails.A07;
                            C74511aBa c74511aBa = new C74511aBa();
                            c74511aBa.A05 = str4;
                            c74511aBa.A00 = i;
                            c74511aBa.A06 = decode;
                            c74511aBa.A01 = i2;
                            c74511aBa.A02 = i3;
                            c74511aBa.A03 = j;
                            c74511aBa.A04 = j2;
                            C77380bCW c77380bCW = (C77380bCW) ((InterfaceC80383c33) this.A02);
                            System.currentTimeMillis();
                            c77380bCW.A01.Fi6(c74511aBa);
                            return Unit.INSTANCE;
                        }
                        interfaceC80383c33 = (InterfaceC80383c33) this.A02;
                        th = new Throwable(C0PJ.A0c("No ACS config for latest config id ", str4));
                    }
                }
                ((C77380bCW) interfaceC80383c33).A01.FAk(th);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MessengerHatchKitSession A023 = MessengerHatchKitSession.Companion.A02((FbUserSession) this.A02);
                if (A023 != null) {
                    C74592aCw c74592aCw = (C74592aCw) this.A01;
                    String str5 = this.A03;
                    C75681aVR c75681aVR = c74592aCw.A04;
                    C65054Vlt.A14(str5);
                    C75681aVR.A00(A023, c75681aVR).A01.invoke(str5);
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                c76501aqC = null;
                C76686av5 c76686av5 = (C76686av5) AbstractC213519w.A0l((C13X) this.A02);
                String str6 = this.A03;
                C65054Vlt.A13(str6);
                C74328a8U c74328a8U = (C74328a8U) c76686av5.A00.get(str6);
                File file = null;
                if (c74328a8U != null && (str2 = c74328a8U.A01) != null && (A022 = C76686av5.A02(c76686av5, str2)) != null && (path = A022.getPath()) != null) {
                    file = AnonymousClass001.A0F(path);
                }
                if (file != null && file.length() <= 1048576) {
                    try {
                        String A012 = AbstractC100884zR.A01(file, C31D.A05);
                        try {
                            AnonymousClass296.A00().A0H(A012);
                            z = true;
                        } catch (IOException unused) {
                            z = false;
                        }
                        if (z) {
                            C1LZ.A03.i("MDCoreLottieJsonSource", C0PJ.A0X("Sent Lottie sticker loaded from its local file bytes=", file.length()));
                            return A012;
                        }
                    } catch (IOException e) {
                        C1LZ.A03.w("MDCoreLottieJsonSource", C0PJ.A0c("Sent Lottie sticker file read failed: ", AnonymousClass001.A0e(e)));
                        return null;
                    }
                }
                return c76501aqC;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                try {
                    return AbstractC75322aPT.A00.A00(this.A03, (InterfaceC80688c8H) this.A02);
                } catch (Exception unused2) {
                    return null;
                }
            case 4:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) ((HatchChatLinkPreviews) this.A01).A01).A0I;
                    C75749aWg c75749aWg = new C75749aWg(this.A03, TigonRequest.GET, null, C5NB.A17(HttpRequestMultipart.USER_AGENT, "facebookexternalhit/1.1 (+http://www.facebook.com/externalhit_uatext.php)", C02460Cn.A00("Accept", "text/html,application/xhtml+xml")), null, MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED, 10000L, true, true, false);
                    this.A00 = 1;
                    obj3 = interfaceC31918Gkl.AuT(c75749aWg, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C75666aVB c75666aVB = (C75666aVB) obj3;
                Iterator A19 = AnonymousClass001.A19(c75666aVB.A01);
                while (true) {
                    if (A19.hasNext()) {
                        obj2 = A19.next();
                        String A0r = AnonymousClass001.A0r((Map.Entry) obj2);
                        if (A0r == null || !A0r.equalsIgnoreCase(HttpRequestMultipart.CONTENT_TYPE)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                Map.Entry entry = (Map.Entry) obj2;
                if (entry == null || (str = AnonymousClass001.A0q(entry)) == null) {
                    str = "";
                }
                int i4 = c75666aVB.A00;
                if (200 > i4 || i4 >= 300 || !AbstractC27628Dw9.A1U(str, "html", true)) {
                    return this.A02;
                }
                Matcher matcher2 = HatchChatLinkPreviews.A07.matcher(str);
                String group3 = matcher2.find() ? matcher2.group(1) : null;
                byte[] bArr = c75666aVB.A02;
                C76230aja c76230aja = new C76230aja();
                c76230aja.A03 = bArr;
                c76230aja.A01 = new ByteArrayOutputStream(8192);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76230aja.A01(c76230aja, true);
                byte[] A1Y = AbstractC71803Yog.A1Y(c76230aja.A01);
                String str7 = this.A03;
                C65054Vlt.A17(str7, 1);
                if (group3 != null) {
                    try {
                        A1C = Charset.forName(group3);
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    charset = (Charset) A1C;
                    break;
                }
                charset = C31D.A05;
                InterfaceC80473c4W A00 = AbstractC76611atI.A00(AbstractC71803Yog.A0k(charset, A1Y), str7, group3);
                if (A00 instanceof C78848bbE) {
                    c76501aqC = ((C78848bbE) A00).A00;
                } else {
                    if (!(A00 instanceof C78847bbD)) {
                        throw AbstractC213519w.A1A();
                    }
                    String str8 = ((C78847bbD) A00).A00;
                    try {
                        A1C2 = Charset.forName(str8);
                    } catch (Throwable th3) {
                        A1C2 = AbstractC213519w.A1C(th3);
                    }
                    if (A1C2 instanceof C04R) {
                        A1C2 = null;
                    }
                    Charset charset2 = (Charset) A1C2;
                    if (charset2 != null) {
                        InterfaceC80473c4W A002 = AbstractC76611atI.A00(AbstractC71803Yog.A0k(charset2, A1Y), str7, str8);
                        if (A002 instanceof C78848bbE) {
                            c76501aqC = ((C78848bbE) A002).A00;
                            break;
                        }
                    }
                    c76501aqC = C76501aqC.A06;
                }
                if (c76501aqC.A05.isEmpty()) {
                    C76230aja.A01(c76230aja, false);
                    Matcher matcher3 = AbstractC76611atI.A03.matcher(AbstractC71803Yog.A0k(C31D.A00, AbstractC71803Yog.A1Y(c76230aja.A01)));
                    ArrayList A11 = AnonymousClass001.A11();
                    while (matcher3.find()) {
                        java.util.Map A03 = AbstractC76611atI.A03(matcher3.group(1));
                        String A0i = AnonymousClass001.A0i(Property.ICON_TEXT_FIT_WIDTH, A03);
                        Integer num2 = null;
                        if (A0i == null || (num = AbstractC166108Oq.A0n(A0i)) == null || num.intValue() <= 0) {
                            num = null;
                        }
                        String A0i2 = AnonymousClass001.A0i(Property.ICON_TEXT_FIT_HEIGHT, A03);
                        if (A0i2 != null && (A0n = AbstractC166108Oq.A0n(A0i2)) != null && A0n.intValue() > 0) {
                            num2 = A0n;
                        }
                        if (num == null || num2 == null) {
                            String A0i3 = AnonymousClass001.A0i("data-image-dimensions", A03);
                            if (A0i3 != null && (matcher = AbstractC76611atI.A02.matcher(A0i3)) != null && matcher.find() && (group = matcher.group(1)) != null && (A1e = AbstractC71823YpB.A1e(group, 10)) != null && (intValue = A1e.intValue()) > 0 && (group2 = matcher.group(2)) != null && (num2 = AbstractC71823YpB.A1e(group2, 10)) != null && num2.intValue() > 0) {
                            }
                        } else {
                            intValue = num.intValue();
                        }
                        int intValue2 = num2.intValue();
                        if (intValue >= 200 && intValue2 >= 200) {
                            String[] strArr = AbstractC76611atI.A06;
                            int i5 = 0;
                            while (true) {
                                String A0i4 = AnonymousClass001.A0i(strArr[i5], A03);
                                if (A0i4 == null || (A01 = AbstractC76611atI.A01(A0i4)) == null) {
                                    i5++;
                                    if (i5 < 3) {
                                    }
                                } else if (!AbstractC27619Dvz.A1X("data:", A01, true) && (A02 = AbstractC76611atI.A02(A01, str7)) != null) {
                                    A11.add(A02);
                                }
                            }
                        }
                    }
                    InterfaceC102337j43 A003 = AbstractC98254hc9.A00(AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A11), 3));
                    String str9 = c76501aqC.A04;
                    String str10 = c76501aqC.A01;
                    String str11 = c76501aqC.A03;
                    String str12 = c76501aqC.A00;
                    String str13 = c76501aqC.A02;
                    C65054Vlt.A0x(A003);
                    return new C76501aqC(str9, str10, str11, str12, str13, A003);
                }
                return c76501aqC;
            default:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C117325si c117325si = C117325si.A00;
                Object obj5 = this.A02;
                String str14 = this.A03;
                StringBuilder A0v = AnonymousClass001.A0v(obj5, "LOW: [session=");
                A0v.append(AbstractC27616Dvw.A00(423));
                A0v.append(str14);
                c117325si.d("GattHandler", AbstractC213819z.A0Y(obj4, ": Failed, error(", A0v));
                return Result.A00(obj4);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80030bwS(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = str;
    }
}
