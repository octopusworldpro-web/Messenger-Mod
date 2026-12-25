package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.LocaleList;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.facebook.sdk.mca.MailboxSDK$SendTextMessageOptionalParams;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.983, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass983 implements BU3 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A09;
    public final ThreadKey A0E;
    public final C13Y A0G;
    public final PUU A0H;
    public final C13Y A03 = new C57762wR(164282);
    public final C13Y A0C = new C57742wP(18202);
    public final C13Y A0A = new C57762wR(49890);
    public final C13Y A07 = new C57742wP(66377);
    public final C13Y A0D = new C57742wP(66328);
    public final C13Y A02 = new C57742wP(116182);
    public final C13Y A0B = new C57742wP(115177);
    public final C13Y A04 = new C57762wR(66375);
    public final C13Y A08 = new C57742wP(65567);
    public final C0T4 A0F = new C0SE(new C21841ArY(this, 61));

    public AnonymousClass983(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PUU puu) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0E = threadKey;
        this.A0H = puu;
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 164407);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 16712);
    }

    public static InterfaceC80740c9A A00(Context context, EnumC136606tC enumC136606tC, String str, int i) {
        String string = context.getString(i);
        InterfaceC80740c9A A00 = AbstractC157667tY.A00();
        A00.GWa(string);
        A00.GFo(str);
        A00.GQ0(str);
        A00.GJ9(enumC136606tC);
        return A00;
    }

    public static final C28N A01(AnonymousClass983 anonymousClass983) {
        return (C28N) AbstractC213519w.A0l(anonymousClass983.A0G);
    }

    public static final C55105RKo A02(InterfaceC135866ry interfaceC135866ry, ThreadKey threadKey, AnonymousClass983 anonymousClass983, SendTamXMAMessageParams sendTamXMAMessageParams, XmaCardImage xmaCardImage, Boolean bool, String str, String str2, String str3, String str4, String str5, List list) {
        if (str == null || threadKey == null || !AnonymousClass982.A00(anonymousClass983.A01, threadKey)) {
            return null;
        }
        C13Y c13y = anonymousClass983.A09;
        if (!((C1Qo) AbstractC213519w.A0l(c13y)).A07(threadKey, "send_xma") || AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(c13y), "send_xma", null)) {
            return null;
        }
        C80212bzn c80212bzn = new C80212bzn(sendTamXMAMessageParams, anonymousClass983, 2);
        C55105RKo c55105RKo = new C55105RKo();
        c55105RKo.A01 = str;
        c55105RKo.A02 = c80212bzn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C56661Rzb.A01(interfaceC135866ry, threadKey, (C56661Rzb) anonymousClass983.A0F.getValue(), RWP.A01(sendTamXMAMessageParams, bool, str2), xmaCardImage, str, AbstractC213819z.A1X(bool) ? "" : sendTamXMAMessageParams.A0J, str3, str4, str5, null, null, list, new C52369Pw0(c55105RKo, 5), null, null, null);
        return c55105RKo;
    }

    private final B4I A03(String str) {
        String A04;
        String A03;
        Phonenumber$PhoneNumber parseAndKeepRawInput;
        PhoneNumberUtil A00;
        if (!AbstractC166108Oq.A1Z(str, 0, "+")) {
            LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
            C65054Vlt.A0r(locales);
            String country = locales.isEmpty() ? "" : locales.get(0).getCountry();
            if (AbstractC213619x.A04(country) > 0) {
                C13Y c13y = this.A02;
                try {
                    parseAndKeepRawInput = RVA.A00((RVA) AbstractC213519w.A0l(c13y)).parseAndKeepRawInput(str, country);
                    A00 = RVA.A00((RVA) AbstractC213519w.A0l(c13y));
                } catch (NumberParseException unused) {
                }
                if (A00.isValidNumberForRegion(parseAndKeepRawInput, A00.getRegionCodeForNumber(parseAndKeepRawInput))) {
                    A04 = RVA.A00((RVA) AbstractC213519w.A0l(c13y)).format(parseAndKeepRawInput, PhoneNumberUtil.PhoneNumberFormat.E164);
                    if (A04 == null) {
                        return null;
                    }
                    if (!A04.startsWith("+")) {
                        A04 = C0PJ.A0c("+", A04);
                    }
                    A03 = ((RVA) AbstractC213519w.A0l(c13y)).A02(parseAndKeepRawInput, country);
                    B4I b4i = new B4I();
                    b4i.A01 = A04;
                    b4i.A00 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return b4i;
                }
            }
        }
        C13Y c13y2 = this.A02;
        A04 = ((RVA) AbstractC213519w.A0l(c13y2)).A04(str);
        if (A04 == null) {
            return null;
        }
        if (!A04.startsWith("+")) {
            A04 = C0PJ.A0c("+", A04);
        }
        A03 = ((RVA) AbstractC213519w.A0l(c13y2)).A03(A04);
        B4I b4i2 = new B4I();
        b4i2.A01 = A04;
        b4i2.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b4i2;
    }

    public static String A04(android.net.Uri uri, Integer num) {
        String str;
        Uri.Builder appendQueryParameter = uri.buildUpon().appendQueryParameter(ErrorReportingConstants.APP_NAME_KEY, "messenger");
        switch (num.intValue()) {
            case 0:
                str = "92";
                break;
            case 1:
                str = "93";
                break;
            case 2:
                str = "94";
                break;
            default:
                str = "98";
                break;
        }
        return appendQueryParameter.appendQueryParameter("source_surface", str).appendQueryParameter("utm_source", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME).appendQueryParameter("utm_campaign", R3G.A00(num)).build().toString();
    }

    public static final void A05(Bitmap bitmap, InterfaceC135866ry interfaceC135866ry, MailboxCallback mailboxCallback, AnonymousClass983 anonymousClass983, SendTamXMAMessageParams sendTamXMAMessageParams, Boolean bool, Long l, Number number, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, List list, long j) {
        String A05 = RWz.A00.A05(sendTamXMAMessageParams);
        android.net.Uri uri = null;
        String A0f = number != null ? AbstractC213619x.A0f(number) : null;
        ThreadKey threadKey = anonymousClass983.A0E;
        if (threadKey == null || threadKey.A0x() != j) {
            threadKey = null;
        }
        RzP rzP = new RzP(interfaceC135866ry, threadKey, mailboxCallback, anonymousClass983, sendTamXMAMessageParams, bool, l, number, str3, str5, str4, str, A05, A0f, str8, str10, str6, str7, str2, str11, str12, str9, list, j);
        if (bitmap != null) {
            rzP.A00(bitmap, null, number, "image/jpeg", null);
            return;
        }
        String str13 = sendTamXMAMessageParams.A0L;
        if (!StrictModeDI.empty.equals(str13) && str13 != null) {
            try {
                uri = AbstractC003101y.A04(str13);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        if (uri == null || sendTamXMAMessageParams.A0R) {
            rzP.EBi(C92368fay.A00, Collections.singletonList("image/jpeg"));
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C21571As A0K = AbstractC166108Oq.A0K(uri);
        C130136gt c130136gt = new C130136gt();
        c130136gt.A09 = true;
        c130136gt.A0A = true;
        A0K.A04 = new C5RB(c130136gt);
        A11.add(A0K.A03());
        String str14 = sendTamXMAMessageParams.A0I;
        if (str14 != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str14);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                C21571As A0K2 = AbstractC166108Oq.A0K(uri2);
                C130136gt c130136gt2 = new C130136gt();
                c130136gt2.A09 = true;
                c130136gt2.A0A = true;
                A0K2.A04 = new C5RB(c130136gt2);
                A11.add(A0K2.A03());
            }
        }
        ((C55278RUu) AbstractC213519w.A0l(anonymousClass983.A03)).A04(rzP, A11);
    }

    public static final void A06(InterfaceC135866ry interfaceC135866ry, MailboxCallback mailboxCallback, AnonymousClass983 anonymousClass983, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, long j) {
        A05(null, interfaceC135866ry, mailboxCallback, anonymousClass983, sendTamXMAMessageParams, Boolean.FALSE, null, null, null, str, null, str2, null, null, null, null, str3, null, null, null, null, j);
    }

    @Override // X.BU3
    public String CWD() {
        return "XMAMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            boolean A10 = AnonymousClass002.A10(c115195ne.A01);
            boolean A02 = ((AQU) AbstractC213519w.A0l(this.A07)).A02(c115195ne.A02);
            if (A10 && !A02) {
                return true;
            }
            ThreadKey threadKey = this.A0E;
            if (threadKey != null && ((AQO) AbstractC213519w.A0l(this.A0D)).A02(c115195ne.A03) != null) {
                if (((BDq) AbstractC213519w.A0l(this.A0B)).A01(threadKey, ((AQB) AbstractC213519w.A0l(this.A04)).A00(this.A01, threadKey))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x01ca, code lost:
    
        if (r3 == 2) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ad, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344051177045485L) == false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x012e A[Catch: all -> 0x0580, TryCatch #2 {all -> 0x0580, blocks: (B:3:0x001d, B:8:0x0058, B:10:0x0066, B:13:0x0086, B:14:0x008f, B:17:0x0097, B:20:0x009f, B:22:0x00b3, B:24:0x0102, B:26:0x0108, B:27:0x010c, B:29:0x0110, B:32:0x02be, B:34:0x02c8, B:35:0x02d2, B:37:0x02f0, B:40:0x0396, B:41:0x03a4, B:43:0x03b1, B:44:0x03b9, B:46:0x03cb, B:47:0x03e1, B:49:0x03e7, B:51:0x03f6, B:53:0x0405, B:54:0x0409, B:57:0x0413, B:59:0x044b, B:60:0x0454, B:63:0x04b0, B:64:0x04b3, B:65:0x04cc, B:67:0x04d6, B:68:0x04da, B:70:0x04e6, B:72:0x04ec, B:73:0x04f0, B:75:0x04fe, B:77:0x0504, B:79:0x050a, B:80:0x050e, B:81:0x051a, B:85:0x053b, B:88:0x0543, B:95:0x0463, B:96:0x046c, B:98:0x0478, B:99:0x0481, B:101:0x0498, B:102:0x049b, B:103:0x0490, B:105:0x02f9, B:107:0x0305, B:109:0x030d, B:111:0x0313, B:113:0x0319, B:115:0x0320, B:117:0x0326, B:119:0x032c, B:121:0x0330, B:122:0x0346, B:124:0x034a, B:125:0x0370, B:130:0x02f3, B:131:0x02cd, B:133:0x011c, B:135:0x012e, B:137:0x0134, B:138:0x0149, B:142:0x0160, B:144:0x016a, B:145:0x0171, B:147:0x017d, B:148:0x0185, B:150:0x0195, B:152:0x019d, B:154:0x01a3, B:156:0x01a9, B:160:0x01b4, B:161:0x01c1, B:165:0x01cf, B:173:0x01f3, B:174:0x01f7, B:175:0x01fb, B:180:0x01bc, B:189:0x007c, B:190:0x023b, B:192:0x023f, B:194:0x0255, B:195:0x0261, B:197:0x0273, B:200:0x0281, B:201:0x0285, B:203:0x028b, B:204:0x028f), top: B:2:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x016a A[Catch: all -> 0x0580, TryCatch #2 {all -> 0x0580, blocks: (B:3:0x001d, B:8:0x0058, B:10:0x0066, B:13:0x0086, B:14:0x008f, B:17:0x0097, B:20:0x009f, B:22:0x00b3, B:24:0x0102, B:26:0x0108, B:27:0x010c, B:29:0x0110, B:32:0x02be, B:34:0x02c8, B:35:0x02d2, B:37:0x02f0, B:40:0x0396, B:41:0x03a4, B:43:0x03b1, B:44:0x03b9, B:46:0x03cb, B:47:0x03e1, B:49:0x03e7, B:51:0x03f6, B:53:0x0405, B:54:0x0409, B:57:0x0413, B:59:0x044b, B:60:0x0454, B:63:0x04b0, B:64:0x04b3, B:65:0x04cc, B:67:0x04d6, B:68:0x04da, B:70:0x04e6, B:72:0x04ec, B:73:0x04f0, B:75:0x04fe, B:77:0x0504, B:79:0x050a, B:80:0x050e, B:81:0x051a, B:85:0x053b, B:88:0x0543, B:95:0x0463, B:96:0x046c, B:98:0x0478, B:99:0x0481, B:101:0x0498, B:102:0x049b, B:103:0x0490, B:105:0x02f9, B:107:0x0305, B:109:0x030d, B:111:0x0313, B:113:0x0319, B:115:0x0320, B:117:0x0326, B:119:0x032c, B:121:0x0330, B:122:0x0346, B:124:0x034a, B:125:0x0370, B:130:0x02f3, B:131:0x02cd, B:133:0x011c, B:135:0x012e, B:137:0x0134, B:138:0x0149, B:142:0x0160, B:144:0x016a, B:145:0x0171, B:147:0x017d, B:148:0x0185, B:150:0x0195, B:152:0x019d, B:154:0x01a3, B:156:0x01a9, B:160:0x01b4, B:161:0x01c1, B:165:0x01cf, B:173:0x01f3, B:174:0x01f7, B:175:0x01fb, B:180:0x01bc, B:189:0x007c, B:190:0x023b, B:192:0x023f, B:194:0x0255, B:195:0x0261, B:197:0x0273, B:200:0x0281, B:201:0x0285, B:203:0x028b, B:204:0x028f), top: B:2:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0171 A[Catch: all -> 0x0580, TryCatch #2 {all -> 0x0580, blocks: (B:3:0x001d, B:8:0x0058, B:10:0x0066, B:13:0x0086, B:14:0x008f, B:17:0x0097, B:20:0x009f, B:22:0x00b3, B:24:0x0102, B:26:0x0108, B:27:0x010c, B:29:0x0110, B:32:0x02be, B:34:0x02c8, B:35:0x02d2, B:37:0x02f0, B:40:0x0396, B:41:0x03a4, B:43:0x03b1, B:44:0x03b9, B:46:0x03cb, B:47:0x03e1, B:49:0x03e7, B:51:0x03f6, B:53:0x0405, B:54:0x0409, B:57:0x0413, B:59:0x044b, B:60:0x0454, B:63:0x04b0, B:64:0x04b3, B:65:0x04cc, B:67:0x04d6, B:68:0x04da, B:70:0x04e6, B:72:0x04ec, B:73:0x04f0, B:75:0x04fe, B:77:0x0504, B:79:0x050a, B:80:0x050e, B:81:0x051a, B:85:0x053b, B:88:0x0543, B:95:0x0463, B:96:0x046c, B:98:0x0478, B:99:0x0481, B:101:0x0498, B:102:0x049b, B:103:0x0490, B:105:0x02f9, B:107:0x0305, B:109:0x030d, B:111:0x0313, B:113:0x0319, B:115:0x0320, B:117:0x0326, B:119:0x032c, B:121:0x0330, B:122:0x0346, B:124:0x034a, B:125:0x0370, B:130:0x02f3, B:131:0x02cd, B:133:0x011c, B:135:0x012e, B:137:0x0134, B:138:0x0149, B:142:0x0160, B:144:0x016a, B:145:0x0171, B:147:0x017d, B:148:0x0185, B:150:0x0195, B:152:0x019d, B:154:0x01a3, B:156:0x01a9, B:160:0x01b4, B:161:0x01c1, B:165:0x01cf, B:173:0x01f3, B:174:0x01f7, B:175:0x01fb, B:180:0x01bc, B:189:0x007c, B:190:0x023b, B:192:0x023f, B:194:0x0255, B:195:0x0261, B:197:0x0273, B:200:0x0281, B:201:0x0285, B:203:0x028b, B:204:0x028f), top: B:2:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x01e6  */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        Long A0O;
        String id;
        InterfaceC71778YoF A04;
        long j;
        String Cm6;
        LoggingOption loggingOption;
        B4I A03;
        String A042;
        int i;
        Context context;
        int i2;
        Long A0O2;
        boolean z2;
        String A043;
        Context context2;
        C22520BCd c22520BCd;
        String A044;
        InterfaceC135866ry AXq;
        String str3;
        String str4;
        String str5;
        String obj;
        String obj2;
        String id2;
        boolean A1N = AbstractC213719y.A1N(0, threadKey, interfaceC57532Sa7);
        C65054Vlt.A17(fbUserSession, 3);
        C71943YrP c71943YrP = new C71943YrP(null, this.A0H, interfaceC57532Sa7.Cm6(), A1N ? 1 : 0);
        try {
            C1LZ.A03.i("XmaMessageSendBinder", C0PJ.A0c("sendMessage: type=XMA otid=", interfaceC57532Sa7.Cm6()));
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            boolean A00 = ((AQB) AbstractC213519w.A0l(this.A04)).A00(fbUserSession, threadKey);
            C13Y c13y = this.A0D;
            AQO aqo = (AQO) AbstractC213519w.A0l(c13y);
            String str6 = c115195ne.A03;
            if (aqo.A02(str6) != null) {
                C13Y c13y2 = this.A0B;
                if (((BDq) AbstractC213519w.A0l(c13y2)).A01(threadKey, A00)) {
                    String A02 = ((AQO) AbstractC213519w.A0l(c13y)).A02(str6);
                    boolean A1A = threadKey.A1A();
                    AbstractC213619x.A1O(c13y2);
                    if (!A1A) {
                        if (!A00) {
                            A04 = C59412zN.A04();
                            j = 72341706124699062L;
                        }
                        String A002 = C177468p4.A00(threadKey, this.A08);
                        MailboxSDK$SendTextMessageOptionalParams mailboxSDK$SendTextMessageOptionalParams = new MailboxSDK$SendTextMessageOptionalParams();
                        Cm6 = interfaceC57532Sa7.Cm6();
                        loggingOption = null;
                        if (Cm6 != null && (A0O2 = C3B9.A0O(Cm6)) != null) {
                            loggingOption = new LoggingOption(null, null, A0O2, null, null, null, false, null, null);
                        }
                        ((C91034gO) AbstractC213519w.A0l(this.A06)).A0V(loggingOption, mailboxSDK$SendTextMessageOptionalParams, A002, str6);
                        long A0w = threadKey.A0w();
                        if (A02 != null && A0w > 0) {
                            A03 = A03(C5NA.A0y(A02));
                            if (A03 != null) {
                                C15700sj.A0F("XmaMessageSendBinder", "Skipping open thread phone number XMA: getUniversalNumber returned null");
                            } else {
                                String str7 = A03.A01;
                                String A0j = AbstractC27628Dw9.A0j("+", str7);
                                String str8 = A03.A00;
                                String A0D = str8 != null ? AbstractC61833Aw.A0D(str8, " ", "") : null;
                                Integer A003 = ((BDq) AbstractC213519w.A0l(c13y2)).A00();
                                if (A0j != null) {
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(C0PJ.A0c("whatsapp://call-phone-number/?phone=", A0j));
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null && (A042 = A04(uri, A003)) != null) {
                                        int intValue = A003.intValue();
                                        int i3 = 0;
                                        if (intValue != A1N) {
                                            i = 2;
                                            if (intValue != 2) {
                                                i = 0;
                                                context = this.A00;
                                                i2 = 2132022081;
                                                String string = context.getString(i2);
                                                int i4 = i != A1N ? 2132022077 : 2132022081;
                                                String string2 = context.getString(i4);
                                                String str9 = !MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72341706125026747L) ? "xma_phone_number" : "xma_open_native";
                                                if (intValue != A1N) {
                                                    i3 = 1;
                                                } else if (intValue == 2) {
                                                    i3 = 2;
                                                } else if (intValue != 0) {
                                                    if (intValue != 3) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    i3 = 3;
                                                }
                                                C53341Qb1 c53341Qb1 = (C53341Qb1) AbstractC213519w.A0l(this.A05);
                                                Long valueOf = Long.valueOf(A0w);
                                                String string3 = context.getString(2132028240);
                                                String A0c = C0PJ.A0c("tel:", A0j);
                                                String A0c2 = C0PJ.A0c("tel:", A0j);
                                                Integer valueOf2 = Integer.valueOf(i);
                                                Integer valueOf3 = Integer.valueOf(i3);
                                                C3B6 A0T = AbstractC213519w.A0T(c53341Qb1, 0);
                                                MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0T);
                                                C3B6.A01(A045, A0T, new Rw6(A045, c53341Qb1, valueOf, valueOf2, valueOf3, str7, string3, A0D, string, A042, A042, string2, A0c, A0c2, str9, A0w), false);
                                            }
                                        } else {
                                            i = 1;
                                        }
                                        context = this.A00;
                                        i2 = 2132022082;
                                        String string4 = context.getString(i2);
                                        if (i != A1N) {
                                        }
                                        String string22 = context.getString(i4);
                                        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72341706125026747L)) {
                                        }
                                        if (intValue != A1N) {
                                        }
                                        C53341Qb1 c53341Qb12 = (C53341Qb1) AbstractC213519w.A0l(this.A05);
                                        Long valueOf4 = Long.valueOf(A0w);
                                        String string32 = context.getString(2132028240);
                                        String A0c3 = C0PJ.A0c("tel:", A0j);
                                        String A0c22 = C0PJ.A0c("tel:", A0j);
                                        Integer valueOf22 = Integer.valueOf(i);
                                        Integer valueOf32 = Integer.valueOf(i3);
                                        C3B6 A0T2 = AbstractC213519w.A0T(c53341Qb12, 0);
                                        MailboxFutureImpl A0452 = AbstractC61763Ao.A04(A0T2);
                                        C3B6.A01(A0452, A0T2, new Rw6(A0452, c53341Qb12, valueOf4, valueOf22, valueOf32, str7, string32, A0D, string4, A042, A042, string22, A0c3, A0c22, str9, A0w), false);
                                    }
                                }
                            }
                        }
                    }
                    A04 = C59412zN.A04();
                    j = 72341706124567989L;
                    if (!MobileConfigUnsafeContext.A0C(A04, j) && !A00 && threadKey.A1L()) {
                        z2 = A1A;
                        String A0022 = C177468p4.A00(threadKey, this.A08);
                        MailboxSDK$SendTextMessageOptionalParams mailboxSDK$SendTextMessageOptionalParams2 = new MailboxSDK$SendTextMessageOptionalParams();
                        Cm6 = interfaceC57532Sa7.Cm6();
                        loggingOption = null;
                        if (Cm6 != null) {
                            loggingOption = new LoggingOption(null, null, A0O2, null, null, null, false, null, null);
                        }
                        ((C91034gO) AbstractC213519w.A0l(this.A06)).A0V(loggingOption, mailboxSDK$SendTextMessageOptionalParams2, A0022, str6);
                        long A0w2 = threadKey.A0w();
                        if (A02 != null) {
                            A03 = A03(C5NA.A0y(A02));
                            if (A03 != null) {
                            }
                        }
                    }
                    if (!A1A) {
                        String A00222 = C177468p4.A00(threadKey, this.A08);
                        MailboxSDK$SendTextMessageOptionalParams mailboxSDK$SendTextMessageOptionalParams22 = new MailboxSDK$SendTextMessageOptionalParams();
                        Cm6 = interfaceC57532Sa7.Cm6();
                        loggingOption = null;
                        if (Cm6 != null) {
                        }
                        ((C91034gO) AbstractC213519w.A0l(this.A06)).A0V(loggingOption, mailboxSDK$SendTextMessageOptionalParams22, A00222, str6);
                        long A0w22 = threadKey.A0w();
                        if (A02 != null) {
                        }
                    }
                    SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", "Call", null, null, null, null, null, null, str6, null, null, null, null, null, null, null, null, null, RWz.A01(EnumC111985hj.A03, null, FilterIds.VIDEO_BLOOM), null, 0, FilterIds.VIDEO_BLOOM, false);
                    long A0x = threadKey.A0x();
                    InterfaceC57532Sa7 A004 = AbstractC192059cw.A00(interfaceC57532Sa7);
                    Long A0O3 = (A004 == null || (id2 = A004.getId()) == null) ? null : C3B9.A0O(id2);
                    String str10 = c115195ne.A0A;
                    A0O = str10 != null ? C3B9.A0O(str10) : null;
                    if (A02 != null) {
                        B4I A032 = A03(C5NA.A0y(A02));
                        if (A032 != null) {
                            String A0j2 = AbstractC27628Dw9.A0j("+", A032.A01);
                            String A0c4 = C0PJ.A0c("tel://", A0j2);
                            EnumC136606tC enumC136606tC = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72341706125026747L) ? EnumC136606tC.A0A : EnumC136606tC.A09;
                            if (z2) {
                                context2 = this.A00;
                                c22520BCd = new C22520BCd(A00(context2, enumC136606tC, A0c4, 2132022077), null, null);
                            } else {
                                Integer A005 = ((BDq) AbstractC213519w.A0l(c13y2)).A00();
                                if (A0j2 != null) {
                                    android.net.Uri uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(C0PJ.A0c("whatsapp://call-phone-number/?phone=", A0j2));
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                    if (uri2 != null && (A043 = A04(uri2, A005)) != null) {
                                        String A0c5 = C0PJ.A0c("https://wa.me/", A0j2);
                                        android.net.Uri uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(A0c5);
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        }
                                        if (uri3 != null && (A044 = A04(uri3, A005)) != null) {
                                            if (A005 == C0PC.A01) {
                                                context2 = this.A00;
                                                c22520BCd = new C22520BCd(A00(context2, enumC136606tC, A044, 2132022082), A00(context2, enumC136606tC, A043, 2132022081), null);
                                            } else if (A005 == C0PC.A0C) {
                                                context2 = this.A00;
                                                C22520BCd c22520BCd2 = new C22520BCd(A00(context2, enumC136606tC, A044, 2132022082), A00(context2, enumC136606tC, A043, 2132022081), null);
                                                c22520BCd = new C22520BCd(c22520BCd2.A00, c22520BCd2.A01, A00(context2, enumC136606tC, A0c4, 2132022077));
                                            }
                                        }
                                        context2 = this.A00;
                                        String string5 = context2.getString(2132022077);
                                        InterfaceC80740c9A A006 = A00(context2, enumC136606tC, A043, 2132022081);
                                        InterfaceC80740c9A A007 = AbstractC157667tY.A00();
                                        A007.GWa(string5);
                                        A007.GFo(A0c4);
                                        A007.GQ0(A0c4);
                                        A007.GJ9(enumC136606tC);
                                        c22520BCd = new C22520BCd(A006, A007, null);
                                    }
                                }
                            }
                            String string6 = context2.getString(2132028240);
                            String str11 = A032.A00;
                            String str12 = null;
                            String A0D2 = str11 != null ? AbstractC61833Aw.A0D(str11, " ", "") : null;
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72341706125092284L)) {
                                InterfaceC80740c9A interfaceC80740c9A = c22520BCd.A00;
                                InterfaceC80740c9A interfaceC80740c9A2 = c22520BCd.A01;
                                InterfaceC80740c9A interfaceC80740c9A3 = c22520BCd.A02;
                                List<InterfaceC80740c9A> A0O4 = AbstractC57732wO.A0O(new InterfaceC80740c9A[]{interfaceC80740c9A, interfaceC80740c9A2, interfaceC80740c9A3});
                                ArrayList A0w3 = AbstractC213719y.A0w(A0O4);
                                for (InterfaceC80740c9A interfaceC80740c9A4 : A0O4) {
                                    C65054Vlt.A17(interfaceC80740c9A4, 0);
                                    A0w3.add(C21781Bw.A00() ? new Z5X(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) interfaceC80740c9A4).A00, null)) : new Z1N(((AbstractC71932YrE) interfaceC80740c9A4).A00));
                                }
                                InterfaceC80733c93 A008 = AbstractC75009aK4.A00();
                                A008.GWc(string6);
                                A008.GVV(A0D2);
                                InterfaceC22868BSa A009 = AbstractC75007aK2.A00();
                                A009.GX6(AbstractC102362j4a.A00(39));
                                A009.GX7();
                                A008.GKh(A009);
                                InterfaceC57514SZl A0010 = R0D.A00();
                                InterfaceC22869BSb A0011 = AbstractC75010aK5.A00();
                                A0011.GH5(A008);
                                A0011.GJA(A0w3);
                                A0010.GJN(AbstractC75008aK3.A00(A0011));
                                BQB GNN = (C21781Bw.A00() ? new C103605jQN(AbstractC166108Oq.A0I()) : new C102896jEw()).GN9().GNN();
                                GNN.GKi();
                                A0010.GGU(GNN);
                                if (interfaceC80740c9A3 != null) {
                                    A0010.GJ4(interfaceC80740c9A3);
                                }
                                InterfaceC80757c9W A0012 = R0B.A00();
                                A0012.GVu(EnumC136476sz.A04);
                                A0012.GNx(EnumC136456sx.A03);
                                A0012.GIc(R0A.A00(A0010));
                                AXq = A0012.AXq();
                            } else {
                                InterfaceC80740c9A interfaceC80740c9A5 = c22520BCd.A02;
                                InterfaceC57514SZl A0013 = R0D.A00();
                                BQB GNN2 = (C21781Bw.A00() ? new C103605jQN(AbstractC166108Oq.A0I()) : new C102896jEw()).GN9().GNN();
                                GNN2.GKi();
                                A0013.GGU(GNN2);
                                if (interfaceC80740c9A5 != null) {
                                    A0013.GJ4(interfaceC80740c9A5);
                                }
                                InterfaceC80757c9W A0014 = R0B.A00();
                                A0014.GVu(EnumC136476sz.A04);
                                A0014.GIc(R0A.A00(A0013));
                                AXq = A0014.AXq();
                            }
                            InterfaceC165838Nc AXp = c22520BCd.A00.AXp();
                            InterfaceC80740c9A interfaceC80740c9A6 = c22520BCd.A01;
                            InterfaceC165838Nc AXp2 = interfaceC80740c9A6 != null ? interfaceC80740c9A6.AXp() : null;
                            C28N A01 = A01(this);
                            String str13 = null;
                            EnumC136606tC Bch = AXp.Bch();
                            if (Bch != null && (obj2 = Bch.toString()) != null) {
                                str13 = C5N9.A10(obj2);
                            }
                            String Dj0 = AXp.Dj0();
                            String B2l = AXp.B2l();
                            String Cel = AXp.Cel();
                            if (AXp2 != null) {
                                EnumC136606tC Bch2 = AXp2.Bch();
                                str3 = (Bch2 == null || (obj = Bch2.toString()) == null) ? null : C5N9.A10(obj);
                                str4 = AXp2.Dj0();
                                str5 = AXp2.B2l();
                                str12 = AXp2.Cel();
                            } else {
                                str3 = null;
                                str4 = null;
                                str5 = null;
                            }
                            String str14 = sendTamXMAMessageParams.A0J;
                            Integer valueOf5 = Integer.valueOf(A1N ? 1 : 0);
                            int A0015 = AbstractC55298RWi.A00(false, null);
                            String A022 = RWz.A02(sendTamXMAMessageParams.A07);
                            InterfaceC135096qW interfaceC135096qW = null;
                            if (A022 != null) {
                                try {
                                    interfaceC135096qW = InterfaceC135096qW.A00(AbstractC213519w.A1G(A022));
                                } catch (JSONException unused4) {
                                }
                            }
                            A01.A04(interfaceC135096qW, AXq, null, null, valueOf5, valueOf5, null, null, null, null, A0O3, A0O, null, null, null, null, str13, Dj0, B2l, Cel, str3, str4, str5, str12, str14, null, null, string6, A0D2, null, null, null, null, null, null, str, str2, null, null, null, 0, FilterIds.VIDEO_BLOOM, A0015, A0x);
                        }
                        C15700sj.A0F("XmaMessageSendBinder", "Skipping E2EE phone number XMA: getUniversalNumber returned null");
                    }
                    c71943YrP.A02();
                }
            }
            B7T b7t = c115195ne.A01;
            if (b7t != null) {
                Context context3 = this.A00;
                RWP A0016 = RWP.A00(context3, fbUserSession, b7t, str6);
                String A033 = AbstractC55298RWi.A03(context3, (C7DO) AbstractC213519w.A0l(this.A0A), threadKey, interfaceC57532Sa7);
                CharSequence charSequence = c115195ne.A02;
                List A012 = charSequence != null ? ((AQU) AbstractC213519w.A0l(this.A07)).A01(threadKey, charSequence) : null;
                long A0x2 = threadKey.A0x();
                SendTamXMAMessageParams sendTamXMAMessageParams2 = A0016.A01;
                Boolean valueOf6 = Boolean.valueOf(A0016.A05);
                InterfaceC57532Sa7 A0017 = AbstractC192059cw.A00(interfaceC57532Sa7);
                Long A0O5 = (A0017 == null || (id = A0017.getId()) == null) ? null : C3B9.A0O(id);
                String str15 = A0016.A04;
                String str16 = c115195ne.A0A;
                A0O = str16 != null ? C3B9.A0O(str16) : null;
                InterfaceC135866ry interfaceC135866ry = A0016.A00;
                String str17 = A0016.A03;
                String str18 = A0016.A02;
                C65054Vlt.A17(sendTamXMAMessageParams2, A1N ? 1 : 0);
                A05(null, interfaceC135866ry, null, this, sendTamXMAMessageParams2, valueOf6, A0O5, A0O, str6, null, A033, str, str2, null, null, str15, null, str17, str18, null, A012, A0x2);
            }
            c71943YrP.A02();
        } finally {
            c71943YrP.A03();
        }
    }
}
