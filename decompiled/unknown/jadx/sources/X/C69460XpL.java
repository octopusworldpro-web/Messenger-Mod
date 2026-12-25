package X;

import android.util.Patterns;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.net.MalformedURLException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.XpL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69460XpL implements InterfaceC84094Gk {
    public final FbUserSession A00;
    public final C13Y A01 = C57742wP.A02(18171);
    public final C4Gj A02 = new C69459XpK(this);

    public C69460XpL(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    private final void A00(AbstractC15490sN abstractC15490sN, String str, ArrayList arrayList) {
        StringBuilder A0x;
        int i = 0;
        if (abstractC15490sN instanceof C009504z) {
            C009504z c009504z = (C009504z) abstractC15490sN;
            int i2 = c009504z.A00;
            while (i < i2) {
                String A0I = c009504z.A0I(i);
                C65054Vlt.A0r(A0I);
                if (str != null) {
                    A0I = C0PJ.A0q(str, ".", A0I);
                }
                A02(c009504z.A0G(i), A0I, arrayList);
                i++;
            }
            return;
        }
        if (abstractC15490sN instanceof AnonymousClass055) {
            ArrayList arrayList2 = ((AnonymousClass055) abstractC15490sN).A00;
            int size = arrayList2.size();
            while (i < size) {
                if (str != null) {
                    A0x = AnonymousClass001.A0w(str);
                    A0x.append("[");
                } else {
                    A0x = AnonymousClass001.A0x("[");
                }
                A0x.append(i);
                A02(arrayList2.get(i), AnonymousClass001.A0k("]", A0x), arrayList);
                i++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01b5, code lost:
    
        if (r8.length() <= 25) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b7, code lost:
    
        r5 = X.XYd.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b9, code lost:
    
        r4 = r5.A02;
        r4.readLock().lock();
        r2 = X.AnonymousClass001.A17(r5.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01c8, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01cd, code lost:
    
        if (r2.hasNext() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01cf, code lost:
    
        r1 = X.AnonymousClass001.A1B(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01dd, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r8, (java.lang.CharSequence) r1.getKey(), false) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01df, code lost:
    
        r1 = (X.EnumC134836py) r1.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01e5, code lost:
    
        r4.readLock().unlock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ec, code lost:
    
        if (r1 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ee, code lost:
    
        r0 = "MESSAGE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01fc, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01fd, code lost:
    
        r5.A02.readLock().unlock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0206, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01f2, code lost:
    
        r11 = X.C02460Cn.A00("NONE", X.EnumC134836py.A03);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C009504z c009504z, C69460XpL c69460XpL, String str, StackTraceElement[] stackTraceElementArr) {
        Object obj;
        String str2;
        String obj2;
        String valueOf;
        C13Y c13y = c69460XpL.A01;
        if (!((C597930k) AbstractC213519w.A0l(c13y)).A02() || AbstractC27628Dw9.A1G(MobileConfigUnsafeContext.A07(AbstractC213519w.A0R(((C597930k) AbstractC213519w.A0l(c13y)).A02), 36879806134617159L), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0).contains(str)) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        c69460XpL.A00(c009504z, null, A11);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str3 = (String) A1B.first;
            String str4 = (String) A1B.second;
            C65054Vlt.A17(str3, 0);
            C67631WuH c67631WuH = new C67631WuH();
            c67631WuH.A02 = str3;
            c67631WuH.A00 = str;
            c67631WuH.A03 = stackTraceElementArr;
            c67631WuH.A01 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c67631WuH);
        }
        if (A112.isEmpty()) {
            return;
        }
        FbUserSession fbUserSession = c69460XpL.A00;
        C57742wP A02 = C57742wP.A02(197078);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator A10 = AbstractC213519w.A10(A112);
        while (A10.hasNext()) {
            C67631WuH c67631WuH2 = (C67631WuH) AbstractC213619x.A0U(A10);
            String str5 = c67631WuH2.A02;
            C65054Vlt.A17(str5, 0);
            Iterator it2 = AbstractC61833Aw.A0I(str5, " ", 0).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it2);
                C65054Vlt.A17(A0p, 0);
                C109658lPk c109658lPk = XYd.A01;
                ReentrantReadWriteLock reentrantReadWriteLock = c109658lPk.A02;
                reentrantReadWriteLock.readLock().lock();
                obj = c109658lPk.A01.get(A0p);
                reentrantReadWriteLock.readLock().unlock();
                if (obj != null) {
                    if (!C5NA.A1X(A0p, Patterns.WEB_URL)) {
                        if (C5NA.A1X(A0p, Patterns.EMAIL_ADDRESS)) {
                            str2 = PaymentDetailChangeTypes$Companion.EMAIL;
                            break;
                        }
                    } else {
                        str2 = "URL";
                        break;
                    }
                }
            }
            C02460Cn A00 = C02460Cn.A00(str2, obj);
            if (!C65054Vlt.areEqual(A00.first, "NONE")) {
                StackTraceElement[] stackTraceElementArr2 = c67631WuH2.A03;
                if (stackTraceElementArr2 == null) {
                    obj2 = "";
                } else {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    for (StackTraceElement stackTraceElement : stackTraceElementArr2) {
                        AnonymousClass001.A1K(A0s, stackTraceElement);
                        A0s.append(HttpRequestMultipart.LINE_FEED);
                    }
                    obj2 = A0s.toString();
                }
                XB2 xb2 = (XB2) AbstractC213519w.A0l(A02);
                String str6 = (String) A00.first;
                String str7 = c67631WuH2.A00;
                EnumC134836py enumC134836py = (EnumC134836py) A00.second;
                String str8 = c67631WuH2.A01;
                boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, str6, str7);
                C65054Vlt.A0y(enumC134836py);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_HANDHELD_ZOOM));
                if (A5e.isSampled()) {
                    String A0c = str8 != null ? C0PJ.A0c("field:", str8) : "";
                    A5e.A7Z("is_detection", Boolean.valueOf(A1Y));
                    A5e.AA7(AbstractC166098Op.A00(101), C0PJ.A0q(str6, ":~~:", enumC134836py.name()));
                    A5e.AA7(AnonymousClass000.A00(899), str7);
                    A5e.AA7(AnonymousClass000.A00(19), obj2);
                    C13Y c13y2 = xb2.A00;
                    c13y2.DrS();
                    if (A1Y == BuildConstants.A00()) {
                        valueOf = "local_build";
                    } else {
                        c13y2.DrS();
                        valueOf = String.valueOf(BuildConstants.A01());
                    }
                    A5e.AA7("run_type", valueOf);
                    A5e.AA7(C4NA.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), A0c);
                    A5e.A8i("cmcd_version", 6L);
                    c13y2.DrS();
                    A5e.AA7("app_version", "591.1.0.72.94");
                    A5e.Eg3();
                }
            }
        }
    }

    private final void A02(Object obj, String str, ArrayList arrayList) {
        if (obj != null) {
            if (obj instanceof AbstractC15490sN) {
                A00((AbstractC15490sN) obj, str, arrayList);
                return;
            }
            if (obj instanceof String) {
                if (((CharSequence) obj).length() == 0 || A03((String) obj)) {
                    return;
                }
            } else if (!(obj instanceof CharSequence) || obj.toString().length() == 0 || A03(obj.toString())) {
                return;
            } else {
                obj = obj.toString();
            }
            AbstractC213619x.A1Q(obj, str, arrayList);
        }
    }

    private final boolean A03(String str) {
        try {
            if (C5NA.A1X(str, Patterns.WEB_URL)) {
                if (AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(AbstractC213519w.A0R(((C597930k) AbstractC213519w.A0l(this.A01)).A02), 36879806134748232L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).contains(new java.net.URL(str).getHost())) {
                    return true;
                }
            }
        } catch (MalformedURLException unused) {
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(r2.A02), 36316856181009854L) != false) goto L8;
     */
    @Override // X.InterfaceC84094Gk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer AZC() {
        C597930k c597930k = (C597930k) AbstractC213519w.A0l(this.A01);
        c597930k.A00.DrS();
        int i = (1 == BuildConstants.A00() || C597930k.A00(c597930k)) ? 20 : 0;
        return Integer.valueOf(i);
    }

    @Override // X.InterfaceC84094Gk
    public C4Gj DJ5() {
        return this.A02;
    }
}
