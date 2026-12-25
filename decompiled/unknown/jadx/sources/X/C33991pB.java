package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33991pB implements C1KN {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"quicksnap", "quicksnap_reaction", "quicksnap_archive", "quicksnap_viewer", "quicksnap_entrypoint"});
    public C1O2 A00;
    public final InterfaceC16180tW A02 = new C61973Bk(this, 2);
    public final C13Y A01 = new C57742wP(16895);

    @Override // X.C1KN
    public String Dkh() {
        return "AppStartDestinationResolutionEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0083, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01bb A[LOOP:0: B:22:0x01b5->B:24:0x01bb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0117  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        String str3;
        String str4;
        C1O2 c1o2;
        String str5;
        String str6;
        String str7;
        boolean equals;
        boolean equals2;
        boolean equals3;
        String str8;
        boolean z;
        String str9;
        ReentrantLock reentrantLock;
        Iterator it;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1978666013:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate")) {
                    BeforeActivityCreate beforeActivityCreate = (BeforeActivityCreate) interfaceC85054Lj;
                    if (this.A00 != null) {
                        return;
                    }
                    str2 = beforeActivityCreate.A02;
                    str3 = beforeActivityCreate.A04;
                    switch (str2.hashCode()) {
                        case -2130150370:
                            str4 = "ThreadViewActivity";
                            equals2 = str2.equals(str4);
                            if (equals2) {
                                c1o2 = C1O2.A0B;
                                break;
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -1884147342:
                            if (str2.equals("InCallActivity")) {
                                c1o2 = C1O2.A08;
                                break;
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -1809062296:
                            equals3 = str2.equals("SwitchAccountActivity");
                            if (equals3) {
                                c1o2 = C1O2.A03;
                                break;
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -1781017177:
                            str4 = "ThreadViewBubblesActivity";
                            equals2 = str2.equals(str4);
                            if (equals2) {
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -1760956529:
                            if (str2.equals(C4NA.A00(596))) {
                                c1o2 = C1O2.A0A;
                                break;
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -1496762650:
                            str5 = "SecureIntentHandlerActivity";
                            if (str2.equals(str5) && str3 != null) {
                                switch (str3.hashCode()) {
                                    case -2137146394:
                                        str6 = "accounts";
                                        equals3 = str3.equals(str6);
                                        if (equals3) {
                                        }
                                        break;
                                    case -2004813920:
                                        str7 = "groupthreadfbid";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case -1756756484:
                                        str7 = "advanced_crypto_one_to_one";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case -1605565160:
                                        str7 = "group-thread";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case -1558003124:
                                        str7 = "user-thread";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case -1480249367:
                                        if (str3.equals("community")) {
                                            c1o2 = C1O2.A04;
                                            break;
                                        }
                                        break;
                                    case -1337936983:
                                        equals = str3.equals("threads");
                                        if (equals) {
                                            c1o2 = C1O2.A07;
                                            break;
                                        }
                                        break;
                                    case -1036026319:
                                        str7 = "social_channel";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case -465518978:
                                        str7 = "advanced_crypto_group";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case 3599307:
                                        str7 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case 35421227:
                                        str6 = C4NA.A00(633);
                                        equals3 = str3.equals(str6);
                                        if (equals3) {
                                        }
                                        break;
                                    case 300911179:
                                        str7 = "marketplace";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case 323795845:
                                        str7 = "broadcast_channel";
                                        equals2 = str3.equals(str7);
                                        if (equals2) {
                                        }
                                        break;
                                    case 571815286:
                                        str6 = "notification_to_account_switch";
                                        equals3 = str3.equals(str6);
                                        if (equals3) {
                                        }
                                        break;
                                }
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -1358130641:
                            str4 = AbstractC65047Vll.A00(447);
                            equals2 = str2.equals(str4);
                            if (equals2) {
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -293205475:
                            str5 = "IntentHandlerActivity";
                            if (str2.equals(str5)) {
                                switch (str3.hashCode()) {
                                    case -2137146394:
                                        break;
                                    case -2004813920:
                                        break;
                                    case -1756756484:
                                        break;
                                    case -1605565160:
                                        break;
                                    case -1558003124:
                                        break;
                                    case -1480249367:
                                        break;
                                    case -1337936983:
                                        break;
                                    case -1036026319:
                                        break;
                                    case -465518978:
                                        break;
                                    case 3599307:
                                        break;
                                    case 35421227:
                                        break;
                                    case 300911179:
                                        break;
                                    case 323795845:
                                        break;
                                    case 571815286:
                                        break;
                                }
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case -115582837:
                            str8 = "AccountLoginActivity";
                            if (str2.equals(str8)) {
                                c1o2 = C1O2.A02;
                                break;
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case 1136912392:
                            equals = str2.equals("MainActivity");
                            if (equals) {
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case 1212291662:
                            str8 = "LaunchScreenActivity";
                            if (str2.equals(str8)) {
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        case 2130715518:
                            str4 = "MsysThreadViewActivity";
                            equals2 = str2.equals(str4);
                            if (equals2) {
                            }
                            c1o2 = C1O2.A0C;
                            break;
                        default:
                            c1o2 = C1O2.A0C;
                            break;
                    }
                    try {
                        if (!"QuicksnapActivity".equals(str2) || (str3 != null && A03.contains(str3))) {
                            z = true;
                            this.A00 = c1o2;
                            Object DrS = this.A01.DrS();
                            C65054Vlt.A0r(DrS);
                            C29871g1 c29871g1 = (C29871g1) DrS;
                            reentrantLock = c29871g1.A02;
                            reentrantLock.lock();
                            c29871g1.A00 = c1o2;
                            c29871g1.A03 = z;
                            reentrantLock.unlock();
                            it = c29871g1.A01.iterator();
                            while (it.hasNext()) {
                                ((C4EM) it.next()).F5g(c1o2);
                            }
                            BackgroundStartupDetector.Companion.A0E(this.A02);
                            return;
                        }
                        c29871g1.A00 = c1o2;
                        c29871g1.A03 = z;
                        reentrantLock.unlock();
                        it = c29871g1.A01.iterator();
                        while (it.hasNext()) {
                        }
                        BackgroundStartupDetector.Companion.A0E(this.A02);
                        return;
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                    z = false;
                    this.A00 = c1o2;
                    Object DrS2 = this.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    C29871g1 c29871g12 = (C29871g1) DrS2;
                    reentrantLock = c29871g12.A02;
                    reentrantLock.lock();
                }
                throw AbstractC213819z.A0N(str);
            case -1519951078:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart")) {
                    ActivityStart activityStart = (ActivityStart) interfaceC85054Lj;
                    if (this.A00 == null) {
                        str2 = activityStart.A02;
                        str3 = activityStart.A04;
                        switch (str2.hashCode()) {
                            case -2130150370:
                                break;
                            case -1884147342:
                                break;
                            case -1809062296:
                                break;
                            case -1781017177:
                                break;
                            case -1760956529:
                                break;
                            case -1496762650:
                                break;
                            case -1358130641:
                                break;
                            case -293205475:
                                break;
                            case -115582837:
                                break;
                            case 1136912392:
                                break;
                            case 1212291662:
                                break;
                            case 2130715518:
                                break;
                        }
                        if (!"QuicksnapActivity".equals(str2)) {
                            break;
                        }
                        z = true;
                        this.A00 = c1o2;
                        Object DrS22 = this.A01.DrS();
                        C65054Vlt.A0r(DrS22);
                        C29871g1 c29871g122 = (C29871g1) DrS22;
                        reentrantLock = c29871g122.A02;
                        reentrantLock.lock();
                        c29871g122.A00 = c1o2;
                        c29871g122.A03 = z;
                        reentrantLock.unlock();
                        it = c29871g122.A01.iterator();
                        while (it.hasNext()) {
                        }
                        BackgroundStartupDetector.Companion.A0E(this.A02);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1378662768:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate")) {
                    MainActivityRecreate mainActivityRecreate = (MainActivityRecreate) interfaceC85054Lj;
                    if (this.A00 == null) {
                        if (!mainActivityRecreate.A02 && !mainActivityRecreate.A01) {
                            if (mainActivityRecreate.A00) {
                                c1o2 = C1O2.A06;
                            } else if (!mainActivityRecreate.A03) {
                                return;
                            } else {
                                c1o2 = C1O2.A09;
                            }
                            z = false;
                            this.A00 = c1o2;
                            Object DrS222 = this.A01.DrS();
                            C65054Vlt.A0r(DrS222);
                            C29871g1 c29871g1222 = (C29871g1) DrS222;
                            reentrantLock = c29871g1222.A02;
                            reentrantLock.lock();
                            c29871g1222.A00 = c1o2;
                            c29871g1222.A03 = z;
                            reentrantLock.unlock();
                            it = c29871g1222.A01.iterator();
                            while (it.hasNext()) {
                            }
                            BackgroundStartupDetector.Companion.A0E(this.A02);
                            return;
                        }
                        c1o2 = C1O2.A0B;
                        z = false;
                        this.A00 = c1o2;
                        Object DrS2222 = this.A01.DrS();
                        C65054Vlt.A0r(DrS2222);
                        C29871g1 c29871g12222 = (C29871g1) DrS2222;
                        reentrantLock = c29871g12222.A02;
                        reentrantLock.lock();
                        c29871g12222.A00 = c1o2;
                        c29871g12222.A03 = z;
                        reentrantLock.unlock();
                        it = c29871g12222.A01.iterator();
                        while (it.hasNext()) {
                        }
                        BackgroundStartupDetector.Companion.A0E(this.A02);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 704196993:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible")) {
                    FragmentVisible fragmentVisible = (FragmentVisible) interfaceC85054Lj;
                    if (this.A00 == null) {
                        String str10 = fragmentVisible.A00;
                        if (!"".equals(str10)) {
                            switch (str10.hashCode()) {
                                case -1654463173:
                                    str9 = "msys_thread_view";
                                    break;
                                case 100344454:
                                    if (str10.equals("inbox")) {
                                        c1o2 = C1O2.A07;
                                        break;
                                    }
                                    break;
                                case 357304895:
                                    if (str10.equals(AbstractC27616Dvw.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER))) {
                                        c1o2 = C1O2.A05;
                                        break;
                                    }
                                    break;
                                case 1931090874:
                                    str9 = "thread_view";
                                    break;
                            }
                            z = false;
                            this.A00 = c1o2;
                            Object DrS22222 = this.A01.DrS();
                            C65054Vlt.A0r(DrS22222);
                            C29871g1 c29871g122222 = (C29871g1) DrS22222;
                            reentrantLock = c29871g122222.A02;
                            reentrantLock.lock();
                            c29871g122222.A00 = c1o2;
                            c29871g122222.A03 = z;
                            reentrantLock.unlock();
                            it = c29871g122222.A01.iterator();
                            while (it.hasNext()) {
                            }
                            BackgroundStartupDetector.Companion.A0E(this.A02);
                            return;
                        }
                        c1o2 = C1O2.A0C;
                        z = false;
                        this.A00 = c1o2;
                        Object DrS222222 = this.A01.DrS();
                        C65054Vlt.A0r(DrS222222);
                        C29871g1 c29871g1222222 = (C29871g1) DrS222222;
                        reentrantLock = c29871g1222222.A02;
                        reentrantLock.lock();
                        c29871g1222222.A00 = c1o2;
                        c29871g1222222.A03 = z;
                        reentrantLock.unlock();
                        it = c29871g1222222.A01.iterator();
                        while (it.hasNext()) {
                        }
                        BackgroundStartupDetector.Companion.A0E(this.A02);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1910663505:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible")) {
                    if (this.A00 != null) {
                        return;
                    }
                    c1o2 = C1O2.A0C;
                    z = false;
                    this.A00 = c1o2;
                    Object DrS2222222 = this.A01.DrS();
                    C65054Vlt.A0r(DrS2222222);
                    C29871g1 c29871g12222222 = (C29871g1) DrS2222222;
                    reentrantLock = c29871g12222222.A02;
                    reentrantLock.lock();
                    c29871g12222222.A00 = c1o2;
                    c29871g12222222.A03 = z;
                    reentrantLock.unlock();
                    it = c29871g12222222.A01.iterator();
                    while (it.hasNext()) {
                    }
                    BackgroundStartupDetector.Companion.A0E(this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
