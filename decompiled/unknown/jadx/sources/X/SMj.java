package X;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.content.Context;
import android.os.Build;
import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import javax.net.ssl.HttpsURLConnection;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SMj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMj(Context context, W3J w3j, String str, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = list;
        this.A04 = context;
        this.A05 = str;
        this.A02 = w3j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                List list = (List) this.A01;
                return new SMj((Context) this.A04, (W3J) this.A02, this.A05, list, c4i3);
            case 1:
                obj5 = this.A01;
                obj4 = this.A02;
                str = this.A05;
                obj2 = this.A03;
                obj3 = this.A04;
                i = 1;
                break;
            case 2:
                String str2 = this.A05;
                SMj sMj = new SMj((C1M5) this.A04, (RIW) this.A03, str2, c4i3);
                sMj.A01 = obj;
                return sMj;
            case 3:
                AnonymousClass293 anonymousClass293 = (AnonymousClass293) this.A03;
                SMj sMj2 = new SMj((Context) this.A04, (FbUserSession) this.A01, anonymousClass293, this.A05, c4i3);
                sMj2.A02 = obj;
                return sMj2;
            case 4:
                obj2 = this.A03;
                str = this.A05;
                obj3 = this.A04;
                obj4 = this.A02;
                obj5 = this.A01;
                i = 4;
                break;
            default:
                obj3 = this.A04;
                obj5 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                str = this.A05;
                i = 5;
                break;
        }
        return new SMj(obj2, obj5, obj3, obj4, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMj) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:229:0x0553, code lost:
    
        if (r10.renameTo(r9) != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x06c9, code lost:
    
        if (r1 == 0) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x019d, code lost:
    
        if (X.AbstractC21795AqJ.A02(r15, r7) != false) goto L42;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0404 A[Catch: all -> 0x0580, TryCatch #0 {all -> 0x0580, blocks: (B:128:0x03d2, B:130:0x03da, B:132:0x03e2, B:133:0x03ef, B:140:0x03ff, B:142:0x0404, B:144:0x040c, B:146:0x0412, B:151:0x046e, B:153:0x0472, B:155:0x0478, B:157:0x047c, B:159:0x0482, B:161:0x0486, B:163:0x048c, B:168:0x0499, B:170:0x049d, B:172:0x04a1, B:177:0x04b1, B:179:0x04b5, B:181:0x04b9, B:183:0x04bd, B:185:0x04c3, B:187:0x04cb, B:189:0x04d1, B:192:0x04db, B:194:0x04e1, B:196:0x04e7, B:198:0x04ed, B:200:0x04f3, B:208:0x03fa, B:249:0x057f, B:210:0x0418, B:211:0x0445, B:213:0x044b, B:215:0x0455, B:217:0x0458, B:220:0x050a, B:223:0x051c, B:226:0x0530, B:228:0x054b, B:230:0x0555, B:248:0x057c, B:225:0x052d, B:135:0x03f1, B:137:0x03f7, B:244:0x057a), top: B:127:0x03d2, outer: #17, inners: #18, #19, #20 }] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x028d A[Catch: Exception -> 0x02ca, TRY_ENTER, TryCatch #8 {Exception -> 0x02ca, blocks: (B:62:0x0256, B:64:0x0262, B:66:0x028d, B:68:0x029a, B:69:0x02a6, B:70:0x02aa, B:71:0x02ab), top: B:61:0x0256 }] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v21 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        boolean z;
        Object A1C2;
        String str;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC57603SbU interfaceC57603SbU;
        C54198Qre c54198Qre;
        java.net.URL url;
        HttpsURLConnection httpsURLConnection;
        int responseCode;
        String str2;
        File file;
        List A16;
        String A0e;
        String str3;
        int i;
        EnumC96054py enumC96054py;
        String str4;
        Boolean bool;
        String str5;
        C02460Cn[] c02460CnArr;
        String A00;
        C96074q0 c96074q0;
        RF7 rf7;
        Context context;
        Notification A08;
        C96074q0 c96074q02;
        boolean z2;
        NotificationChannel notificationChannel;
        C135626rY c135626rY;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj2);
                            break;
                        } else {
                            AnonymousClass054.A01(obj2);
                            List list = (List) this.A01;
                            Context context2 = (Context) this.A04;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                try {
                                    url = java.net.URI.create(A0p).toURL();
                                    URLConnection openConnection = url.openConnection();
                                    C65054Vlt.A18(openConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
                                    httpsURLConnection = (HttpsURLConnection) openConnection;
                                    try {
                                        httpsURLConnection.setSSLSocketFactory(((C0G8) C56846S6u.A02.getValue()).A01().getSocketFactory());
                                        AbstractC03170Fv.A02(httpsURLConnection, -13753983);
                                        responseCode = httpsURLConnection.getResponseCode();
                                    } catch (Throwable th) {
                                        httpsURLConnection.disconnect();
                                        throw th;
                                        break;
                                    }
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (Exception e2) {
                                    C15700sj.A0H("MSGBloksActionNativeShareMediaImplementation", C0PJ.A0c("Failed to download share media: ", A0p), e2);
                                }
                                if (200 > responseCode || responseCode >= 300) {
                                    C15700sj.A0E("MSGBloksActionNativeShareMediaImplementation", C0PJ.A0V("ShareMedia download failed with HTTP ", httpsURLConnection.getResponseCode()));
                                    httpsURLConnection.disconnect();
                                    c54198Qre = null;
                                    if (c54198Qre == null) {
                                        A11.add(c54198Qre);
                                    }
                                } else {
                                    String contentType = httpsURLConnection.getContentType();
                                    if (contentType == null || (A16 = AbstractC23095Bad.A16(contentType, ";")) == null || (A0e = AbstractC27617Dvx.A0e(A16)) == null || (str2 = C5NA.A0y(A0e)) == null) {
                                        str2 = "application/octet-stream";
                                    }
                                    String path = url.getPath();
                                    C65054Vlt.A0r(path);
                                    String A10 = C5N9.A10(C56846S6u.A00(str2, path));
                                    switch (A10.hashCode()) {
                                        case 98822:
                                            if (A10.equals("csv")) {
                                                str2 = "text/csv";
                                                break;
                                            }
                                            break;
                                        case 110834:
                                            if (A10.equals("pdf")) {
                                                str2 = "application/pdf";
                                                break;
                                            }
                                            break;
                                        case 118783:
                                            if (A10.equals("xls")) {
                                                str2 = AbstractC166098Op.A00(1331);
                                                break;
                                            }
                                            break;
                                        case 3682393:
                                            if (A10.equals("xlsx")) {
                                                str2 = AbstractC166098Op.A00(1332);
                                                break;
                                            }
                                            break;
                                    }
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(AbstractC03170Fv.A00(httpsURLConnection, 1949488274));
                                    try {
                                        if (!str2.startsWith("image/") && !str2.startsWith("video/")) {
                                            bufferedInputStream.mark(64);
                                            byte[] bArr = new byte[12];
                                            int i2 = 0;
                                            do {
                                                try {
                                                    int read = bufferedInputStream.read(bArr, i2, 12 - i2);
                                                    if (read >= 0) {
                                                        i2 += read;
                                                    }
                                                    bufferedInputStream.reset();
                                                    if (i2 >= 12) {
                                                        byte b = bArr[0];
                                                        if (b == -1 && bArr[1] == -40 && bArr[2] == -1) {
                                                            str2 = "image/jpeg";
                                                        } else if (b == -119 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71 && bArr[4] == 13 && bArr[5] == 10 && bArr[6] == 26 && bArr[7] == 10) {
                                                            str2 = "image/png";
                                                        } else if (b == 71 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 56) {
                                                            str2 = "image/gif";
                                                        } else if (b == 82 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 69 && bArr[10] == 66 && bArr[11] == 80) {
                                                            str2 = "image/webp";
                                                        } else if (bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112) {
                                                            str2 = C56846S6u.A01.contains(new String(bArr, 8, 4, C31D.A01)) ? "image/heic" : "video/mp4";
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    bufferedInputStream.reset();
                                                    throw th2;
                                                }
                                            } while (i2 < 12);
                                            bufferedInputStream.reset();
                                            if (i2 >= 12) {
                                            }
                                        }
                                        String path2 = url.getPath();
                                        C65054Vlt.A0r(path2);
                                        String A002 = C56846S6u.A00(str2, path2);
                                        String guessFileName = URLUtil.guessFileName(A0p, httpsURLConnection.getHeaderField(AnonymousClass000.A00(328)), str2);
                                        C65054Vlt.A16(guessFileName);
                                        String A0s = AbstractC27628Dw9.A0s(guessFileName, guessFileName);
                                        String A0w = AbstractC27628Dw9.A0w(A0s, A0s, '\\');
                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                        for (int i3 = 0; i3 < A0w.length(); i3++) {
                                            char charAt = A0w.charAt(i3);
                                            if (!Character.isISOControl(charAt)) {
                                                A0s2.append(charAt);
                                            }
                                        }
                                        String obj3 = A0s2.toString();
                                        String A0y = AbstractC27628Dw9.A0y(obj3, obj3, '.');
                                        if (A0y.length() == 0) {
                                            A0y = "share";
                                        }
                                        C0J6 A0v = AbstractC51768PlK.A0v();
                                        A0v.A0L(context2, EnumC09240fL.A04, A0y, A002);
                                        C0K0 A0I = A0v.A0I();
                                        FileOutputStream A19 = AbstractC51768PlK.A19(A0I);
                                        try {
                                            AnonymousClass500.A00(bufferedInputStream, A19);
                                            A19.close();
                                            String A0q = C0PJ.A0q(A0y, ".", A002);
                                            File A0E = AnonymousClass001.A0E(A0I.getParentFile(), AbstractC213619x.A0W());
                                            if (A0E.mkdirs()) {
                                                file = AnonymousClass001.A0E(A0E, A0q);
                                                break;
                                            }
                                            file = A0I;
                                            android.net.Uri A003 = AbstractC51770PlM.A0k(file).A00().A00(context2);
                                            c54198Qre = new C54198Qre();
                                            c54198Qre.A00 = A003;
                                            c54198Qre.A02 = str2;
                                            c54198Qre.A01 = file;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            bufferedInputStream.close();
                                            httpsURLConnection.disconnect();
                                            if (c54198Qre == null) {
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                throw th3;
                                                break;
                                            } catch (Throwable th4) {
                                                AbstractC65057Vlw.A00(A19, th3);
                                                throw th4;
                                            }
                                        }
                                    } finally {
                                        try {
                                            break;
                                        } catch (Throwable th5) {
                                        }
                                    }
                                }
                            }
                            if (Build.VERSION.SDK_INT >= 29) {
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    C56846S6u.A01(context2, (C54198Qre) it2.next());
                                }
                            }
                            C3F1 A02 = C1EJ.A02();
                            SMh sMh = new SMh(context2, (W3J) this.A02, A11, this.A05, null, 0);
                            this.A03 = null;
                            this.A00 = 1;
                            if (C1FN.A00(this, A02, sMh) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } catch (Exception e3) {
                        C15700sj.A0H("MSGBloksActionNativeShareMediaImplementation", "ShareMedia coroutine failed", e3);
                        break;
                    }
                    break;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                    InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                    C65126VnC A0a = KD9.A0a();
                    A0a.A07(this.A05);
                    A0a.A08(C5NB.A10(this.A03));
                    AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A04, A0a.A06(), interfaceC80464c4N);
                    break;
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            RIW riw = (RIW) this.A03;
                            AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) this.A04;
                            PVK A0T = AbstractC32166Gq1.A0T(riw.A00, 1);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(A0T, abstractC62943Fu, this);
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        A1C2 = (AbstractC104744jr8) obj2;
                    } catch (Throwable th6) {
                        A1C2 = AbstractC213519w.A1C(th6);
                    }
                    if (A1C2 instanceof C04R) {
                        A1C2 = null;
                    }
                    C6PY c6py = A1C2 instanceof C6PY ? (C6PY) A1C2 : null;
                    if ((c6py == null || (interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00) == null || (interfaceC57603SbU = (InterfaceC57603SbU) interfaceC38707Jnt.DGc()) == null || !interfaceC57603SbU.E3h()) && (str = this.A05) != null) {
                        ((RIV) ((RIW) this.A03).A03.DrS()).A00(str);
                        break;
                    }
                    break;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    FbUserSession A09 = AbstractC61783Aq.A09(((AnonymousClass293) this.A03).A01);
                    if (A09 == this.A01 && !((FbUserSessionImpl) A09).A03) {
                        try {
                            String str6 = C1D5.A02(A09).mAuthToken;
                            if (str6 != null) {
                                int length = str6.length();
                                z = false;
                                break;
                            }
                            z = true;
                            A1C = Boolean.valueOf(z);
                        } catch (Throwable th7) {
                            A1C = AbstractC213519w.A1C(th7);
                        }
                        Boolean A0M = AnonymousClass001.A0M();
                        if (A1C instanceof C04R) {
                            A1C = A0M;
                        }
                        if (!AnonymousClass001.A1T(A1C)) {
                            if (AnonymousClass293.A04((FbUserSession) this.A01, (AnonymousClass293) this.A03, this.A05)) {
                                AnonymousClass293.A02((Context) this.A04, (FbUserSession) this.A01, EnumC100444yX.A05, (AnonymousClass293) this.A03);
                                break;
                            }
                        }
                    }
                    AbstractC15760sp.A02("MaaBlockStoreHelper", "Skipping cloud nonce refresh, session not authenticated");
                    break;
                case 4:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        C21763Ape CdI = ((RF7) this.A03).A03.CdI();
                        if (CdI == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str7 = this.A05;
                        this.A00 = 1;
                        C21760Apb c21760Apb = CdI.A01;
                        C1M9 A04 = C1G9.A04(this, 1);
                        AbstractC21689AoE.A02(str7, new VR3(23), new C71866Yq1(22), null, null, new C80200bzb(13, A04, c21760Apb, AbstractC27617Dvx.A0r(), AbstractC87094Xb.A02(str7)), 5000L);
                        obj2 = A04.A0E();
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    C74648aDv c74648aDv = (C74648aDv) obj2;
                    if (c74648aDv != null && (str3 = AbstractC21566AkR.A00((AbstractC21836ArT) this.A04).localCallId) != null) {
                        try {
                            RF7 rf72 = (RF7) this.A03;
                            BG3 bg3 = rf72.A04;
                            Context context3 = rf72.A00;
                            String str8 = this.A05;
                            i = 2;
                            try {
                                Notification A06 = bg3.A06(context3, (AbstractC21836ArT) this.A02, c74648aDv, str3, str8);
                                if (A06 == null) {
                                    C96074q0.A00.A04("MultiCallNotificationController", "Failed to build multi-call notification - null result", null);
                                    AbstractC96064pz.A04(EnumC96054py.A1b, str8, ((CallModel) this.A01).sharedCallId, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("ongoing_call_local_call_id", str3, C02460Cn.A00(SmartCaptureErrorFields.ERROR, AbstractC166098Op.A00(1834)))));
                                    return Unit.INSTANCE;
                                }
                                C08I c08i = new C08I(((RF7) this.A03).A00);
                                if (((RF7) this.A03).A03.CdI() == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c08i.A00(null, 20037, A06);
                                AbstractC96064pz.A04(EnumC96054py.A1d, str8, ((CallModel) this.A01).sharedCallId, C3B2.A03("ongoing_call_local_call_id", str3));
                                ConnectFunnel.CProxy.markPoint(str8, 20, null);
                                RF7 rf73 = (RF7) this.A03;
                                C02460Cn A12 = AbstractC166118Or.A12(C5N9.A0l(29), AbstractC21795AqJ.A01(rf73.A00, rf73.A04.A09()));
                                Integer A0l = C5N9.A0l(30);
                                RF7 rf74 = (RF7) this.A03;
                                Context context4 = rf74.A00;
                                String A092 = rf74.A04.A09();
                                C65054Vlt.A17(context4, 0);
                                if (!(!new C08I(context4).A00.areNotificationsEnabled()) && (notificationChannel = new C08I(context4).A00.getNotificationChannel(A092)) != null && notificationChannel.getImportance() >= 1) {
                                    z2 = false;
                                    break;
                                }
                                z2 = true;
                                java.util.Map A0M2 = AbstractC45141MnL.A0M(AbstractC166118Or.A1b(A0l, String.valueOf(!z2), A12));
                                java.util.Map A03 = C3B2.A03(C5N9.A0l(16), false);
                                C65054Vlt.A17(str8, 0);
                                ConnectFunnel.CProxy.annotateMultipleTyped(str8, A0M2, A03, null);
                            } catch (IllegalArgumentException e4) {
                                e = e4;
                                C96074q0 c96074q03 = C96074q0.A00;
                                c96074q03.A04("MultiCallNotificationController", "IllegalArgumentException posting multi-call notification", e);
                                enumC96054py = EnumC96054py.A1b;
                                str4 = this.A05;
                                str5 = ((CallModel) this.A01).sharedCallId;
                                c02460CnArr = new C02460Cn[3];
                                A00 = "illegal_argument";
                                c96074q02 = c96074q03;
                                C1A0.A0I(SmartCaptureErrorFields.ERROR, A00, c02460CnArr, 0);
                                String message = e.getMessage();
                                C1A0.A0I("message", message != null ? message : "unknown", c02460CnArr, 1);
                                C1A0.A0I("ongoing_call_local_call_id", str3, c02460CnArr, i);
                                bool = 0;
                                AbstractC96064pz.A04(enumC96054py, str4, str5, AbstractC45141MnL.A0M(c02460CnArr));
                                c96074q0 = c96074q02;
                                rf7 = (RF7) this.A03;
                                try {
                                    c96074q0.A03("MultiCallNotificationController", "Attempting to post minimal fallback notification for multi-call", bool);
                                    BG3 bg32 = rf7.A04;
                                    context = rf7.A00;
                                    C65054Vlt.A17(context, 0);
                                    try {
                                        C0JO c0jo = new C0JO(context, bg32.A09());
                                        c0jo.A0A(R.drawable.ic_menu_call);
                                        c0jo.A0K("Incoming Call");
                                        c0jo.A0J("You have another incoming call");
                                        c0jo.A04 = i;
                                        c0jo.A0S = "call";
                                        c0jo.A0M(false);
                                        C0JO.A04(c0jo, i, true);
                                        A08 = c0jo.A08();
                                    } catch (Exception unused) {
                                    }
                                } catch (Exception e5) {
                                    c96074q0.A04("MultiCallNotificationController", "Failed to post minimal fallback notification", e5);
                                    C02460Cn A004 = C02460Cn.A00(SmartCaptureErrorFields.ERROR, AbstractC27616Dvw.A00(496));
                                    String message2 = e5.getMessage();
                                    if (message2 == null) {
                                        message2 = "unknown";
                                    }
                                    AbstractC96064pz.A01(enumC96054py, bool, bool, str4, bool, AbstractC166128Os.A0p("ongoing_call_local_call_id", str3, A004, C02460Cn.A00("message", message2)));
                                }
                                if (A08 != null) {
                                    C08I c08i2 = new C08I(context);
                                    if (rf7.A03.CdI() == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c08i2.A00(bool, 20037, A08);
                                    c96074q0.A03("MultiCallNotificationController", "Successfully posted minimal fallback notification", bool);
                                    return Unit.INSTANCE;
                                }
                                c96074q0.A04("MultiCallNotificationController", "Minimal fallback notification is null - cannot post", bool);
                                AbstractC96064pz.A01(enumC96054py, bool, bool, str4, bool, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("ongoing_call_local_call_id", str3, C02460Cn.A00(SmartCaptureErrorFields.ERROR, "minimal_fallback_null"))));
                                return Unit.INSTANCE;
                            } catch (Exception e6) {
                                e = e6;
                                C96074q0 c96074q04 = C96074q0.A00;
                                c96074q04.A04("MultiCallNotificationController", "Unexpected error posting multi-call notification", e);
                                enumC96054py = EnumC96054py.A1b;
                                str4 = this.A05;
                                str5 = ((CallModel) this.A01).sharedCallId;
                                c02460CnArr = new C02460Cn[3];
                                A00 = AbstractC65047Vll.A00(76);
                                c96074q02 = c96074q04;
                                C1A0.A0I(SmartCaptureErrorFields.ERROR, A00, c02460CnArr, 0);
                                String message3 = e.getMessage();
                                C1A0.A0I("message", message3 != null ? message3 : "unknown", c02460CnArr, 1);
                                C1A0.A0I("ongoing_call_local_call_id", str3, c02460CnArr, i);
                                bool = 0;
                                AbstractC96064pz.A04(enumC96054py, str4, str5, AbstractC45141MnL.A0M(c02460CnArr));
                                c96074q0 = c96074q02;
                                rf7 = (RF7) this.A03;
                                c96074q0.A03("MultiCallNotificationController", "Attempting to post minimal fallback notification for multi-call", bool);
                                BG3 bg322 = rf7.A04;
                                context = rf7.A00;
                                C65054Vlt.A17(context, 0);
                                C0JO c0jo2 = new C0JO(context, bg322.A09());
                                c0jo2.A0A(R.drawable.ic_menu_call);
                                c0jo2.A0K("Incoming Call");
                                c0jo2.A0J("You have another incoming call");
                                c0jo2.A04 = i;
                                c0jo2.A0S = "call";
                                c0jo2.A0M(false);
                                C0JO.A04(c0jo2, i, true);
                                A08 = c0jo2.A08();
                                if (A08 != null) {
                                }
                                c96074q0.A04("MultiCallNotificationController", "Minimal fallback notification is null - cannot post", bool);
                                AbstractC96064pz.A01(enumC96054py, bool, bool, str4, bool, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("ongoing_call_local_call_id", str3, C02460Cn.A00(SmartCaptureErrorFields.ERROR, "minimal_fallback_null"))));
                                return Unit.INSTANCE;
                            } catch (OutOfMemoryError e7) {
                                e = e7;
                                C96074q0 c96074q05 = C96074q0.A00;
                                c96074q05.A04("MultiCallNotificationController", "OutOfMemoryError building multi-call notification", e);
                                enumC96054py = EnumC96054py.A1b;
                                str4 = this.A05;
                                String str9 = ((CallModel) this.A01).sharedCallId;
                                C02460Cn A005 = C02460Cn.A00(SmartCaptureErrorFields.ERROR, "out_of_memory");
                                String message4 = e.getMessage();
                                String str10 = message4 != null ? message4 : "unknown";
                                bool = 0;
                                AbstractC96064pz.A04(enumC96054py, str4, str9, AbstractC166128Os.A0p("ongoing_call_local_call_id", str3, A005, C02460Cn.A00("message", str10)));
                                System.gc();
                                c96074q0 = c96074q05;
                                rf7 = (RF7) this.A03;
                                c96074q0.A03("MultiCallNotificationController", "Attempting to post minimal fallback notification for multi-call", bool);
                                BG3 bg3222 = rf7.A04;
                                context = rf7.A00;
                                C65054Vlt.A17(context, 0);
                                C0JO c0jo22 = new C0JO(context, bg3222.A09());
                                c0jo22.A0A(R.drawable.ic_menu_call);
                                c0jo22.A0K("Incoming Call");
                                c0jo22.A0J("You have another incoming call");
                                c0jo22.A04 = i;
                                c0jo22.A0S = "call";
                                c0jo22.A0M(false);
                                C0JO.A04(c0jo22, i, true);
                                A08 = c0jo22.A08();
                                if (A08 != null) {
                                }
                                c96074q0.A04("MultiCallNotificationController", "Minimal fallback notification is null - cannot post", bool);
                                AbstractC96064pz.A01(enumC96054py, bool, bool, str4, bool, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("ongoing_call_local_call_id", str3, C02460Cn.A00(SmartCaptureErrorFields.ERROR, "minimal_fallback_null"))));
                                return Unit.INSTANCE;
                            }
                        } catch (IllegalArgumentException e8) {
                            e = e8;
                            i = 2;
                        } catch (Exception e9) {
                            e = e9;
                            i = 2;
                        } catch (OutOfMemoryError e10) {
                            e = e10;
                            i = 2;
                        }
                    }
                    break;
                default:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            Context context5 = ((C1417576e) this.A04).A00;
                            FbUserSession fbUserSession = (FbUserSession) this.A01;
                            android.net.Uri uri = (android.net.Uri) this.A03;
                            File A006 = ((C54479QxN) AbstractC21971Cx.A07(fbUserSession, 1, 164210)).A00("topsheet", ".tmp");
                            C45022Tc A022 = AbstractRunnableC42802Ie.A02(new C52205Pt4(A006, 14), new RUD().A02(context5, uri, fbUserSession, A006));
                            this.A00 = 1;
                            obj2 = C7FI.A00(A022, this);
                            if (obj2 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        c135626rY = (C135626rY) obj2;
                    } catch (Exception e11) {
                        C15700sj.A0O("TopSheetPluginSpec", e11, "Failed to download top sheet preview");
                        c135626rY = null;
                    }
                    if (c135626rY != null) {
                        C1417576e c1417576e = (C1417576e) this.A04;
                        CharSequence charSequence = (CharSequence) this.A02;
                        String str11 = this.A05;
                        String str12 = c135626rY.A0A;
                        if (str12 == null) {
                            str12 = AbstractC166108Oq.A0u();
                            c135626rY.A0A = str12;
                        }
                        AQ4 aq4 = new AQ4();
                        aq4.A06("image");
                        aq4.A07(str11);
                        AbstractC51771PlN.A1K(aq4, str12);
                        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
                        c135626rY.A01(C113015jQ.A00, new C137206uH(charSequence));
                        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135626rY, "unknown"));
                        break;
                    }
                    break;
            }
            return Unit.INSTANCE;
        } catch (CancellationException e12) {
            throw e12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMj(C1M5 c1m5, RIW riw, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = str;
        this.A03 = riw;
        this.A04 = c1m5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMj(Context context, FbUserSession fbUserSession, AnonymousClass293 anonymousClass293, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = anonymousClass293;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A04 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public SMj(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A03 = obj;
        this.A02 = obj4;
        this.A05 = str;
    }
}
