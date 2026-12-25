package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.236, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass236 {
    public final java.util.Set A05;
    public final C13Y A01 = new C57742wP(17420);
    public final C13Y A03 = new C57742wP(17213);
    public final C13Y A02 = new C57742wP(32986);
    public final C13Y A00 = new C57742wP(17594);
    public final C13Y A04 = new C57762wR(16760);

    public AnonymousClass236() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A05 = newSetFromMap;
    }

    public static final int A00(FbUserSession fbUserSession, EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, AnonymousClass236 anonymousClass236) {
        if (enumC34541qG == null) {
            throw AnonymousClass001.A0Q();
        }
        Object DrS = anonymousClass236.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int A03 = ((C90504fO) DrS).A03(enumC34541qG, enumC90404fE);
        Integer A00 = AbstractC90514fP.A00(enumC34541qG, enumC90404fE);
        if (A00 != null) {
            int intValue = A00.intValue();
            if (!((FbUserSessionImpl) fbUserSession).A03 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                return intValue;
            }
        }
        return A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x019f, code lost:
    
        if (r6.ordinal() == 6) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0567, code lost:
    
        if (r6.ordinal() == 6) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x05eb, code lost:
    
        if (r6.ordinal() == 6) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008b, code lost:
    
        if (r6.ordinal() == 7) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0096, code lost:
    
        if (r6.ordinal() == 6) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(Enum r6, int i, int i2) {
        int i3;
        switch (i2) {
            case 390:
                int ordinal = r6.ordinal();
                if (ordinal != 6) {
                    if (ordinal != 7) {
                    }
                    i3 = 2132478255;
                    int A00 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132478254;
                int A002 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 391:
                if (r6.ordinal() == 6) {
                    i3 = 2132478253;
                    int A0022 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 392:
                if (r6.ordinal() == 6) {
                    i3 = 2132478256;
                    int A00222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 393:
                if (r6.ordinal() == 6) {
                    i3 = 2132478963;
                    int A002222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 394:
                if (r6.ordinal() == 6) {
                    i3 = 2132478964;
                    int A0022222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 395:
                if (r6.ordinal() == 6) {
                    i3 = 2132478257;
                    int A00222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 396:
                if (r6.ordinal() == 6) {
                    i3 = 2132478258;
                    int A002222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 397:
                if (r6.ordinal() == 6) {
                    i3 = 2132478259;
                    int A0022222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 398:
                if (r6.ordinal() == 6) {
                    i3 = 2132478260;
                    int A00222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 402:
                if (r6.ordinal() == 6) {
                    i3 = 2132477873;
                    int A002222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 403:
                if (r6.ordinal() == 6) {
                    i3 = 2132478269;
                    int A0022222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 404:
                if (r6.ordinal() == 6) {
                    i3 = 2132478271;
                    int A00222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 405:
                if (r6.ordinal() == 6) {
                    i3 = 2132478270;
                    int A002222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 407:
                if (r6.ordinal() == 6) {
                    i3 = 2132478273;
                    int A0022222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 408:
                if (r6.ordinal() == 6) {
                    i3 = 2132478084;
                    int A00222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 409:
                if (r6.ordinal() == 6) {
                    i3 = 2132477988;
                    int A002222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 410:
                if (r6.ordinal() == 6) {
                    i3 = 2132478275;
                    int A0022222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 411:
                if (r6.ordinal() == 6) {
                    i3 = 2132478248;
                    int A00222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 412:
                int ordinal2 = r6.ordinal();
                if (ordinal2 == 6) {
                    i3 = 2132478277;
                } else if (ordinal2 == 7) {
                    i3 = 2132478278;
                } else if (ordinal2 == 4) {
                    i3 = 2132478276;
                }
                int A002222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 417:
                if (r6.ordinal() == 6) {
                    i3 = 2132478965;
                    int A0022222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 420:
                if (r6.ordinal() == 6) {
                    i3 = 2132478280;
                    int A00222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 421:
                int ordinal3 = r6.ordinal();
                if (ordinal3 != 6) {
                    if (ordinal3 == 7) {
                        i3 = 2132478284;
                    } else if (ordinal3 == 4) {
                        i3 = 2132478282;
                    }
                    int A002222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132478283;
                int A0022222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 423:
                if (r6.ordinal() == 6) {
                    i3 = 2132478281;
                    int A00222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 424:
                if (r6.ordinal() == 6) {
                    i3 = 2132478289;
                    int A002222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 425:
                if (r6.ordinal() == 6) {
                    i3 = 2132478290;
                    int A0022222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 426:
                if (r6.ordinal() == 6) {
                    i3 = 2132478291;
                    int A00222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 427:
                if (r6.ordinal() == 6) {
                    i3 = 2132478296;
                    int A002222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 428:
                if (r6.ordinal() == 6) {
                    i3 = 2132478966;
                    int A0022222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 429:
                if (r6.ordinal() == 6) {
                    i3 = 2132478324;
                    int A00222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 430:
                int ordinal4 = r6.ordinal();
                if (ordinal4 == 6) {
                    i3 = 2132478287;
                } else if (ordinal4 == 2) {
                    i3 = 2132478285;
                } else if (ordinal4 == 7) {
                    i3 = 2132478288;
                } else if (ordinal4 == 4) {
                    i3 = 2132478286;
                }
                int A002222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 431:
                if (r6.ordinal() == 6) {
                    i3 = 2132478001;
                    int A0022222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 432:
                int ordinal5 = r6.ordinal();
                if (ordinal5 == 6) {
                    i3 = 2132478299;
                } else if (ordinal5 == 2) {
                    i3 = 2132478297;
                } else if (ordinal5 == 7) {
                    i3 = 2132478300;
                } else if (ordinal5 == 4) {
                    i3 = 2132478298;
                }
                int A00222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 433:
                if (r6.ordinal() == 6) {
                    i3 = 2132478303;
                    int A002222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 434:
                if (r6.ordinal() == 6) {
                    i3 = 2132478304;
                    int A0022222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 436:
                if (r6.ordinal() == 6) {
                    i3 = 2132478146;
                    int A00222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 437:
            case 500:
                if (r6.ordinal() == 6) {
                    i3 = 2132478376;
                    int A002222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 438:
                int ordinal6 = r6.ordinal();
                if (ordinal6 == 6) {
                    i3 = 2132478294;
                } else if (ordinal6 == 2) {
                    i3 = 2132478292;
                } else if (ordinal6 == 7) {
                    i3 = 2132478295;
                } else if (ordinal6 == 4) {
                    i3 = 2132478293;
                }
                int A0022222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 439:
                if (r6.ordinal() == 6) {
                    i3 = 2132478274;
                    int A00222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 440:
                if (r6.ordinal() == 6) {
                    i3 = 2132477928;
                    int A002222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 441:
                if (r6.ordinal() == 6) {
                    i3 = 2132478302;
                    int A0022222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 442:
            case 443:
            case 444:
                if (r6.ordinal() == 6) {
                    i3 = 2132478305;
                    int A00222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 447:
                if (r6.ordinal() == 6) {
                    i3 = 2132478331;
                    int A002222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 448:
                if (r6.ordinal() == 6) {
                    i3 = 2132478005;
                    int A0022222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 449:
                if (r6.ordinal() == 6) {
                    i3 = 2132478307;
                    int A00222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 450:
                if (r6.ordinal() == 6) {
                    i3 = 2132477864;
                    int A002222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 451:
                if (r6.ordinal() == 2) {
                    i3 = 2132477862;
                    int A0022222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 452:
                if (r6.ordinal() == 2) {
                    i3 = 2132477863;
                    int A00222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 453:
                if (r6.ordinal() == 6) {
                    i3 = 2132478311;
                    int A002222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 454:
                if (r6.ordinal() == 6) {
                    i3 = 2132478309;
                    int A0022222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 455:
                int ordinal7 = r6.ordinal();
                if (ordinal7 == 6) {
                    i3 = 2132478238;
                } else if (ordinal7 == 7) {
                    i3 = 2132478239;
                }
                int A00222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 456:
                if (r6.ordinal() == 6) {
                    i3 = 2132478317;
                    int A002222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 459:
                if (r6.ordinal() == 6) {
                    i3 = 2132478112;
                    int A0022222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 460:
                if (r6.ordinal() == 6) {
                    i3 = 2132478319;
                    int A00222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 461:
                if (r6.ordinal() == 6) {
                    i3 = 2132478320;
                    int A002222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 462:
                if (r6.ordinal() == 6) {
                    i3 = 2132478321;
                    int A0022222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 463:
                if (r6.ordinal() == 6) {
                    i3 = 2132478330;
                    int A00222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 464:
                if (r6.ordinal() == 6) {
                    i3 = 2132478326;
                    int A002222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 466:
                if (r6.ordinal() == 6) {
                    i3 = 2132478043;
                    int A0022222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 467:
                if (r6.ordinal() == 6) {
                    i3 = 2132478327;
                    int A00222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 468:
                if (r6.ordinal() == 6) {
                    i3 = 2132478328;
                    int A002222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 469:
            case 502:
                if (r6.ordinal() == 6) {
                    i3 = 2132478329;
                    int A0022222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 471:
                if (r6.ordinal() == 6) {
                    i3 = 2132477836;
                    int A00222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 472:
                if (r6.ordinal() == 6) {
                    i3 = 2132478114;
                    int A002222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 474:
                if (r6.ordinal() == 6) {
                    i3 = 2132478223;
                    int A0022222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 475:
                if (r6.ordinal() == 6) {
                    i3 = 2132478332;
                    int A00222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 476:
                int ordinal8 = r6.ordinal();
                if (ordinal8 == 6) {
                    i3 = 2132478336;
                } else if (ordinal8 == 2) {
                    i3 = 2132478335;
                } else if (ordinal8 == 1) {
                    i3 = 2132478334;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 477:
                if (r6.ordinal() == 6) {
                    i3 = 2132478906;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 478:
                int ordinal9 = r6.ordinal();
                if (ordinal9 == 6) {
                    i3 = 2132478340;
                } else if (ordinal9 == 2) {
                    i3 = 2132478338;
                } else if (ordinal9 == 7) {
                    i3 = 2132478341;
                } else if (ordinal9 == 1) {
                    i3 = 2132478337;
                } else if (ordinal9 == 4) {
                    i3 = 2132478339;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 480:
                if (r6.ordinal() == 2) {
                    i3 = 2132477957;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 481:
                if (r6.ordinal() == 2) {
                    i3 = 2132478206;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 482:
                if (r6.ordinal() == 2) {
                    i3 = 2132477962;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 483:
                if (r6.ordinal() == 2) {
                    i3 = 2132477979;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 485:
                if (r6.ordinal() == 6) {
                    i3 = 2132478343;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 487:
                if (r6.ordinal() == 6) {
                    i3 = 2132478115;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 489:
                if (r6.ordinal() == 6) {
                    i3 = 2132478342;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 490:
                if (r6.ordinal() == 6) {
                    i3 = 2132478345;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 491:
                if (r6.ordinal() == 6) {
                    i3 = 2132478347;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 492:
                int ordinal10 = r6.ordinal();
                if (ordinal10 == 6) {
                    i3 = 2132478156;
                } else if (ordinal10 == 7) {
                    i3 = 2132478157;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 493:
                if (r6.ordinal() == 6) {
                    i3 = 2132478155;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 494:
                int ordinal11 = r6.ordinal();
                if (ordinal11 == 6) {
                    i3 = 2132478348;
                } else if (ordinal11 == 7) {
                    i3 = 2132478349;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 495:
                if (r6.ordinal() == 6) {
                    i3 = 2132478586;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 496:
                if (r6.ordinal() == 6) {
                    i3 = 2132478132;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 497:
                if (r6.ordinal() == 6) {
                    i3 = 2132478201;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 498:
                if (r6.ordinal() == 6) {
                    i3 = 2132478967;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 499:
                if (r6.ordinal() == 6) {
                    i3 = 2132478352;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 501:
                if (r6.ordinal() == 6) {
                    i3 = 2132478358;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 503:
                int ordinal12 = r6.ordinal();
                if (ordinal12 == 6) {
                    i3 = 2132478860;
                } else if (ordinal12 == 7) {
                    i3 = 2132478861;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 504:
                if (r6.ordinal() == 6) {
                    i3 = 2132478356;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 505:
                if (r6.ordinal() == 6) {
                    i3 = 2132478353;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 506:
                if (r6.ordinal() == 6) {
                    i3 = 2132478354;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 507:
                if (r6.ordinal() == 6) {
                    i3 = 2132478355;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 508:
                if (r6.ordinal() == 6) {
                    i3 = 2132478968;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 509:
                if (r6.ordinal() == 6) {
                    i3 = 2132478969;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 510:
                if (r6.ordinal() == 6) {
                    i3 = 2132478970;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 511:
                if (r6.ordinal() == 6) {
                    i3 = 2132477861;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 512:
                if (r6.ordinal() == 6) {
                    i3 = 2132477985;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 514:
                int ordinal13 = r6.ordinal();
                if (ordinal13 == 6) {
                    i3 = 2132478360;
                } else if (ordinal13 == 4) {
                    i3 = 2132478359;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 515:
                if (r6.ordinal() == 6) {
                    i3 = 2132478971;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 517:
                if (r6.ordinal() == 6) {
                    i3 = 2132478139;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 519:
                if (r6.ordinal() == 6) {
                    i3 = 2132478362;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 520:
                int ordinal14 = r6.ordinal();
                if (ordinal14 == 6) {
                    i3 = 2132478365;
                } else if (ordinal14 == 2) {
                    i3 = 2132478364;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 521:
                if (r6.ordinal() == 6) {
                    i3 = 2132478366;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 522:
                if (r6.ordinal() == 6) {
                    i3 = 2132478367;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 523:
                if (r6.ordinal() == 6) {
                    i3 = 2132478018;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 525:
                int ordinal15 = r6.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 2) {
                        i3 = 2132478368;
                    } else if (ordinal15 == 7) {
                        i3 = 2132478371;
                    } else if (ordinal15 == 4) {
                        i3 = 2132478369;
                    }
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132478370;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 526:
                int ordinal16 = r6.ordinal();
                if (ordinal16 == 6) {
                    i3 = 2132478265;
                } else if (ordinal16 == 2) {
                    i3 = 2132478263;
                } else if (ordinal16 == 7) {
                    i3 = 2132478266;
                } else if (ordinal16 == 4) {
                    i3 = 2132478264;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 528:
                if (r6.ordinal() == 6) {
                    i3 = 2132478374;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 529:
                if (r6.ordinal() == 6) {
                    i3 = 2132478023;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 530:
                if (r6.ordinal() == 6) {
                    i3 = 2132478375;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 531:
                int ordinal17 = r6.ordinal();
                if (ordinal17 == 6) {
                    i3 = 2132478378;
                } else if (ordinal17 == 2) {
                    i3 = 2132478377;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 532:
                int ordinal18 = r6.ordinal();
                if (ordinal18 == 6) {
                    i3 = 2132478381;
                } else if (ordinal18 == 4) {
                    i3 = 2132478380;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 533:
                if (r6.ordinal() == 6) {
                    i3 = 2132478972;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 534:
                int ordinal19 = r6.ordinal();
                if (ordinal19 != 6) {
                    if (ordinal19 == 4) {
                        i3 = 2132478103;
                        int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (MobileConfigUnsafeContext.A09()) {
                        }
                    }
                }
                i3 = 2132478104;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x019a, code lost:
    
        if (r6.ordinal() == 6) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x02c3, code lost:
    
        if (r6.ordinal() == 6) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0311, code lost:
    
        if (r6.ordinal() == 6) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0665, code lost:
    
        if (r6.ordinal() == 6) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0693, code lost:
    
        if (r6.ordinal() == 6) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0823, code lost:
    
        if (r6.ordinal() == 6) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0843, code lost:
    
        if (r6.ordinal() == 6) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x0869, code lost:
    
        if (r6.ordinal() == 6) goto L601;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x08a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x08af A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(Enum r6, int i, int i2) {
        int i3;
        switch (i2) {
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478221;
                    int A00 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                        return A00;
                    }
                }
                return i;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478222;
                    int A002 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478017;
                    int A0022 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478015;
                    int A00222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478016;
                    int A002222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478019;
                    int A0022222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478743;
                    int A00222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478021;
                    int A002222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478022;
                    int A0022222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478031;
                    int A00222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478029;
                    int A002222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478030;
                    int A0022222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478032;
                    int A00222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 200:
                int ordinal = r6.ordinal();
                if (ordinal != 6) {
                    if (ordinal == 4) {
                        i3 = 2132477955;
                    }
                    return i;
                }
                i3 = 2132477956;
                int A002222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                    return i;
                }
                break;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477958;
                    int A0022222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478272;
                    int A00222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478035;
                    int A002222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                int ordinal2 = r6.ordinal();
                if (ordinal2 != 6) {
                    if (ordinal2 == 7) {
                        i3 = 2132478034;
                    }
                    return i;
                }
                i3 = 2132478033;
                int A0022222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                break;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478026;
                    int A00222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                int ordinal3 = r6.ordinal();
                if (ordinal3 != 6) {
                    if (ordinal3 == 2) {
                        i3 = 2132478027;
                    }
                    return i;
                }
                i3 = 2132478028;
                int A002222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case 299:
            case 314:
            case 321:
            case 322:
            case 338:
            case 345:
            case 352:
            case 358:
            case 390:
            case 391:
            case 392:
            case 393:
            case 394:
            case 395:
            case 396:
            case 397:
            case 398:
            case 399:
            case 400:
            case 401:
            case 402:
            case 403:
            case 404:
            case 405:
            case 406:
            case 407:
            case 408:
            case 409:
            case 410:
            case 411:
            case 412:
            case 413:
            case 414:
            case 415:
            case 416:
            case 417:
            case 418:
            case 419:
            case 420:
            case 421:
            case 422:
            case 423:
            case 424:
            case 425:
            case 426:
            case 427:
            case 428:
            case 429:
            case 430:
            case 431:
            case 432:
            case 433:
            case 434:
            case 436:
            case 437:
            case 438:
            case 439:
            case 440:
            case 441:
            case 442:
            case 443:
            case 444:
            case 447:
            case 448:
            case 449:
            case 450:
            case 451:
            case 452:
            case 453:
            case 454:
            case 455:
            case 456:
            case 457:
            case 458:
            case 459:
            case 460:
            case 461:
            case 462:
            case 463:
            case 464:
            case 465:
            case 466:
            case 467:
            case 468:
            case 469:
            case 470:
            case 471:
            case 472:
            case 474:
            case 475:
            case 476:
            case 477:
            case 478:
            case 479:
            case 480:
            case 481:
            case 482:
            case 483:
            case 484:
            case 485:
            case 486:
            case 487:
            case 488:
            case 489:
            case 490:
            case 491:
            case 492:
            case 493:
            case 494:
            case 495:
            case 496:
            case 497:
            case 498:
            case 499:
            case 500:
            case 501:
            case 502:
            case 503:
            case 504:
            case 505:
            case 506:
            case 507:
            case 508:
            case 509:
            case 510:
            case 511:
            case 512:
            case 513:
            case 514:
            case 515:
            default:
                return A01(r6, i, i2);
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478037;
                    int A0022222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478038;
                    int A00222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                int ordinal4 = r6.ordinal();
                if (ordinal4 != 6) {
                    if (ordinal4 == 4) {
                        i3 = 2132478041;
                        int A002222222222222222222222 = AbstractC213619x.A00(i3);
                        if (MobileConfigUnsafeContext.A09()) {
                        }
                    }
                    return i;
                }
                i3 = 2132478042;
                int A0022222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478040;
                    int A00222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478036;
                    int A002222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478039;
                    int A0022222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478044;
                    int A00222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477823;
                    int A002222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                int ordinal5 = r6.ordinal();
                if (ordinal5 == 6) {
                    i3 = 2132477826;
                } else {
                    if (ordinal5 != 7) {
                        if (ordinal5 == 4) {
                            i3 = 2132477825;
                        }
                        return i;
                    }
                    i3 = 2132477827;
                }
                int A0022222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478955;
                    int A00222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478325;
                    int A002222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478045;
                    int A0022222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478046;
                    int A00222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                int ordinal6 = r6.ordinal();
                if (ordinal6 == 6) {
                    i3 = 2132478050;
                } else if (ordinal6 == 2) {
                    i3 = 2132478048;
                } else {
                    if (ordinal6 != 7) {
                        if (ordinal6 == 4) {
                            i3 = 2132478049;
                        }
                        return i;
                    }
                    i3 = 2132478051;
                }
                int A002222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                int ordinal7 = r6.ordinal();
                if (ordinal7 != 6) {
                    if (ordinal7 == 4) {
                        i3 = 2132478350;
                    }
                    return i;
                }
                i3 = 2132478351;
                int A0022222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
                if (r6.ordinal() == 6) {
                    i3 = 2132478055;
                    int A00222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478056;
                    int A002222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478058;
                    int A0022222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478057;
                    int A00222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478928;
                    int A002222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478059;
                    int A0022222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case 473:
                if (r6.ordinal() == 6) {
                    i3 = 2132478060;
                    int A00222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478061;
                    int A002222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478313;
                    int A0022222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478314;
                    int A00222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478062;
                    int A002222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478323;
                    int A0022222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478076;
                    int A00222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478063;
                    int A002222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                int ordinal8 = r6.ordinal();
                if (ordinal8 != 6) {
                    if (ordinal8 == 2) {
                        i3 = 2132478066;
                    } else {
                        if (ordinal8 != 7) {
                            if (ordinal8 == 4) {
                                i3 = 2132478067;
                            }
                            return i;
                        }
                        i3 = 2132478069;
                    }
                    int A0022222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132478068;
                int A00222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478077;
                    int A002222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                int ordinal9 = r6.ordinal();
                if (ordinal9 == 6) {
                    i3 = 2132478080;
                } else if (ordinal9 == 2) {
                    i3 = 2132478078;
                } else {
                    if (ordinal9 != 7) {
                        if (ordinal9 == 4) {
                            i3 = 2132478079;
                        }
                        return i;
                    }
                    i3 = 2132478081;
                }
                int A0022222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                int ordinal10 = r6.ordinal();
                if (ordinal10 != 6) {
                    if (ordinal10 == 7) {
                        i3 = 2132478083;
                        int A00222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (MobileConfigUnsafeContext.A09()) {
                        }
                    }
                    return i;
                }
                i3 = 2132478082;
                int A002222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 256:
                break;
            case 255:
                int ordinal11 = r6.ordinal();
                if (ordinal11 != 6) {
                    if (ordinal11 == 2) {
                        i3 = 2132478074;
                    }
                    return i;
                }
                i3 = 2132478075;
                int A0022222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                int ordinal12 = r6.ordinal();
                if (ordinal12 != 6) {
                    if (ordinal12 == 7) {
                        i3 = 2132477831;
                    }
                    return i;
                }
                i3 = 2132477830;
                int A00222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478113;
                    int A002222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                int ordinal13 = r6.ordinal();
                if (ordinal13 == 6) {
                    i3 = 2132478087;
                } else if (ordinal13 == 2) {
                    i3 = 2132478085;
                } else {
                    if (ordinal13 != 7) {
                        if (ordinal13 == 4) {
                            i3 = 2132478086;
                        }
                        return i;
                    }
                    i3 = 2132478088;
                }
                int A0022222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478101;
                    int A00222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478093;
                    int A002222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478094;
                    int A0022222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                break;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478102;
                    int A00222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478110;
                    int A002222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case 339:
                break;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                int ordinal14 = r6.ordinal();
                if (ordinal14 != 6) {
                    if (ordinal14 == 4) {
                        i3 = 2132477889;
                    }
                    return i;
                }
                i3 = 2132477890;
                int A0022222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478006;
                    int A00222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                break;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478120;
                    int A002222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                if (r6.ordinal() == 4) {
                    i3 = 2132478123;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478121;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 275:
                int ordinal15 = r6.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 4) {
                        i3 = 2132478202;
                    }
                    return i;
                }
                i3 = 2132478203;
                int A002222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478130;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478065;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                int ordinal16 = r6.ordinal();
                if (ordinal16 != 6) {
                    if (ordinal16 == 7) {
                        i3 = 2132478136;
                    }
                    return i;
                }
                i3 = 2132478135;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 286:
                int ordinal17 = r6.ordinal();
                if (ordinal17 != 6) {
                    if (ordinal17 == 7) {
                        i3 = 2132478138;
                    }
                    return i;
                }
                i3 = 2132478137;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478140;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478956;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                int ordinal18 = r6.ordinal();
                if (ordinal18 != 6) {
                    if (ordinal18 == 7) {
                        i3 = 2132478142;
                    }
                    return i;
                }
                i3 = 2132478141;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478957;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                int ordinal19 = r6.ordinal();
                if (ordinal19 != 6) {
                    if (ordinal19 == 7) {
                        i3 = 2132478144;
                    }
                    return i;
                }
                i3 = 2132478143;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                int ordinal20 = r6.ordinal();
                if (ordinal20 != 6) {
                    if (ordinal20 == 2) {
                        i3 = 2132478145;
                    }
                    return i;
                }
                i3 = 2132478146;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478149;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                int ordinal21 = r6.ordinal();
                if (ordinal21 != 6) {
                    if (ordinal21 == 7) {
                        i3 = 2132478160;
                    }
                    return i;
                }
                i3 = 2132478159;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478095;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 298:
                if (r6.ordinal() == 6) {
                    i3 = 2132478096;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478150;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 301:
                if (r6.ordinal() == 6) {
                    i3 = 2132478958;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 302:
                int ordinal22 = r6.ordinal();
                if (ordinal22 == 6) {
                    i3 = 2132478153;
                } else {
                    if (ordinal22 != 2) {
                        if (ordinal22 == 4) {
                            i3 = 2132478152;
                        }
                        return i;
                    }
                    i3 = 2132478151;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 303:
                if (r6.ordinal() == 6) {
                    i3 = 2132478154;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 304:
                if (r6.ordinal() == 6) {
                    i3 = 2132478158;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 305:
                if (r6.ordinal() == 6) {
                    i3 = 2132478161;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 306:
                if (r6.ordinal() == 6) {
                    i3 = 2132478162;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 307:
                if (r6.ordinal() == 6) {
                    i3 = 2132478163;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 308:
                if (r6.ordinal() == 6) {
                    i3 = 2132478164;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 309:
                if (r6.ordinal() == 6) {
                    i3 = 2132478165;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478166;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 311:
                if (r6.ordinal() == 6) {
                    i3 = 2132478959;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 312:
                if (r6.ordinal() == 6) {
                    i3 = 2132478168;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 313:
                int ordinal23 = r6.ordinal();
                if (ordinal23 == 6) {
                    i3 = 2132478171;
                } else {
                    if (ordinal23 != 2) {
                        if (ordinal23 == 1) {
                            i3 = 2132478169;
                        }
                        return i;
                    }
                    i3 = 2132478170;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 315:
                if (r6.ordinal() == 6) {
                    i3 = 2132478172;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 316:
                if (r6.ordinal() == 6) {
                    i3 = 2132478173;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 317:
                if (r6.ordinal() == 6) {
                    i3 = 2132478174;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 318:
                if (r6.ordinal() == 6) {
                    i3 = 2132478175;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 319:
                int ordinal24 = r6.ordinal();
                if (ordinal24 != 6) {
                    if (ordinal24 == 2) {
                        i3 = 2132478261;
                    }
                    return i;
                }
                i3 = 2132478262;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 320:
                if (r6.ordinal() == 4) {
                    i3 = 2132478176;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 323:
                if (r6.ordinal() == 6) {
                    i3 = 2132478960;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 324:
                int ordinal25 = r6.ordinal();
                if (ordinal25 != 6) {
                    if (ordinal25 == 4) {
                        i3 = 2132478177;
                    }
                    return i;
                }
                i3 = 2132478178;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 325:
            case 446:
                if (r6.ordinal() == 6) {
                    i3 = 2132478179;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 326:
            case 445:
                if (r6.ordinal() == 6) {
                    i3 = 2132478097;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 327:
                if (r6.ordinal() == 6) {
                    i3 = 2132478180;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 328:
                int ordinal26 = r6.ordinal();
                if (ordinal26 != 6) {
                    if (ordinal26 == 2) {
                        i3 = 2132478181;
                    }
                    return i;
                }
                i3 = 2132478182;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 329:
            case 330:
                if (r6.ordinal() == 6) {
                    i3 = 2132478183;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 331:
                int ordinal27 = r6.ordinal();
                if (ordinal27 != 6) {
                    if (ordinal27 == 4) {
                        i3 = 2132478212;
                    }
                    return i;
                }
                i3 = 2132478213;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 332:
                if (r6.ordinal() == 6) {
                    i3 = 2132478100;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 333:
                int ordinal28 = r6.ordinal();
                if (ordinal28 != 6) {
                    if (ordinal28 == 7) {
                        i3 = 2132477839;
                    }
                    return i;
                }
                i3 = 2132477838;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 334:
                if (r6.ordinal() == 6) {
                    i3 = 2132477840;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 335:
                if (r6.ordinal() == 6) {
                    i3 = 2132477837;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 336:
                if (r6.ordinal() == 6) {
                    i3 = 2132478961;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 337:
                int ordinal29 = r6.ordinal();
                if (ordinal29 != 6) {
                    if (ordinal29 != 7) {
                        if (ordinal29 == 4) {
                            i3 = 2132477844;
                        }
                        return i;
                    }
                    i3 = 2132477846;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132477845;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 340:
                if (r6.ordinal() == 6) {
                    i3 = 2132478002;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 341:
            case 516:
                if (r6.ordinal() == 6) {
                    i3 = 2132478003;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 342:
                int ordinal30 = r6.ordinal();
                if (ordinal30 != 6) {
                    if (ordinal30 == 7) {
                        i3 = 2132478191;
                        int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (MobileConfigUnsafeContext.A09()) {
                        }
                    }
                    return i;
                }
                i3 = 2132476024;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 343:
                break;
            case 344:
                int ordinal31 = r6.ordinal();
                if (ordinal31 != 6) {
                    if (ordinal31 == 7) {
                        i3 = 2132478193;
                    }
                    return i;
                }
                i3 = 2132478192;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 346:
            case 380:
            case 382:
                if (r6.ordinal() == 6) {
                    i3 = 2132476025;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 347:
                if (r6.ordinal() == 6) {
                    i3 = 2132478195;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 348:
            case 435:
                if (r6.ordinal() == 6) {
                    i3 = 2132478301;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 349:
                if (r6.ordinal() == 6) {
                    i3 = 2132478197;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 350:
                if (r6.ordinal() == 6) {
                    i3 = 2132478198;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 351:
                int ordinal32 = r6.ordinal();
                if (ordinal32 != 6) {
                    if (ordinal32 == 7) {
                        i3 = 2132478200;
                    }
                    return i;
                }
                i3 = 2132478199;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 353:
                if (r6.ordinal() == 6) {
                    i3 = 2132478322;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 354:
                if (r6.ordinal() == 6) {
                    i3 = 2132478204;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 355:
                if (r6.ordinal() == 6) {
                    i3 = 2132478306;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 356:
                if (r6.ordinal() == 6) {
                    i3 = 2132477822;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 357:
                if (r6.ordinal() == 6) {
                    i3 = 2132478205;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 359:
                if (r6.ordinal() == 6) {
                    i3 = 2132477886;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477991;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 361:
                if (r6.ordinal() == 6) {
                    i3 = 2132478962;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 362:
                if (r6.ordinal() == 6) {
                    i3 = 2132478211;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 363:
                if (r6.ordinal() == 6) {
                    i3 = 2132478310;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 364:
                int ordinal33 = r6.ordinal();
                if (ordinal33 == 6) {
                    i3 = 2132478216;
                } else if (ordinal33 == 2) {
                    i3 = 2132478214;
                } else {
                    if (ordinal33 != 7) {
                        if (ordinal33 == 4) {
                            i3 = 2132478215;
                        }
                        return i;
                    }
                    i3 = 2132478217;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 365:
                if (r6.ordinal() == 6) {
                    i3 = 2132478218;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 366:
                if (r6.ordinal() == 6) {
                    i3 = 2132478220;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 367:
                if (r6.ordinal() == 6) {
                    i3 = 2132477877;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 368:
                if (r6.ordinal() == 6) {
                    i3 = 2132478053;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 369:
                int ordinal34 = r6.ordinal();
                if (ordinal34 != 6) {
                    if (ordinal34 == 2) {
                        i3 = 2132478226;
                    }
                    return i;
                }
                i3 = 2132478228;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 370:
                if (r6.ordinal() == 6) {
                    i3 = 2132478229;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 371:
                if (r6.ordinal() == 6) {
                    i3 = 2132478231;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 372:
                int ordinal35 = r6.ordinal();
                if (ordinal35 != 6) {
                    if (ordinal35 == 7) {
                        i3 = 2132478236;
                    }
                    return i;
                }
                i3 = 2132478235;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 373:
                if (r6.ordinal() == 6) {
                    i3 = 2132478814;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 374:
                if (r6.ordinal() == 6) {
                    i3 = 2132478824;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                int ordinal36 = r6.ordinal();
                if (ordinal36 != 6) {
                    if (ordinal36 == 7) {
                        i3 = 2132478234;
                    }
                    return i;
                }
                i3 = 2132478233;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 376:
                if (r6.ordinal() == 6) {
                    i3 = 2132478822;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 377:
                if (r6.ordinal() == 6) {
                    i3 = 2132478232;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 378:
                if (r6.ordinal() == 6) {
                    i3 = 2132478823;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 379:
                int ordinal37 = r6.ordinal();
                if (ordinal37 != 6) {
                    if (ordinal37 == 2) {
                        i3 = 2132478007;
                    } else {
                        if (ordinal37 != 7) {
                            if (ordinal37 == 4) {
                                i3 = 2132478008;
                            }
                            return i;
                        }
                        i3 = 2132478010;
                    }
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132478009;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 381:
                if (r6.ordinal() == 6) {
                    i3 = 2132478237;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 383:
                break;
            case 384:
                int ordinal38 = r6.ordinal();
                if (ordinal38 != 6) {
                    if (ordinal38 == 7) {
                        i3 = 2132478242;
                        int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (MobileConfigUnsafeContext.A09()) {
                        }
                    }
                    return i;
                }
                i3 = 2132478241;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 385:
                if (r6.ordinal() == 6) {
                    i3 = 2132478240;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 386:
                int ordinal39 = r6.ordinal();
                if (ordinal39 != 6) {
                    if (ordinal39 != 7) {
                        if (ordinal39 == 4) {
                            i3 = 2132478105;
                        }
                        return i;
                    }
                    i3 = 2132478107;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                i3 = 2132478106;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 387:
                if (r6.ordinal() == 6) {
                    i3 = 2132478243;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (MobileConfigUnsafeContext.A09()) {
                    }
                }
                return i;
            case 388:
                int ordinal40 = r6.ordinal();
                if (ordinal40 != 6) {
                    if (ordinal40 == 2) {
                        i3 = 2132478249;
                    }
                    return i;
                }
                i3 = 2132478251;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
            case 389:
                int ordinal41 = r6.ordinal();
                if (ordinal41 == 6) {
                    i3 = 2132478246;
                } else if (ordinal41 == 2) {
                    i3 = 2132478244;
                } else {
                    if (ordinal41 != 7) {
                        if (ordinal41 == 4) {
                            i3 = 2132478245;
                        }
                        return i;
                    }
                    i3 = 2132478247;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (MobileConfigUnsafeContext.A09()) {
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001a, code lost:
    
        if (r6.ordinal() == 6) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0402, code lost:
    
        if (r6.ordinal() == 6) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x04c9, code lost:
    
        if (r6.ordinal() == 7) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x04d4, code lost:
    
        if (r6.ordinal() == 6) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x053e, code lost:
    
        if (r6.ordinal() == 6) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0561, code lost:
    
        if (r6.ordinal() == 6) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0592, code lost:
    
        if (r6.ordinal() == 6) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x070f, code lost:
    
        if (r6.ordinal() == 6) goto L508;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x072e, code lost:
    
        if (r6.ordinal() == 6) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a5, code lost:
    
        if (r6.ordinal() == 6) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x08ad, code lost:
    
        if (r6.ordinal() == 6) goto L623;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0905, code lost:
    
        if (r6.ordinal() == 6) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x0a4e, code lost:
    
        if (r6.ordinal() == 6) goto L742;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00f0, code lost:
    
        if (r6.ordinal() == 6) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0a8d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A03(Enum r6, Object obj, int i, int i2) {
        int i3;
        switch (i2) {
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478693;
                    int A00 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03 || !MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                int ordinal = r6.ordinal();
                if (ordinal == 6) {
                    i3 = 2132478700;
                } else if (ordinal == 2) {
                    i3 = 2132478078;
                } else if (ordinal == 7) {
                    i3 = 2132478701;
                } else if (ordinal == 4) {
                    i3 = 2132478079;
                }
                int A002 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                    break;
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                int ordinal2 = r6.ordinal();
                if (ordinal2 != 6) {
                    if (ordinal2 == 7) {
                        i3 = 2132478703;
                        int A0022 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478702;
                int A00222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 255:
                int ordinal3 = r6.ordinal();
                if (ordinal3 == 6) {
                    i3 = 2132478697;
                } else if (ordinal3 == 2) {
                    i3 = 2132478074;
                }
                int A002222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                int ordinal4 = r6.ordinal();
                if (ordinal4 == 6) {
                    i3 = 2132477830;
                } else if (ordinal4 == 7) {
                    i3 = 2132477831;
                }
                int A0022222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case 472:
                if (r6.ordinal() == 6) {
                    i3 = 2132478113;
                    int A00222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                int ordinal5 = r6.ordinal();
                if (ordinal5 == 6) {
                    i3 = 2132478708;
                } else if (ordinal5 == 2) {
                    i3 = 2132478706;
                } else if (ordinal5 == 7) {
                    i3 = 2132478709;
                } else if (ordinal5 == 1) {
                    i3 = 2132478705;
                } else if (ordinal5 == 4) {
                    i3 = 2132478707;
                }
                int A002222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478712;
                    int A0022222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478093;
                    int A00222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                int ordinal6 = r6.ordinal();
                if (ordinal6 == 6) {
                    i3 = 2132478512;
                } else if (ordinal6 == 7) {
                    i3 = 2132478513;
                }
                int A002222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478713;
                    int A0022222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478110;
                    int A00222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                int ordinal7 = r6.ordinal();
                if (ordinal7 == 6) {
                    i3 = 2132478566;
                } else if (ordinal7 == 4) {
                    i3 = 2132478565;
                }
                int A002222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478724;
                    int A0022222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                if (r6.ordinal() == 4) {
                    i3 = 2132478123;
                    int A00222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478725;
                    int A002222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 275:
                int ordinal8 = r6.ordinal();
                if (ordinal8 == 6) {
                    i3 = 2132478792;
                } else if (ordinal8 == 4) {
                    i3 = 2132478202;
                }
                int A0022222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478730;
                    int A00222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478691;
                    int A002222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case 497:
                if (r6.ordinal() == 6) {
                    i3 = 2132478791;
                    int A0022222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                int ordinal9 = r6.ordinal();
                if (ordinal9 == 6) {
                    i3 = 2132478734;
                } else if (ordinal9 == 7) {
                    i3 = 2132478735;
                }
                int A00222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 286:
                int ordinal10 = r6.ordinal();
                if (ordinal10 == 6) {
                    i3 = 2132478736;
                } else if (ordinal10 == 7) {
                    i3 = 2132478737;
                }
                int A002222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478738;
                    int A0022222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                int ordinal11 = r6.ordinal();
                if (ordinal11 == 6) {
                    i3 = 2132478739;
                } else if (ordinal11 == 7) {
                    i3 = 2132478740;
                }
                int A00222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                int ordinal12 = r6.ordinal();
                if (ordinal12 != 6) {
                    if (ordinal12 == 7) {
                        i3 = 2132478144;
                        int A002222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478143;
                int A0022222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                int ordinal13 = r6.ordinal();
                if (ordinal13 != 6) {
                    if (ordinal13 == 2) {
                        i3 = 2132478741;
                        int A00222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478143;
                int A002222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478746;
                    int A0022222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                int ordinal14 = r6.ordinal();
                if (ordinal14 == 6) {
                    i3 = 2132478751;
                } else if (ordinal14 == 7) {
                    i3 = 2132478752;
                }
                int A00222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 298:
                if (r6.ordinal() == 6) {
                    i3 = 2132478095;
                    int A002222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478747;
                    int A0022222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 302:
                int ordinal15 = r6.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 2) {
                        i3 = 2132478151;
                    } else if (ordinal15 == 4) {
                        i3 = 2132478152;
                    }
                    int A00222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478153;
                int A002222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 304:
                if (r6.ordinal() == 6) {
                    i3 = 2132478158;
                    int A0022222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 305:
                if (r6.ordinal() == 6) {
                    i3 = 2132478750;
                    int A00222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 306:
                if (r6.ordinal() == 6) {
                    i3 = 2132478753;
                    int A002222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 307:
                if (r6.ordinal() == 6) {
                    i3 = 2132478754;
                    int A0022222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 308:
                if (r6.ordinal() == 6) {
                    i3 = 2132478755;
                    int A00222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 309:
                if (r6.ordinal() == 6) {
                    i3 = 2132478756;
                    int A002222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478757;
                    int A0022222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 312:
                if (r6.ordinal() == 6) {
                    i3 = 2132478759;
                    int A00222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 313:
                int ordinal16 = r6.ordinal();
                if (ordinal16 == 6) {
                    i3 = 2132478171;
                } else if (ordinal16 == 2) {
                    i3 = 2132478170;
                } else if (ordinal16 == 1) {
                    i3 = 2132478169;
                }
                int A002222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 315:
                if (r6.ordinal() == 6) {
                    i3 = 2132478762;
                    int A0022222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 316:
                if (r6.ordinal() == 6) {
                    i3 = 2132478763;
                    int A00222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 317:
                if (r6.ordinal() == 6) {
                    i3 = 2132478764;
                    int A002222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 318:
                if (r6.ordinal() == 6) {
                    i3 = 2132478765;
                    int A0022222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 319:
                int ordinal17 = r6.ordinal();
                if (ordinal17 == 6) {
                    i3 = 2132478849;
                } else if (ordinal17 == 2) {
                    i3 = 2132478847;
                } else if (ordinal17 == 1) {
                    i3 = 2132478846;
                } else if (ordinal17 == 4) {
                    i3 = 2132478848;
                }
                int A00222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 320:
                if (r6.ordinal() == 4) {
                    i3 = 2132478766;
                    int A002222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 324:
                int ordinal18 = r6.ordinal();
                if (ordinal18 == 6) {
                    i3 = 2132478768;
                } else if (ordinal18 == 4) {
                    i3 = 2132478767;
                }
                int A0022222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 325:
            case 446:
                if (r6.ordinal() == 6) {
                    i3 = 2132478769;
                    int A00222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 326:
            case 445:
                if (r6.ordinal() == 6) {
                    i3 = 2132478710;
                    int A002222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 327:
                if (r6.ordinal() == 6) {
                    i3 = 2132478770;
                    int A0022222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 328:
                int ordinal19 = r6.ordinal();
                if (ordinal19 == 6) {
                    i3 = 2132478182;
                } else if (ordinal19 == 2) {
                    i3 = 2132478181;
                }
                int A00222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 329:
            case 330:
                if (r6.ordinal() == 6) {
                    i3 = 2132478773;
                    int A002222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 331:
                int ordinal20 = r6.ordinal();
                if (ordinal20 == 6) {
                    i3 = 2132478213;
                } else if (ordinal20 == 4) {
                    i3 = 2132478801;
                }
                int A0022222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 332:
                if (r6.ordinal() == 6) {
                    i3 = 2132478711;
                    int A00222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 334:
                int ordinal21 = r6.ordinal();
                if (ordinal21 == 6) {
                    i3 = 2132478535;
                } else if (ordinal21 == 2) {
                    i3 = 2132478533;
                } else if (ordinal21 == 7) {
                    i3 = 2132478536;
                } else if (ordinal21 == 4) {
                    i3 = 2132478534;
                }
                int A002222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 335:
                if (r6.ordinal() == 6) {
                    i3 = 2132478530;
                    int A0022222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 337:
                int ordinal22 = r6.ordinal();
                if (ordinal22 != 6) {
                    if (ordinal22 == 7) {
                        i3 = 2132478542;
                    } else if (ordinal22 == 4) {
                        i3 = 2132478540;
                    }
                    int A00222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478541;
                int A002222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 342:
                int ordinal23 = r6.ordinal();
                if (ordinal23 != 6) {
                    if (ordinal23 == 7) {
                        i3 = 2132478781;
                        int A0022222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478780;
                int A00222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 346:
            case 380:
            case 382:
                if (r6.ordinal() == 6) {
                    i3 = 2132478826;
                    int A002222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 347:
                if (r6.ordinal() == 6) {
                    i3 = 2132478785;
                    int A0022222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 348:
            case 435:
                if (r6.ordinal() == 6) {
                    i3 = 2132478882;
                    int A00222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 349:
                if (r6.ordinal() == 6) {
                    i3 = 2132478786;
                    int A002222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 350:
                if (r6.ordinal() == 6) {
                    i3 = 2132478788;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 351:
                int ordinal24 = r6.ordinal();
                if (ordinal24 == 6) {
                    i3 = 2132478789;
                } else if (ordinal24 == 7) {
                    i3 = 2132478790;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 353:
                if (r6.ordinal() == 6) {
                    i3 = 2132478894;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 354:
                if (r6.ordinal() == 6) {
                    i3 = 2132478793;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 356:
                if (r6.ordinal() == 6) {
                    i3 = 2132478522;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 357:
                if (r6.ordinal() == 6) {
                    i3 = 2132478794;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 359:
                if (r6.ordinal() == 6) {
                    i3 = 2132477886;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478644;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 362:
                if (r6.ordinal() == 6) {
                    i3 = 2132478800;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 363:
                if (r6.ordinal() == 6) {
                    i3 = 2132478888;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 364:
                int ordinal25 = r6.ordinal();
                if (ordinal25 == 6) {
                    i3 = 2132478802;
                } else if (ordinal25 == 2) {
                    i3 = 2132478214;
                } else if (ordinal25 == 7) {
                    i3 = 2132478803;
                } else if (ordinal25 == 4) {
                    i3 = 2132478215;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 365:
                if (r6.ordinal() == 6) {
                    i3 = 2132478804;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 366:
                if (r6.ordinal() == 6) {
                    i3 = 2132478805;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 367:
                if (r6.ordinal() == 6) {
                    i3 = 2132478553;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 368:
                if (r6.ordinal() == 6) {
                    i3 = 2132478053;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 369:
                int ordinal26 = r6.ordinal();
                if (ordinal26 == 6) {
                    i3 = 2132478811;
                } else if (ordinal26 == 2) {
                    i3 = 2132478810;
                } else if (ordinal26 == 1) {
                    i3 = 2132478809;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 370:
                if (r6.ordinal() == 6) {
                    i3 = 2132478812;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 371:
                if (r6.ordinal() == 6) {
                    i3 = 2132478813;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 373:
                if (r6.ordinal() == 6) {
                    i3 = 2132478814;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 374:
                if (r6.ordinal() == 6) {
                    i3 = 2132478824;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                int ordinal27 = r6.ordinal();
                if (ordinal27 == 6) {
                    i3 = 2132478816;
                } else if (ordinal27 == 7) {
                    i3 = 2132478817;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 376:
                if (r6.ordinal() == 6) {
                    i3 = 2132478822;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 377:
                if (r6.ordinal() == 6) {
                    i3 = 2132478815;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 378:
                if (r6.ordinal() == 6) {
                    i3 = 2132478823;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 379:
                int ordinal28 = r6.ordinal();
                if (ordinal28 != 6) {
                    if (ordinal28 == 2) {
                        i3 = 2132478655;
                    } else if (ordinal28 == 7) {
                        i3 = 2132478657;
                    } else if (ordinal28 == 4) {
                        i3 = 2132478656;
                    }
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478006;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 381:
                if (r6.ordinal() == 6) {
                    i3 = 2132478825;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 384:
                int ordinal29 = r6.ordinal();
                if (ordinal29 != 6) {
                    if (ordinal29 == 7) {
                        i3 = 2132478829;
                        int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478828;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 385:
                if (r6.ordinal() == 6) {
                    i3 = 2132478827;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 386:
                int ordinal30 = r6.ordinal();
                if (ordinal30 != 6) {
                    if (ordinal30 == 7) {
                        i3 = 2132478718;
                    } else if (ordinal30 == 4) {
                        i3 = 2132478716;
                    }
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478717;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 387:
                if (r6.ordinal() == 6) {
                    i3 = 2132478830;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 388:
                int ordinal31 = r6.ordinal();
                if (ordinal31 == 6) {
                    i3 = 2132478838;
                } else if (ordinal31 == 2) {
                    i3 = 2132478837;
                } else if (ordinal31 == 1) {
                    i3 = 2132478836;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 389:
                int ordinal32 = r6.ordinal();
                if (ordinal32 == 6) {
                    i3 = 2132478834;
                } else if (ordinal32 == 2) {
                    i3 = 2132478832;
                } else if (ordinal32 == 7) {
                    i3 = 2132478835;
                } else if (ordinal32 == 1) {
                    i3 = 2132478831;
                } else if (ordinal32 == 4) {
                    i3 = 2132478833;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 390:
            case 503:
                int ordinal33 = r6.ordinal();
                if (ordinal33 != 6) {
                    if (ordinal33 != 7) {
                    }
                    i3 = 2132478842;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478841;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 391:
                if (r6.ordinal() == 6) {
                    i3 = 2132478840;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 392:
                if (r6.ordinal() == 6) {
                    i3 = 2132478843;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 395:
                if (r6.ordinal() == 6) {
                    i3 = 2132478844;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 396:
            case 397:
                if (r6.ordinal() == 6) {
                    i3 = 2132478258;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 398:
                if (r6.ordinal() == 6) {
                    i3 = 2132478845;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 402:
                if (r6.ordinal() == 6) {
                    i3 = 2132478549;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 403:
            case 405:
                if (r6.ordinal() == 6) {
                    i3 = 2132478269;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 404:
                if (r6.ordinal() == 6) {
                    i3 = 2132478856;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 407:
                if (r6.ordinal() == 6) {
                    i3 = 2132478858;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 408:
                if (r6.ordinal() == 6) {
                    i3 = 2132478084;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 409:
                if (r6.ordinal() == 6) {
                    i3 = 2132478641;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 410:
                if (r6.ordinal() == 6) {
                    i3 = 2132478859;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 411:
                if (r6.ordinal() == 6) {
                    i3 = 2132478839;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 412:
                int ordinal34 = r6.ordinal();
                if (ordinal34 == 6) {
                    i3 = 2132478863;
                } else if (ordinal34 == 7) {
                    i3 = 2132478864;
                } else if (ordinal34 == 4) {
                    i3 = 2132478862;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 420:
                if (r6.ordinal() == 6) {
                    i3 = 2132478866;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 421:
                int ordinal35 = r6.ordinal();
                if (ordinal35 != 6) {
                    if (ordinal35 == 7) {
                        i3 = 2132478284;
                    } else if (ordinal35 == 4) {
                        i3 = 2132478282;
                    } else if (ordinal35 == 9) {
                        i3 = 2132478867;
                    }
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478283;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 423:
                if (r6.ordinal() == 6) {
                    i3 = 2132478281;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 425:
                if (r6.ordinal() == 6) {
                    i3 = 2132478290;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 426:
                if (r6.ordinal() == 6) {
                    i3 = 2132478874;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 427:
                if (r6.ordinal() == 6) {
                    i3 = 2132478879;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 429:
                if (r6.ordinal() == 6) {
                    i3 = 2132478896;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 430:
                int ordinal36 = r6.ordinal();
                if (ordinal36 == 6) {
                    i3 = 2132478871;
                } else if (ordinal36 == 2) {
                    i3 = 2132478869;
                } else if (ordinal36 == 7) {
                    i3 = 2132478872;
                } else if (ordinal36 == 1) {
                    i3 = 2132478868;
                } else if (ordinal36 == 4) {
                    i3 = 2132478870;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 431:
                if (r6.ordinal() == 6) {
                    i3 = 2132478651;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 432:
                int ordinal37 = r6.ordinal();
                if (ordinal37 == 6) {
                    i3 = 2132478880;
                } else if (ordinal37 == 2) {
                    i3 = 2132478297;
                } else if (ordinal37 == 7) {
                    i3 = 2132478881;
                } else if (ordinal37 == 4) {
                    i3 = 2132478298;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 433:
            case 434:
                if (r6.ordinal() == 6) {
                    i3 = 2132478303;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 437:
            case 500:
                if (r6.ordinal() == 6) {
                    i3 = 2132478930;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 438:
                int ordinal38 = r6.ordinal();
                if (ordinal38 == 6) {
                    i3 = 2132478877;
                } else if (ordinal38 == 2) {
                    i3 = 2132478875;
                } else if (ordinal38 == 7) {
                    i3 = 2132478878;
                } else if (ordinal38 == 4) {
                    i3 = 2132478876;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 439:
                if (r6.ordinal() == 6) {
                    i3 = 2132478274;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 440:
                if (r6.ordinal() == 6) {
                    i3 = 2132478591;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 441:
                if (r6.ordinal() == 6) {
                    i3 = 2132478883;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 442:
            case 443:
            case 444:
                if (r6.ordinal() == 6) {
                    i3 = 2132478884;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 447:
                if (r6.ordinal() == 6) {
                    i3 = 2132478901;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 449:
                if (r6.ordinal() == 6) {
                    i3 = 2132478886;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 450:
                if (r6.ordinal() == 6) {
                    i3 = 2132477864;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 451:
                if (r6.ordinal() == 2) {
                    i3 = 2132477862;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 452:
                if (r6.ordinal() == 2) {
                    i3 = 2132477863;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 453:
                if (r6.ordinal() == 6) {
                    i3 = 2132478890;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 454:
                if (r6.ordinal() == 6) {
                    i3 = 2132478887;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 456:
                if (r6.ordinal() == 6) {
                    i3 = 2132478316;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 459:
                if (r6.ordinal() == 6) {
                    i3 = 2132478111;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 461:
                if (r6.ordinal() == 6) {
                    i3 = 2132478892;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 463:
                if (r6.ordinal() == 6) {
                    i3 = 2132478900;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 465:
                if (r6.ordinal() == 6) {
                    i3 = 2132478681;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 466:
                if (r6.ordinal() == 6) {
                    i3 = 2132478672;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 467:
                if (r6.ordinal() == 6) {
                    i3 = 2132478327;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 468:
                if (r6.ordinal() == 6) {
                    i3 = 2132478898;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 469:
            case 502:
                if (r6.ordinal() == 6) {
                    i3 = 2132478899;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 475:
                if (r6.ordinal() == 6) {
                    i3 = 2132478902;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 476:
                int ordinal39 = r6.ordinal();
                if (ordinal39 != 6) {
                    if (ordinal39 != 2) {
                        if (ordinal39 != 1) {
                        }
                        i3 = 2132478334;
                        int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    i3 = 2132478335;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478336;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 477:
                if (r6.ordinal() == 6) {
                    i3 = 2132478906;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 478:
                int ordinal40 = r6.ordinal();
                if (ordinal40 != 6) {
                    if (ordinal40 != 2) {
                        if (ordinal40 != 7) {
                            if (ordinal40 != 1) {
                                if (ordinal40 == 4) {
                                    i3 = 2132478904;
                                }
                            }
                            i3 = 2132478334;
                        } else {
                            i3 = 2132478905;
                        }
                        int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    i3 = 2132478335;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478336;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 480:
                if (r6.ordinal() == 2) {
                    i3 = 2132478615;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 482:
                if (r6.ordinal() == 2) {
                    i3 = 2132478620;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 483:
                if (r6.ordinal() == 2) {
                    i3 = 2132478632;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 484:
                if (r6.ordinal() == 2) {
                    i3 = 2132478621;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 485:
            case 489:
                if (r6.ordinal() == 6) {
                    i3 = 2132478342;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 487:
                if (r6.ordinal() == 6) {
                    i3 = 2132478722;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 490:
                if (r6.ordinal() == 6) {
                    i3 = 2132478907;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 491:
                if (r6.ordinal() == 6) {
                    i3 = 2132478908;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 492:
                int ordinal41 = r6.ordinal();
                if (ordinal41 == 6) {
                    i3 = 2132478156;
                } else if (ordinal41 == 7) {
                    i3 = 2132478157;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 493:
                if (r6.ordinal() == 6) {
                    i3 = 2132478155;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 494:
                int ordinal42 = r6.ordinal();
                if (ordinal42 == 6) {
                    i3 = 2132478348;
                } else if (ordinal42 == 7) {
                    i3 = 2132478349;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 495:
                if (r6.ordinal() == 6) {
                    i3 = 2132478586;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 496:
                if (r6.ordinal() == 6) {
                    i3 = 2132478731;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 499:
                if (r6.ordinal() == 6) {
                    i3 = 2132478911;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 501:
                if (r6.ordinal() == 6) {
                    i3 = 2132478916;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 504:
                if (r6.ordinal() == 6) {
                    i3 = 2132478915;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 505:
                if (r6.ordinal() == 6) {
                    i3 = 2132478912;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 506:
                if (r6.ordinal() == 6) {
                    i3 = 2132478913;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 507:
                if (r6.ordinal() == 6) {
                    i3 = 2132478914;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 511:
                if (r6.ordinal() == 6) {
                    i3 = 2132478545;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 512:
                if (r6.ordinal() == 6) {
                    i3 = 2132478640;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 514:
                int ordinal43 = r6.ordinal();
                if (ordinal43 == 6) {
                    i3 = 2132478917;
                } else if (ordinal43 == 4) {
                    i3 = 2132478359;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 516:
                int ordinal44 = r6.ordinal();
                if (ordinal44 != 6) {
                    if (ordinal44 == 4) {
                        i3 = 2132478652;
                        int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478002;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 517:
                if (r6.ordinal() == 6) {
                    i3 = 2132478139;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 518:
                if (r6.ordinal() == 6) {
                    i3 = 2132478516;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 519:
                if (r6.ordinal() == 6) {
                    i3 = 2132478919;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 520:
                int ordinal45 = r6.ordinal();
                if (ordinal45 == 6) {
                    i3 = 2132478921;
                } else if (ordinal45 == 2) {
                    i3 = 2132478920;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 522:
                if (r6.ordinal() == 6) {
                    i3 = 2132478923;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 525:
                int ordinal46 = r6.ordinal();
                if (ordinal46 != 6) {
                    if (ordinal46 == 2) {
                        i3 = 2132478368;
                    } else if (ordinal46 == 7) {
                        i3 = 2132478925;
                    } else if (ordinal46 == 4) {
                        i3 = 2132478369;
                    }
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478924;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 526:
                int ordinal47 = r6.ordinal();
                if (ordinal47 == 6) {
                    i3 = 2132478852;
                } else if (ordinal47 == 2) {
                    i3 = 2132478850;
                } else if (ordinal47 == 7) {
                    i3 = 2132478853;
                } else if (ordinal47 == 4) {
                    i3 = 2132478851;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 528:
                if (r6.ordinal() == 6) {
                    i3 = 2132478927;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 529:
                if (r6.ordinal() == 6) {
                    i3 = 2132478659;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 530:
                if (r6.ordinal() == 6) {
                    i3 = 2132478929;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 531:
                int ordinal48 = r6.ordinal();
                if (ordinal48 == 6) {
                    i3 = 2132478931;
                } else if (ordinal48 == 2) {
                    i3 = 2132478377;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 532:
                int ordinal49 = r6.ordinal();
                if (ordinal49 == 6) {
                    i3 = 2132478933;
                } else if (ordinal49 == 4) {
                    i3 = 2132478380;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 534:
                int ordinal50 = r6.ordinal();
                if (ordinal50 != 6) {
                    if (ordinal50 == 4) {
                        i3 = 2132478714;
                        int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478715;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0032, code lost:
    
        if (r7.ordinal() == 6) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x03ea, code lost:
    
        if (r7.ordinal() == 6) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0516, code lost:
    
        if (r7.ordinal() == 6) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00bd, code lost:
    
        if (r7.ordinal() == 6) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x06b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A04(Enum r7, Object obj, int i, int i2) {
        int i3;
        switch (i2) {
            case 340:
            case 341:
            case 516:
                if (r7.ordinal() == 6) {
                    i3 = 2132478003;
                    int A00 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03 || !MobileConfigUnsafeContext.A09()) {
                    }
                }
                break;
            case 343:
                if (r7.ordinal() == 6) {
                    i3 = 2132476024;
                    int A002 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                        break;
                    }
                }
                break;
            case 344:
                int ordinal = r7.ordinal();
                if (ordinal == 6) {
                    i3 = 2132478192;
                } else if (ordinal == 7) {
                    i3 = 2132478193;
                }
                int A0022 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 347:
                if (r7.ordinal() == 6) {
                    i3 = 2132478195;
                    int A00222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 348:
            case 435:
                if (r7.ordinal() == 6) {
                    i3 = 2132478301;
                    int A002222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 349:
                if (r7.ordinal() == 6) {
                    i3 = 2132478197;
                    int A0022222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 350:
                if (r7.ordinal() == 6) {
                    i3 = 2132478198;
                    int A00222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 351:
                int ordinal2 = r7.ordinal();
                if (ordinal2 == 6) {
                    i3 = 2132478199;
                } else if (ordinal2 == 7) {
                    i3 = 2132478200;
                }
                int A002222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 353:
                if (r7.ordinal() == 6) {
                    i3 = 2132478322;
                    int A0022222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 355:
                if (r7.ordinal() == 6) {
                    i3 = 2132478306;
                    int A00222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 356:
                if (r7.ordinal() == 6) {
                    i3 = 2132477822;
                    int A002222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 357:
                if (r7.ordinal() == 6) {
                    i3 = 2132478205;
                    int A0022222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 359:
                if (r7.ordinal() == 6) {
                    i3 = 2132477886;
                    int A00222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132477991;
                    int A002222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 362:
                if (r7.ordinal() == 6) {
                    i3 = 2132478211;
                    int A0022222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 363:
                if (r7.ordinal() == 6) {
                    i3 = 2132478310;
                    int A00222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 364:
                int ordinal3 = r7.ordinal();
                if (ordinal3 == 6) {
                    i3 = 2132478216;
                } else if (ordinal3 == 2) {
                    i3 = 2132478214;
                } else if (ordinal3 == 7) {
                    i3 = 2132478217;
                } else if (ordinal3 == 4) {
                    i3 = 2132478215;
                }
                int A002222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 365:
                if (r7.ordinal() == 6) {
                    i3 = 2132478218;
                    int A0022222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 367:
                if (r7.ordinal() == 6) {
                    i3 = 2132477877;
                    int A00222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 368:
                if (r7.ordinal() == 6) {
                    i3 = 2132478053;
                    int A002222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 369:
                int ordinal4 = r7.ordinal();
                if (ordinal4 == 6) {
                    i3 = 2132478228;
                } else if (ordinal4 == 2) {
                    i3 = 2132478226;
                }
                int A0022222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 370:
                if (r7.ordinal() == 6) {
                    i3 = 2132478229;
                    int A00222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 371:
                if (r7.ordinal() == 6) {
                    i3 = 2132478231;
                    int A002222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                int ordinal5 = r7.ordinal();
                if (ordinal5 == 6) {
                    i3 = 2132478233;
                } else if (ordinal5 == 7) {
                    i3 = 2132478234;
                }
                int A0022222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 377:
                if (r7.ordinal() == 6) {
                    i3 = 2132478232;
                    int A00222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 379:
                int ordinal6 = r7.ordinal();
                if (ordinal6 == 6) {
                    i3 = 2132478009;
                } else if (ordinal6 == 2) {
                    i3 = 2132478007;
                } else if (ordinal6 == 7) {
                    i3 = 2132478010;
                } else if (ordinal6 == 4) {
                    i3 = 2132478008;
                }
                int A002222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 381:
                if (r7.ordinal() == 6) {
                    i3 = 2132478237;
                    int A0022222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 384:
                int ordinal7 = r7.ordinal();
                if (ordinal7 != 6) {
                    if (ordinal7 == 7) {
                        i3 = 2132478242;
                        int A00222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478241;
                int A002222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 385:
                if (r7.ordinal() == 6) {
                    i3 = 2132478240;
                    int A0022222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 386:
                int ordinal8 = r7.ordinal();
                if (ordinal8 == 6) {
                    i3 = 2132478106;
                } else if (ordinal8 == 7) {
                    i3 = 2132478107;
                } else if (ordinal8 == 4) {
                    i3 = 2132478105;
                }
                int A00222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 387:
                if (r7.ordinal() == 6) {
                    i3 = 2132478243;
                    int A002222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 388:
                int ordinal9 = r7.ordinal();
                if (ordinal9 == 6) {
                    i3 = 2132478251;
                } else if (ordinal9 == 2) {
                    i3 = 2132478249;
                }
                int A0022222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 389:
                int ordinal10 = r7.ordinal();
                if (ordinal10 == 6) {
                    i3 = 2132478246;
                } else if (ordinal10 == 2) {
                    i3 = 2132478244;
                } else if (ordinal10 == 7) {
                    i3 = 2132478247;
                } else if (ordinal10 == 4) {
                    i3 = 2132478245;
                }
                int A00222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 395:
                if (r7.ordinal() == 6) {
                    i3 = 2132478257;
                    int A002222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 396:
            case 397:
                if (r7.ordinal() == 6) {
                    i3 = 2132478259;
                    int A0022222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 398:
                if (r7.ordinal() == 6) {
                    i3 = 2132478260;
                    int A00222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 402:
                if (r7.ordinal() == 6) {
                    i3 = 2132477873;
                    int A002222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 403:
            case 405:
                if (r7.ordinal() == 6) {
                    i3 = 2132478270;
                    int A0022222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 404:
                if (r7.ordinal() == 6) {
                    i3 = 2132478271;
                    int A00222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 407:
                if (r7.ordinal() == 6) {
                    i3 = 2132478273;
                    int A002222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 408:
                if (r7.ordinal() == 6) {
                    i3 = 2132478704;
                    int A0022222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 409:
                if (r7.ordinal() == 6) {
                    i3 = 2132477988;
                    int A00222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 410:
                if (r7.ordinal() == 6) {
                    i3 = 2132478275;
                    int A002222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 411:
                if (r7.ordinal() == 6) {
                    i3 = 2132478248;
                    int A0022222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 412:
                int ordinal11 = r7.ordinal();
                if (ordinal11 == 6) {
                    i3 = 2132478277;
                } else if (ordinal11 == 7) {
                    i3 = 2132478278;
                } else if (ordinal11 == 4) {
                    i3 = 2132478276;
                }
                int A00222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 416:
                if (r7.ordinal() == 6) {
                    i3 = 2132478089;
                    int A002222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 420:
                if (r7.ordinal() == 6) {
                    i3 = 2132478280;
                    int A0022222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 421:
                int ordinal12 = r7.ordinal();
                if (ordinal12 != 6) {
                    if (ordinal12 == 7) {
                        i3 = 2132478284;
                    } else if (ordinal12 == 4) {
                        i3 = 2132478282;
                    } else if (ordinal12 == 9) {
                        i3 = 2132478867;
                    }
                    int A00222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478283;
                int A002222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 423:
                if (r7.ordinal() == 6) {
                    i3 = 2132478281;
                    int A0022222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 426:
                if (r7.ordinal() == 6) {
                    i3 = 2132478291;
                    int A00222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 427:
                if (r7.ordinal() == 6) {
                    i3 = 2132478296;
                    int A002222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 429:
                if (r7.ordinal() == 6) {
                    i3 = 2132478324;
                    int A0022222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 430:
                int ordinal13 = r7.ordinal();
                if (ordinal13 == 6) {
                    i3 = 2132478287;
                } else if (ordinal13 == 2) {
                    i3 = 2132478285;
                } else if (ordinal13 == 7) {
                    i3 = 2132478288;
                } else if (ordinal13 == 4) {
                    i3 = 2132478286;
                }
                int A00222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 431:
                if (r7.ordinal() == 6) {
                    i3 = 2132478001;
                    int A002222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 432:
                int ordinal14 = r7.ordinal();
                if (ordinal14 == 6) {
                    i3 = 2132478299;
                } else if (ordinal14 == 2) {
                    i3 = 2132478297;
                } else if (ordinal14 == 7) {
                    i3 = 2132478300;
                } else if (ordinal14 == 4) {
                    i3 = 2132478298;
                }
                int A0022222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 433:
            case 434:
                if (r7.ordinal() == 6) {
                    i3 = 2132478304;
                    int A00222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 436:
                if (r7.ordinal() == 6) {
                    i3 = 2132478146;
                    int A002222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 437:
            case 500:
                if (r7.ordinal() == 6) {
                    i3 = 2132478376;
                    int A0022222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 438:
                int ordinal15 = r7.ordinal();
                if (ordinal15 == 6) {
                    i3 = 2132478294;
                } else if (ordinal15 == 2) {
                    i3 = 2132478292;
                } else if (ordinal15 == 7) {
                    i3 = 2132478295;
                } else if (ordinal15 == 4) {
                    i3 = 2132478293;
                }
                int A00222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 439:
                if (r7.ordinal() == 6) {
                    i3 = 2132478274;
                    int A002222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 440:
                if (r7.ordinal() == 6) {
                    i3 = 2132477928;
                    int A0022222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 441:
                if (r7.ordinal() == 6) {
                    i3 = 2132478302;
                    int A00222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 442:
            case 443:
            case 444:
                if (r7.ordinal() == 6) {
                    i3 = 2132478305;
                    int A002222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 447:
                if (r7.ordinal() == 6) {
                    i3 = 2132478331;
                    int A0022222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 448:
                if (r7.ordinal() == 6) {
                    i3 = 2132478005;
                    int A00222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 449:
                if (r7.ordinal() == 6) {
                    i3 = 2132478307;
                    int A002222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 450:
                if (r7.ordinal() == 6) {
                    i3 = 2132477864;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 451:
                if (r7.ordinal() == 2) {
                    i3 = 2132477862;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 452:
                if (r7.ordinal() == 2) {
                    i3 = 2132477863;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 453:
                if (r7.ordinal() == 6) {
                    i3 = 2132478311;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 454:
                if (r7.ordinal() == 6) {
                    i3 = 2132478309;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 458:
                if (r7.ordinal() == 6) {
                    i3 = 2132478315;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 460:
                if (r7.ordinal() == 6) {
                    i3 = 2132478319;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 461:
                if (r7.ordinal() == 6) {
                    i3 = 2132478320;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 462:
                if (r7.ordinal() == 6) {
                    i3 = 2132478321;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 463:
                if (r7.ordinal() == 6) {
                    i3 = 2132478330;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 466:
                if (r7.ordinal() == 6) {
                    i3 = 2132478043;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 467:
                if (r7.ordinal() == 6) {
                    i3 = 2132478327;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 468:
                if (r7.ordinal() == 6) {
                    i3 = 2132478328;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 469:
            case 502:
                if (r7.ordinal() == 6) {
                    i3 = 2132478329;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 475:
                if (r7.ordinal() == 6) {
                    i3 = 2132478332;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 476:
                int ordinal16 = r7.ordinal();
                if (ordinal16 != 6) {
                    if (ordinal16 != 2) {
                        if (ordinal16 != 1) {
                        }
                        i3 = 2132478337;
                        int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    i3 = 2132478338;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478340;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 478:
                int ordinal17 = r7.ordinal();
                if (ordinal17 != 6) {
                    if (ordinal17 != 2) {
                        if (ordinal17 != 7) {
                            if (ordinal17 != 1) {
                                if (ordinal17 == 4) {
                                    i3 = 2132478339;
                                }
                            }
                            i3 = 2132478337;
                        } else {
                            i3 = 2132478341;
                        }
                        int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    i3 = 2132478338;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478340;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 480:
                if (r7.ordinal() == 2) {
                    i3 = 2132477957;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 481:
                if (r7.ordinal() == 2) {
                    i3 = 2132478206;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 482:
                if (r7.ordinal() == 2) {
                    i3 = 2132477962;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 483:
                if (r7.ordinal() == 2) {
                    i3 = 2132477979;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 485:
            case 489:
                if (r7.ordinal() == 6) {
                    i3 = 2132478343;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 486:
                if (r7.ordinal() == 7) {
                    i3 = 2132478255;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 487:
                if (r7.ordinal() == 6) {
                    i3 = 2132478115;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 488:
                if (r7.ordinal() == 6) {
                    i3 = 2132478254;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 490:
                if (r7.ordinal() == 6) {
                    i3 = 2132478345;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 491:
                if (r7.ordinal() == 6) {
                    i3 = 2132478347;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 492:
                int ordinal18 = r7.ordinal();
                if (ordinal18 == 6) {
                    i3 = 2132478156;
                } else if (ordinal18 == 7) {
                    i3 = 2132478157;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 493:
                if (r7.ordinal() == 6) {
                    i3 = 2132478155;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 494:
                int ordinal19 = r7.ordinal();
                if (ordinal19 == 6) {
                    i3 = 2132478348;
                } else if (ordinal19 == 7) {
                    i3 = 2132478349;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 496:
                if (r7.ordinal() == 6) {
                    i3 = 2132478132;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 499:
                if (r7.ordinal() == 6) {
                    i3 = 2132478352;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 501:
                if (r7.ordinal() == 6) {
                    i3 = 2132478358;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 503:
                int ordinal20 = r7.ordinal();
                if (ordinal20 == 6) {
                    i3 = 2132478860;
                } else if (ordinal20 == 7) {
                    i3 = 2132478861;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 504:
                if (r7.ordinal() == 6) {
                    i3 = 2132478356;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 505:
                if (r7.ordinal() == 6) {
                    i3 = 2132478353;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 506:
                if (r7.ordinal() == 6) {
                    i3 = 2132478354;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 507:
                if (r7.ordinal() == 6) {
                    i3 = 2132478355;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 510:
                if (r7.ordinal() == 6) {
                    i3 = 2132478970;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 511:
                if (r7.ordinal() == 6) {
                    i3 = 2132477861;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 512:
                if (r7.ordinal() == 6) {
                    i3 = 2132477985;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 514:
                int ordinal21 = r7.ordinal();
                if (ordinal21 == 6) {
                    i3 = 2132478360;
                } else if (ordinal21 == 4) {
                    i3 = 2132478359;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 517:
                if (r7.ordinal() == 6) {
                    i3 = 2132478139;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 518:
                if (r7.ordinal() == 6) {
                    i3 = 2132478516;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 519:
                if (r7.ordinal() == 6) {
                    i3 = 2132478362;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 520:
                int ordinal22 = r7.ordinal();
                if (ordinal22 == 6) {
                    i3 = 2132478365;
                } else if (ordinal22 == 2) {
                    i3 = 2132478364;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 521:
                if (r7.ordinal() == 6) {
                    i3 = 2132478366;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 522:
                if (r7.ordinal() == 6) {
                    i3 = 2132478367;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 525:
                int ordinal23 = r7.ordinal();
                if (ordinal23 != 6) {
                    if (ordinal23 == 2) {
                        i3 = 2132478368;
                    } else if (ordinal23 == 7) {
                        i3 = 2132478371;
                    } else if (ordinal23 == 4) {
                        i3 = 2132478369;
                    }
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                i3 = 2132478370;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 526:
                int ordinal24 = r7.ordinal();
                if (ordinal24 == 6) {
                    i3 = 2132478265;
                } else if (ordinal24 == 2) {
                    i3 = 2132478263;
                } else if (ordinal24 == 7) {
                    i3 = 2132478266;
                } else if (ordinal24 == 4) {
                    i3 = 2132478264;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 528:
                if (r7.ordinal() == 6) {
                    i3 = 2132478374;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 529:
                if (r7.ordinal() == 6) {
                    i3 = 2132478023;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 530:
                if (r7.ordinal() == 6) {
                    i3 = 2132478375;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (!((FbUserSessionImpl) obj).A03) {
                    }
                }
                break;
            case 531:
                int ordinal25 = r7.ordinal();
                if (ordinal25 == 6) {
                    i3 = 2132478378;
                } else if (ordinal25 == 2) {
                    i3 = 2132478377;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 532:
                int ordinal26 = r7.ordinal();
                if (ordinal26 == 6) {
                    i3 = 2132478381;
                } else if (ordinal26 == 4) {
                    i3 = 2132478380;
                }
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
            case 534:
                int ordinal27 = r7.ordinal();
                if (ordinal27 != 6) {
                    if (ordinal27 == 4) {
                        i3 = 2132478103;
                        int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (!((FbUserSessionImpl) obj).A03) {
                        }
                    }
                }
                i3 = 2132478104;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (!((FbUserSessionImpl) obj).A03) {
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x018a, code lost:
    
        if (r6.ordinal() == 6) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r6.ordinal() == 6) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0303, code lost:
    
        if (r6.ordinal() == 6) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0326, code lost:
    
        if (r6.ordinal() == 6) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0350, code lost:
    
        if (r6.ordinal() == 6) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0463, code lost:
    
        if (r6.ordinal() == 6) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x04cb, code lost:
    
        if (r6.ordinal() == 6) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x05d8, code lost:
    
        if (r6.ordinal() == 6) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x06c2, code lost:
    
        if (r0 != 7) goto L489;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x06b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A05(Enum r6, Object obj, int i, int i2) {
        int i3;
        switch (i2) {
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477976;
                    int A00 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03 && MobileConfigUnsafeContext.A09()) {
                        return A00;
                    }
                }
                return i;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477982;
                    int A002 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                        break;
                    }
                }
                return i;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478903;
                    int A0022 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478379;
                    int A00222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478372;
                    int A002222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 144:
                if (r6.ordinal() == 6) {
                    i3 = 2132478361;
                    int A0022222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                int ordinal = r6.ordinal();
                if (ordinal != 6) {
                    if (ordinal == 7) {
                        i3 = 2132477987;
                    }
                    return i;
                }
                i3 = 2132477986;
                int A00222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                int ordinal2 = r6.ordinal();
                if (ordinal2 == 6) {
                    i3 = 2132478187;
                } else if (ordinal2 == 2) {
                    i3 = 2132478185;
                } else {
                    if (ordinal2 != 7) {
                        if (ordinal2 == 4) {
                            i3 = 2132478186;
                        }
                        return i;
                    }
                    i3 = 2132478188;
                }
                int A002222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478937;
                    int A0022222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477989;
                    int A00222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 150:
                if (r6.ordinal() == 6) {
                    i3 = 2132477990;
                    int A002222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478092;
                    int A0022222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478167;
                    int A00222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477994;
                    int A002222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                int ordinal3 = r6.ordinal();
                if (ordinal3 != 6) {
                    if (ordinal3 == 7) {
                        i3 = 2132477998;
                        int A0022222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132477997;
                int A00222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477995;
                    int A002222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478941;
                    int A0022222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478943;
                    int A00222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478944;
                    int A002222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 168:
                if (r6.ordinal() == 6) {
                    i3 = 2132478945;
                    int A0022222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478946;
                    int A00222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477999;
                    int A002222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case 276:
                if (r6.ordinal() == 6) {
                    i3 = 2132478126;
                    int A0022222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477872;
                    int A00222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478000;
                    int A002222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 176:
                int ordinal4 = r6.ordinal();
                if (ordinal4 != 6) {
                    if (ordinal4 == 7) {
                        i3 = 2132478129;
                    }
                    return i;
                }
                i3 = 2132478128;
                int A0022222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478004;
                    int A00222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                int ordinal5 = r6.ordinal();
                if (ordinal5 != 6) {
                    if (ordinal5 != 2) {
                        if (ordinal5 != 7) {
                            if (ordinal5 == 4) {
                                i3 = 2132478134;
                            }
                            return i;
                        }
                        i3 = 2132478136;
                    } else {
                        i3 = 2132478133;
                    }
                    int A002222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                    return i;
                }
                i3 = 2132478135;
                int A0022222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                int ordinal6 = r6.ordinal();
                if (ordinal6 != 6) {
                    if (ordinal6 == 2) {
                        i3 = 2132478024;
                    }
                    return i;
                }
                i3 = 2132478025;
                int A00222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478221;
                    int A002222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case 474:
                if (r6.ordinal() == 6) {
                    i3 = 2132478223;
                    int A0022222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478017;
                    int A00222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478016;
                    int A002222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478019;
                    int A0022222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478021;
                    int A00222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478022;
                    int A002222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478031;
                    int A0022222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478029;
                    int A00222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478030;
                    int A002222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478032;
                    int A0022222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 200:
                int ordinal7 = r6.ordinal();
                if (ordinal7 != 6) {
                    if (ordinal7 == 4) {
                        i3 = 2132478616;
                        int A00222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132477958;
                int A002222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                break;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478272;
                    int A0022222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478035;
                    int A00222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                int ordinal8 = r6.ordinal();
                if (ordinal8 != 6) {
                    if (ordinal8 == 7) {
                        i3 = 2132478034;
                    }
                    return i;
                }
                i3 = 2132478033;
                int A002222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                break;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                int ordinal9 = r6.ordinal();
                if (ordinal9 != 6) {
                    if (ordinal9 == 2) {
                        i3 = 2132478027;
                    }
                    return i;
                }
                i3 = 2132478028;
                int A0022222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478038;
                    int A00222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                int ordinal10 = r6.ordinal();
                if (ordinal10 != 6) {
                    if (ordinal10 == 4) {
                        i3 = 2132478041;
                        int A002222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132478042;
                int A0022222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478669;
                    int A00222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478039;
                    int A002222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478673;
                    int A0022222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132477823;
                    int A00222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                int ordinal11 = r6.ordinal();
                if (ordinal11 == 6) {
                    i3 = 2132477826;
                } else {
                    if (ordinal11 != 7) {
                        if (ordinal11 == 4) {
                            i3 = 2132477825;
                        }
                        return i;
                    }
                    i3 = 2132477827;
                }
                int A002222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478325;
                    int A0022222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478045;
                    int A00222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478046;
                    int A002222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                int ordinal12 = r6.ordinal();
                if (ordinal12 == 6) {
                    i3 = 2132478050;
                } else if (ordinal12 == 2) {
                    i3 = 2132478048;
                } else {
                    if (ordinal12 != 7) {
                        if (ordinal12 == 4) {
                            i3 = 2132478049;
                        }
                        return i;
                    }
                    i3 = 2132478051;
                }
                int A0022222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                int ordinal13 = r6.ordinal();
                if (ordinal13 != 6) {
                    if (ordinal13 == 4) {
                        i3 = 2132478350;
                    }
                    return i;
                }
                i3 = 2132478351;
                int A00222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
                if (r6.ordinal() == 6) {
                    i3 = 2132478055;
                    int A002222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478056;
                    int A0022222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478058;
                    int A00222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478057;
                    int A002222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478059;
                    int A0022222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case 473:
                if (r6.ordinal() == 6) {
                    i3 = 2132478060;
                    int A00222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478061;
                    int A002222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478313;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478314;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478062;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478323;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                int ordinal14 = r6.ordinal();
                if (ordinal14 != 6) {
                    if (ordinal14 == 9) {
                        i3 = 2132478974;
                        int A00222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132478076;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478063;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                int ordinal15 = r6.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 2) {
                        i3 = 2132478066;
                    } else {
                        if (ordinal15 != 7) {
                            if (ordinal15 == 4) {
                                i3 = 2132478067;
                            }
                            return i;
                        }
                        i3 = 2132478069;
                    }
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                    return i;
                }
                i3 = 2132478068;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478077;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                int ordinal16 = r6.ordinal();
                if (ordinal16 == 6) {
                    i3 = 2132478080;
                } else if (ordinal16 == 2) {
                    i3 = 2132478078;
                } else {
                    if (ordinal16 != 7) {
                        if (ordinal16 == 4) {
                            i3 = 2132478079;
                        }
                        return i;
                    }
                    i3 = 2132478081;
                }
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                int ordinal17 = r6.ordinal();
                if (ordinal17 != 6) {
                    if (ordinal17 == 7) {
                        i3 = 2132478083;
                        int A002222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132478082;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 256:
                break;
            case 255:
                int ordinal18 = r6.ordinal();
                if (ordinal18 != 6) {
                    if (ordinal18 == 2) {
                        i3 = 2132478074;
                    }
                    return i;
                }
                i3 = 2132478075;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case 472:
                if (r6.ordinal() == 6) {
                    i3 = 2132478114;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                int ordinal19 = r6.ordinal();
                if (ordinal19 == 6) {
                    i3 = 2132478087;
                } else if (ordinal19 == 2) {
                    i3 = 2132478085;
                } else {
                    if (ordinal19 != 7) {
                        if (ordinal19 == 4) {
                            i3 = 2132478086;
                        }
                        return i;
                    }
                    i3 = 2132478088;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478101;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478094;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                int ordinal20 = r6.ordinal();
                if (ordinal20 == 6) {
                    i3 = 2132478514;
                } else {
                    if (ordinal20 != 7) {
                        if (ordinal20 == 9) {
                            i3 = 2132478973;
                        }
                        return i;
                    }
                    i3 = 2132478515;
                }
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478721;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case 339:
                break;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                int ordinal21 = r6.ordinal();
                if (ordinal21 != 6) {
                    if (ordinal21 == 4) {
                        i3 = 2132477889;
                    }
                    return i;
                }
                i3 = 2132477890;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478009;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478120;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                if (r6.ordinal() == 4) {
                    i3 = 2132478123;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478121;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 275:
                int ordinal22 = r6.ordinal();
                if (ordinal22 != 6) {
                    if (ordinal22 == 4) {
                        i3 = 2132478202;
                    }
                    return i;
                }
                i3 = 2132478203;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478130;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478065;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case 497:
                if (r6.ordinal() == 6) {
                    i3 = 2132478201;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                int ordinal23 = r6.ordinal();
                if (ordinal23 != 6) {
                }
                i3 = 2132478135;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case 286:
                int ordinal24 = r6.ordinal();
                if (ordinal24 != 6) {
                    if (ordinal24 == 7) {
                        i3 = 2132478138;
                    }
                    return i;
                }
                i3 = 2132478137;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                int ordinal25 = r6.ordinal();
                if (ordinal25 != 6) {
                    if (ordinal25 == 7) {
                        i3 = 2132478142;
                    }
                    return i;
                }
                i3 = 2132478141;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                int ordinal26 = r6.ordinal();
                if (ordinal26 != 6) {
                    if (ordinal26 == 7) {
                        i3 = 2132478742;
                        int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132478146;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                int ordinal27 = r6.ordinal();
                if (ordinal27 != 6) {
                    if (ordinal27 == 2) {
                        i3 = 2132478145;
                        int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                        if (((FbUserSessionImpl) obj).A03) {
                        }
                    }
                    return i;
                }
                i3 = 2132478146;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478149;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                int ordinal28 = r6.ordinal();
                if (ordinal28 != 6) {
                    if (ordinal28 == 7) {
                        i3 = 2132478160;
                    }
                    return i;
                }
                i3 = 2132478159;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 298:
                if (r6.ordinal() == 6) {
                    i3 = 2132478096;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478150;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 302:
                int ordinal29 = r6.ordinal();
                if (ordinal29 != 6) {
                    if (ordinal29 != 2) {
                        if (ordinal29 == 4) {
                            i3 = 2132478749;
                        }
                        return i;
                    }
                    i3 = 2132478748;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                    return i;
                }
                i3 = 2132478154;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case 303:
                break;
            case 304:
                if (r6.ordinal() == 6) {
                    i3 = 2132478158;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 305:
                if (r6.ordinal() == 6) {
                    i3 = 2132478161;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 306:
                if (r6.ordinal() == 6) {
                    i3 = 2132478162;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 307:
                if (r6.ordinal() == 6) {
                    i3 = 2132478163;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 308:
                if (r6.ordinal() == 6) {
                    i3 = 2132478164;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 309:
                if (r6.ordinal() == 6) {
                    i3 = 2132478165;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                if (r6.ordinal() == 6) {
                    i3 = 2132478166;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 312:
                if (r6.ordinal() == 6) {
                    i3 = 2132478168;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 315:
                if (r6.ordinal() == 6) {
                    i3 = 2132478172;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 316:
                if (r6.ordinal() == 6) {
                    i3 = 2132478173;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 317:
                if (r6.ordinal() == 6) {
                    i3 = 2132478174;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 320:
                if (r6.ordinal() == 4) {
                    i3 = 2132478176;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 324:
                int ordinal30 = r6.ordinal();
                if (ordinal30 != 6) {
                    if (ordinal30 == 4) {
                        i3 = 2132478177;
                    }
                    return i;
                }
                i3 = 2132478178;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case 326:
            case 445:
                if (r6.ordinal() == 6) {
                    i3 = 2132478097;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 327:
                if (r6.ordinal() == 6) {
                    i3 = 2132478180;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 328:
                int ordinal31 = r6.ordinal();
                if (ordinal31 != 6) {
                    if (ordinal31 == 2) {
                        i3 = 2132478771;
                    }
                    return i;
                }
                i3 = 2132478772;
                int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case 329:
            case 330:
                if (r6.ordinal() == 6) {
                    i3 = 2132478183;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 331:
                int ordinal32 = r6.ordinal();
                if (ordinal32 != 6) {
                    if (ordinal32 == 4) {
                        i3 = 2132478212;
                    }
                    return i;
                }
                i3 = 2132478213;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case 332:
                if (r6.ordinal() == 6) {
                    i3 = 2132478100;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 333:
                int ordinal33 = r6.ordinal();
                if (ordinal33 != 6) {
                    if (ordinal33 == 7) {
                        i3 = 2132477839;
                    }
                    return i;
                }
                i3 = 2132477838;
                int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            case 334:
                if (r6.ordinal() == 6) {
                    i3 = 2132477840;
                    int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 335:
                if (r6.ordinal() == 6) {
                    i3 = 2132477837;
                    int A0022222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
                return i;
            case 337:
                int ordinal34 = r6.ordinal();
                if (ordinal34 != 6) {
                    if (ordinal34 != 7) {
                        if (ordinal34 == 4) {
                            i3 = 2132477844;
                        }
                        return i;
                    }
                    i3 = 2132477846;
                    int A00222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                    return i;
                }
                i3 = 2132477845;
                int A002222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = AbstractC213619x.A00(i3);
                if (((FbUserSessionImpl) obj).A03) {
                }
                return i;
            default:
                return A04(r6, obj, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0524  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A06(Enum r7, Object obj, int i, int i2) {
        int i3;
        switch (i2) {
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                int ordinal = r7.ordinal();
                if (ordinal == 6) {
                    i3 = 2132478584;
                } else if (ordinal == 2) {
                    i3 = 2132478582;
                } else {
                    if (ordinal != 7) {
                        if (ordinal == 4) {
                            i3 = 2132478583;
                        }
                    }
                    i3 = 2132478585;
                }
                return (((FbUserSessionImpl) obj).A03 && MobileConfigUnsafeContext.A09()) ? AbstractC213619x.A00(i3) : i;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                int ordinal2 = r7.ordinal();
                if (ordinal2 != 6) {
                    if (ordinal2 == 7) {
                        i3 = 2132477921;
                    }
                }
                i3 = 2132477920;
                if (((FbUserSessionImpl) obj).A03) {
                    break;
                }
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478779;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478587;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478588;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478590;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
                if (r7.ordinal() == 6) {
                    i3 = 2132477929;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 101:
                if (r7.ordinal() == 6) {
                    i3 = 2132478592;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 103:
                int ordinal3 = r7.ordinal();
                if (ordinal3 == 6) {
                    i3 = 2132478594;
                } else {
                    if (ordinal3 != 7) {
                        if (ordinal3 == 4) {
                            i3 = 2132478593;
                        }
                    }
                    i3 = 2132478595;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                int ordinal4 = r7.ordinal();
                if (ordinal4 != 6) {
                    if (ordinal4 == 7) {
                        i3 = 2132478606;
                    }
                }
                i3 = 2132478605;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478602;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 108:
                if (r7.ordinal() == 6) {
                    i3 = 2132478601;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478597;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478675;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 111:
                if (r7.ordinal() == 6) {
                    i3 = 2132478603;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 112:
                if (r7.ordinal() == 6) {
                    i3 = 2132478604;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                int ordinal5 = r7.ordinal();
                if (ordinal5 == 6) {
                    i3 = 2132478608;
                } else {
                    if (ordinal5 != 7) {
                        if (ordinal5 == 1) {
                            i3 = 2132478607;
                        }
                    }
                    i3 = 2132478609;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                int ordinal6 = r7.ordinal();
                if (ordinal6 != 6) {
                    if (ordinal6 == 7) {
                        i3 = 2132478611;
                    }
                }
                i3 = 2132478610;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478612;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                int ordinal7 = r7.ordinal();
                if (ordinal7 != 6) {
                    if (ordinal7 == 4) {
                        i3 = 2132477959;
                    }
                }
                i3 = 2132477960;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478619;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478744;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                int ordinal8 = r7.ordinal();
                if (ordinal8 != 6) {
                    if (ordinal8 == 2) {
                        i3 = 2132478807;
                    }
                }
                i3 = 2132478808;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 345:
                if (r7.ordinal() == 6) {
                    i3 = 2132478784;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 125:
                if (r7.ordinal() == 6) {
                    i3 = 2132478834;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                int ordinal9 = r7.ordinal();
                if (ordinal9 != 6) {
                    if (ordinal9 == 4) {
                        i3 = 2132478623;
                    }
                }
                i3 = 2132478624;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                int ordinal10 = r7.ordinal();
                if (ordinal10 != 6) {
                    if (ordinal10 == 0) {
                        i3 = 2132478626;
                    }
                }
                i3 = 2132477969;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478625;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                int ordinal11 = r7.ordinal();
                if (ordinal11 == 6) {
                    i3 = 2132477971;
                } else {
                    if (ordinal11 != 4) {
                        if (ordinal11 == 0) {
                            i3 = 2132478627;
                        }
                    }
                    i3 = 2132477970;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                int ordinal12 = r7.ordinal();
                if (ordinal12 == 6) {
                    i3 = 2132477974;
                } else {
                    if (ordinal12 != 4) {
                        if (ordinal12 == 0) {
                            i3 = 2132478629;
                        }
                    }
                    i3 = 2132477973;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478628;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132477975;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132477977;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                int ordinal13 = r7.ordinal();
                if (ordinal13 != 6) {
                    if (ordinal13 == 7) {
                        i3 = 2132478634;
                    }
                }
                i3 = 2132478633;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478630;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478636;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478637;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478333;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478932;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478926;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 144:
                if (r7.ordinal() == 6) {
                    i3 = 2132478918;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                int ordinal14 = r7.ordinal();
                if (ordinal14 != 6) {
                    if (ordinal14 == 7) {
                        i3 = 2132478639;
                    }
                }
                i3 = 2132478638;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478642;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 150:
                if (r7.ordinal() == 6) {
                    i3 = 2132478643;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478091;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478758;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478635;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                int ordinal15 = r7.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 2) {
                        i3 = 2132478645;
                    }
                }
                i3 = 2132478646;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478647;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478648;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478649;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case 276:
                if (r7.ordinal() == 6) {
                    i3 = 2132478727;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478548;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478650;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case 176:
                int ordinal16 = r7.ordinal();
                if (ordinal16 != 6) {
                    if (ordinal16 == 7) {
                        i3 = 2132478729;
                    }
                }
                i3 = 2132478728;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478653;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                int ordinal17 = r7.ordinal();
                if (ordinal17 == 6) {
                    i3 = 2132478734;
                } else if (ordinal17 == 2) {
                    i3 = 2132478732;
                } else {
                    if (ordinal17 != 7) {
                        if (ordinal17 == 4) {
                            i3 = 2132478733;
                        }
                    }
                    i3 = 2132478735;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                int ordinal18 = r7.ordinal();
                if (ordinal18 != 6) {
                    if (ordinal18 == 2) {
                        i3 = 2132478024;
                    }
                }
                i3 = 2132478660;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478806;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case 474:
                if (r7.ordinal() == 6) {
                    i3 = 2132478222;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478017;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478015;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478019;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478743;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478658;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478022;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478663;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478662;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478664;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478665;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478857;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478668;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                int ordinal19 = r7.ordinal();
                if (ordinal19 != 6) {
                    if (ordinal19 == 7) {
                        i3 = 2132478667;
                    }
                }
                i3 = 2132478666;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478037;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478040;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478036;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478044;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478523;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                int ordinal20 = r7.ordinal();
                if (ordinal20 == 6) {
                    i3 = 2132478525;
                } else {
                    if (ordinal20 != 7) {
                        if (ordinal20 == 4) {
                            i3 = 2132477825;
                        }
                    }
                    i3 = 2132478526;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478897;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478045;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478674;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                int ordinal21 = r7.ordinal();
                if (ordinal21 != 6) {
                    if (ordinal21 == 4) {
                        i3 = 2132478350;
                    }
                }
                i3 = 2132478910;
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
                if (r7.ordinal() == 6) {
                    i3 = 2132478682;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478683;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478685;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478684;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478928;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478686;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case 473:
                if (r7.ordinal() == 6) {
                    i3 = 2132478687;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478688;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478891;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478689;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478895;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478698;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478690;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                int ordinal22 = r7.ordinal();
                if (ordinal22 == 6) {
                    i3 = 2132478693;
                } else if (ordinal22 == 2) {
                    i3 = 2132478066;
                } else if (ordinal22 == 7) {
                    i3 = 2132478694;
                } else {
                    if (ordinal22 != 1) {
                        if (ordinal22 == 4) {
                            i3 = 2132478067;
                        }
                    }
                    i3 = 2132478692;
                }
                if (((FbUserSessionImpl) obj).A03) {
                }
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                if (r7.ordinal() == 6) {
                    i3 = 2132478699;
                    if (((FbUserSessionImpl) obj).A03) {
                    }
                }
            default:
                return A03(r7, obj, i, i2);
        }
    }

    public static final Drawable A07(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, AnonymousClass236 anonymousClass236, int i, int i2) {
        C13Y c13y = anonymousClass236.A01;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            Drawable A04 = ((C43392Ld) DrS).A04(i, i2);
            if (A04 != null) {
                return A04;
            }
            DrS = anonymousClass236.A03.DrS();
            if (DrS != null) {
                int A042 = ((AnonymousClass237) DrS).A04(enumC34401pt, anonymousClass234);
                if (i == A042) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                DrS = c13y.DrS();
                if (DrS != null) {
                    Drawable A043 = ((C43392Ld) DrS).A04(A042, i2);
                    if (anonymousClass236.A05.add(Integer.valueOf(i))) {
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(anonymousClass236.A04)).AYJ("nucleus_icon_drawable_null", 102106375);
                        AYJ.ABl(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), enumC34401pt.name());
                        AYJ.ABl(C5N8.A00(354), anonymousClass234.name());
                        AYJ.ABm("legacy_fallback_loaded", AnonymousClass002.A10(A043));
                        AYJ.report();
                    }
                    if (A043 != null) {
                        return A043;
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C90504fO A08(AnonymousClass236 anonymousClass236) {
        Object DrS = anonymousClass236.A02.DrS();
        if (DrS != null) {
            return (C90504fO) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Integer A09(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234) {
        int i;
        int ordinal = enumC34401pt.ordinal();
        switch (ordinal) {
            case 120:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478187;
                return Integer.valueOf(i);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478619;
                return Integer.valueOf(i);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478148;
                return Integer.valueOf(i);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                int ordinal2 = anonymousClass234.ordinal();
                if (ordinal2 == 6) {
                    i = 2132478225;
                } else {
                    if (ordinal2 != 2) {
                        return null;
                    }
                    i = 2132478224;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 345:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478194;
                return Integer.valueOf(i);
            case 125:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478246;
                return Integer.valueOf(i);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                int ordinal3 = anonymousClass234.ordinal();
                if (ordinal3 == 6) {
                    i = 2132477967;
                } else {
                    if (ordinal3 != 4) {
                        return null;
                    }
                    i = 2132477966;
                }
                return Integer.valueOf(i);
            case 127:
                int ordinal4 = anonymousClass234.ordinal();
                if (ordinal4 == 6) {
                    i = 2132477963;
                } else {
                    if (ordinal4 != 7) {
                        return null;
                    }
                    i = 2132477964;
                }
                return Integer.valueOf(i);
            case 128:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477965;
                return Integer.valueOf(i);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477969;
                return Integer.valueOf(i);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477968;
                return Integer.valueOf(i);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                int ordinal5 = anonymousClass234.ordinal();
                if (ordinal5 == 6) {
                    i = 2132477971;
                } else {
                    if (ordinal5 != 4) {
                        return null;
                    }
                    i = 2132477970;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                int ordinal6 = anonymousClass234.ordinal();
                if (ordinal6 == 6) {
                    i = 2132477974;
                } else {
                    if (ordinal6 != 4) {
                        return null;
                    }
                    i = 2132477973;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477972;
                return Integer.valueOf(i);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477975;
                return Integer.valueOf(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477977;
                return Integer.valueOf(i);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478050;
                return Integer.valueOf(i);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                int ordinal7 = anonymousClass234.ordinal();
                if (ordinal7 == 6) {
                    i = 2132477980;
                } else {
                    if (ordinal7 != 7) {
                        return null;
                    }
                    i = 2132477981;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477976;
                return Integer.valueOf(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477982;
                return Integer.valueOf(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477983;
                return Integer.valueOf(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478333;
                return Integer.valueOf(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478379;
                return Integer.valueOf(i);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478372;
                return Integer.valueOf(i);
            case 144:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478361;
                return Integer.valueOf(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                int ordinal8 = anonymousClass234.ordinal();
                if (ordinal8 == 6) {
                    i = 2132477986;
                } else {
                    if (ordinal8 != 7) {
                        return null;
                    }
                    i = 2132477987;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                int ordinal9 = anonymousClass234.ordinal();
                if (ordinal9 != 6) {
                    if (ordinal9 == 2) {
                        i = 2132478185;
                    } else if (ordinal9 == 7) {
                        i = 2132478188;
                    } else {
                        if (ordinal9 != 4) {
                            return null;
                        }
                        i = 2132478186;
                    }
                    return Integer.valueOf(i);
                }
                i = 2132478187;
                return Integer.valueOf(i);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477989;
                return Integer.valueOf(i);
            case 150:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477990;
                return Integer.valueOf(i);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478091;
                return Integer.valueOf(i);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478092;
                return Integer.valueOf(i);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478167;
                return Integer.valueOf(i);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                if (anonymousClass234.ordinal() != 7) {
                    return null;
                }
                i = 2132478975;
                return Integer.valueOf(i);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478635;
                return Integer.valueOf(i);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                int ordinal10 = anonymousClass234.ordinal();
                if (ordinal10 == 6) {
                    i = 2132477993;
                } else {
                    if (ordinal10 != 2) {
                        return null;
                    }
                    i = 2132477992;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477994;
                return Integer.valueOf(i);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                int ordinal11 = anonymousClass234.ordinal();
                if (ordinal11 != 6) {
                    if (ordinal11 != 7) {
                        return null;
                    }
                    i = 2132477998;
                    return Integer.valueOf(i);
                }
                i = 2132477997;
                return Integer.valueOf(i);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477995;
                return Integer.valueOf(i);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477997;
                return Integer.valueOf(i);
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477999;
                return Integer.valueOf(i);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case 276:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478126;
                return Integer.valueOf(i);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477872;
                return Integer.valueOf(i);
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478000;
                return Integer.valueOf(i);
            case 176:
                int ordinal12 = anonymousClass234.ordinal();
                if (ordinal12 == 6) {
                    i = 2132478128;
                } else {
                    if (ordinal12 != 7) {
                        return null;
                    }
                    i = 2132478129;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478004;
                return Integer.valueOf(i);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                int ordinal13 = anonymousClass234.ordinal();
                if (ordinal13 == 6) {
                    i = 2132478135;
                } else if (ordinal13 == 2) {
                    i = 2132478133;
                } else if (ordinal13 == 7) {
                    i = 2132478136;
                } else {
                    if (ordinal13 != 4) {
                        return null;
                    }
                    i = 2132478134;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                int ordinal14 = anonymousClass234.ordinal();
                if (ordinal14 == 6) {
                    i = 2132478025;
                } else {
                    if (ordinal14 != 2) {
                        return null;
                    }
                    i = 2132478024;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478221;
                return Integer.valueOf(i);
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478222;
                return Integer.valueOf(i);
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478017;
                return Integer.valueOf(i);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478015;
                return Integer.valueOf(i);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478016;
                return Integer.valueOf(i);
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478019;
                return Integer.valueOf(i);
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478743;
                return Integer.valueOf(i);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478021;
                return Integer.valueOf(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478022;
                return Integer.valueOf(i);
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478031;
                return Integer.valueOf(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478029;
                return Integer.valueOf(i);
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478030;
                return Integer.valueOf(i);
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478032;
                return Integer.valueOf(i);
            case 200:
                int ordinal15 = anonymousClass234.ordinal();
                if (ordinal15 == 6) {
                    i = 2132477956;
                } else {
                    if (ordinal15 != 4) {
                        return null;
                    }
                    i = 2132477955;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477958;
                return Integer.valueOf(i);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478272;
                return Integer.valueOf(i);
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478035;
                return Integer.valueOf(i);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                int ordinal16 = anonymousClass234.ordinal();
                if (ordinal16 == 6) {
                    i = 2132478033;
                } else {
                    if (ordinal16 != 7) {
                        return null;
                    }
                    i = 2132478034;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478042;
                return Integer.valueOf(i);
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478026;
                return Integer.valueOf(i);
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                int ordinal17 = anonymousClass234.ordinal();
                if (ordinal17 == 6) {
                    i = 2132478028;
                } else {
                    if (ordinal17 != 2) {
                        return null;
                    }
                    i = 2132478027;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478037;
                return Integer.valueOf(i);
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478038;
                return Integer.valueOf(i);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                int ordinal18 = anonymousClass234.ordinal();
                if (ordinal18 != 6) {
                    if (ordinal18 != 4) {
                        return null;
                    }
                    i = 2132478041;
                    return Integer.valueOf(i);
                }
                i = 2132478042;
                return Integer.valueOf(i);
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478040;
                return Integer.valueOf(i);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478036;
                return Integer.valueOf(i);
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478039;
                return Integer.valueOf(i);
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478044;
                return Integer.valueOf(i);
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477823;
                return Integer.valueOf(i);
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                int ordinal19 = anonymousClass234.ordinal();
                if (ordinal19 == 6) {
                    i = 2132477826;
                } else if (ordinal19 == 7) {
                    i = 2132477827;
                } else {
                    if (ordinal19 != 4) {
                        return null;
                    }
                    i = 2132477825;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478325;
                return Integer.valueOf(i);
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478045;
                return Integer.valueOf(i);
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478046;
                return Integer.valueOf(i);
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                int ordinal20 = anonymousClass234.ordinal();
                if (ordinal20 != 6) {
                    if (ordinal20 == 2) {
                        i = 2132478048;
                    } else if (ordinal20 == 7) {
                        i = 2132478051;
                    } else {
                        if (ordinal20 != 4) {
                            return null;
                        }
                        i = 2132478049;
                    }
                    return Integer.valueOf(i);
                }
                i = 2132478050;
                return Integer.valueOf(i);
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                int ordinal21 = anonymousClass234.ordinal();
                if (ordinal21 == 6) {
                    i = 2132478351;
                } else {
                    if (ordinal21 != 4) {
                        return null;
                    }
                    i = 2132478350;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478055;
                return Integer.valueOf(i);
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478056;
                return Integer.valueOf(i);
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478058;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478057;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478928;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478059;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case 473:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478060;
                return Integer.valueOf(i);
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478061;
                return Integer.valueOf(i);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478313;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478314;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478062;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478323;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478076;
                return Integer.valueOf(i);
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478063;
                return Integer.valueOf(i);
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                int ordinal22 = anonymousClass234.ordinal();
                if (ordinal22 != 6) {
                    if (ordinal22 == 2) {
                        i = 2132478066;
                    } else if (ordinal22 == 7) {
                        i = 2132478069;
                    } else {
                        if (ordinal22 != 4) {
                            return null;
                        }
                        i = 2132478067;
                    }
                    return Integer.valueOf(i);
                }
                i = 2132478068;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478077;
                return Integer.valueOf(i);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478068;
                return Integer.valueOf(i);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                int ordinal23 = anonymousClass234.ordinal();
                if (ordinal23 == 6) {
                    i = 2132478080;
                } else if (ordinal23 == 2) {
                    i = 2132478078;
                } else if (ordinal23 == 7) {
                    i = 2132478081;
                } else {
                    if (ordinal23 != 4) {
                        return null;
                    }
                    i = 2132478079;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                int ordinal24 = anonymousClass234.ordinal();
                if (ordinal24 != 6) {
                    if (ordinal24 != 7) {
                        return null;
                    }
                    i = 2132478083;
                    return Integer.valueOf(i);
                }
                i = 2132478082;
                return Integer.valueOf(i);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 256:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478082;
                return Integer.valueOf(i);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478120;
                return Integer.valueOf(i);
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478140;
                return Integer.valueOf(i);
            case 302:
                int ordinal25 = anonymousClass234.ordinal();
                if (ordinal25 == 6) {
                    i = 2132478153;
                } else if (ordinal25 == 2) {
                    i = 2132478151;
                } else {
                    if (ordinal25 != 4) {
                        return null;
                    }
                    i = 2132478152;
                }
                return Integer.valueOf(i);
            case 313:
                int ordinal26 = anonymousClass234.ordinal();
                if (ordinal26 == 6) {
                    i = 2132478171;
                } else if (ordinal26 == 2) {
                    i = 2132478170;
                } else {
                    if (ordinal26 != 1) {
                        return null;
                    }
                    i = 2132478169;
                }
                return Integer.valueOf(i);
            case 315:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478172;
                return Integer.valueOf(i);
            case 325:
            case 446:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478179;
                return Integer.valueOf(i);
            case 328:
                int ordinal27 = anonymousClass234.ordinal();
                if (ordinal27 == 6) {
                    i = 2132478182;
                } else {
                    if (ordinal27 != 2) {
                        return null;
                    }
                    i = 2132478181;
                }
                return Integer.valueOf(i);
            case 335:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477837;
                return Integer.valueOf(i);
            case 342:
                int ordinal28 = anonymousClass234.ordinal();
                if (ordinal28 == 6) {
                    i = 2132476024;
                } else {
                    if (ordinal28 != 7) {
                        return null;
                    }
                    i = 2132478191;
                }
                return Integer.valueOf(i);
            case 344:
                int ordinal29 = anonymousClass234.ordinal();
                if (ordinal29 == 6) {
                    i = 2132478192;
                } else {
                    if (ordinal29 != 7) {
                        return null;
                    }
                    i = 2132478193;
                }
                return Integer.valueOf(i);
            case 346:
            case 380:
            case 382:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132476025;
                return Integer.valueOf(i);
            case 351:
                int ordinal30 = anonymousClass234.ordinal();
                if (ordinal30 == 6) {
                    i = 2132478199;
                } else {
                    if (ordinal30 != 7) {
                        return null;
                    }
                    i = 2132478200;
                }
                return Integer.valueOf(i);
            case 366:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478220;
                return Integer.valueOf(i);
            case 370:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478229;
                return Integer.valueOf(i);
            case 372:
                int ordinal31 = anonymousClass234.ordinal();
                if (ordinal31 == 6) {
                    i = 2132478235;
                } else {
                    if (ordinal31 != 7) {
                        return null;
                    }
                    i = 2132478236;
                }
                return Integer.valueOf(i);
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                int ordinal32 = anonymousClass234.ordinal();
                if (ordinal32 == 6) {
                    i = 2132478233;
                } else {
                    if (ordinal32 != 7) {
                        return null;
                    }
                    i = 2132478234;
                }
                return Integer.valueOf(i);
            case 376:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478822;
                return Integer.valueOf(i);
            case 377:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478232;
                return Integer.valueOf(i);
            case 378:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478823;
                return Integer.valueOf(i);
            case 388:
                int ordinal33 = anonymousClass234.ordinal();
                if (ordinal33 == 6) {
                    i = 2132478251;
                } else {
                    if (ordinal33 != 2) {
                        return null;
                    }
                    i = 2132478249;
                }
                return Integer.valueOf(i);
            case 390:
                int ordinal34 = anonymousClass234.ordinal();
                if (ordinal34 == 6) {
                    i = 2132478254;
                } else {
                    if (ordinal34 != 7) {
                        return null;
                    }
                    i = 2132478255;
                }
                return Integer.valueOf(i);
            case 403:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478269;
                return Integer.valueOf(i);
            case 407:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478273;
                return Integer.valueOf(i);
            case 426:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478291;
                return Integer.valueOf(i);
            case 448:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478005;
                return Integer.valueOf(i);
            case 449:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478307;
                return Integer.valueOf(i);
            case 455:
                int ordinal35 = anonymousClass234.ordinal();
                if (ordinal35 == 6) {
                    i = 2132478238;
                } else {
                    if (ordinal35 != 7) {
                        return null;
                    }
                    i = 2132478239;
                }
                return Integer.valueOf(i);
            case 476:
                int ordinal36 = anonymousClass234.ordinal();
                if (ordinal36 == 6) {
                    i = 2132478336;
                } else if (ordinal36 == 2) {
                    i = 2132478335;
                } else {
                    if (ordinal36 != 1) {
                        return null;
                    }
                    i = 2132478334;
                }
                return Integer.valueOf(i);
            case 489:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478342;
                return Integer.valueOf(i);
            case 493:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478155;
                return Integer.valueOf(i);
            case 499:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478352;
                return Integer.valueOf(i);
            case 512:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132477985;
                return Integer.valueOf(i);
            case 519:
                if (anonymousClass234.ordinal() != 6) {
                    return null;
                }
                i = 2132478362;
                return Integer.valueOf(i);
            case 531:
                int ordinal37 = anonymousClass234.ordinal();
                if (ordinal37 == 6) {
                    i = 2132478378;
                } else {
                    if (ordinal37 != 2) {
                        return null;
                    }
                    i = 2132478377;
                }
                return Integer.valueOf(i);
            default:
                return A0B(anonymousClass234, ordinal);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001b, code lost:
    
        if (r7.ordinal() == 6) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x03a2, code lost:
    
        if (r7.ordinal() == 6) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x04b5, code lost:
    
        if (r7.ordinal() == 6) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x04d8, code lost:
    
        if (r7.ordinal() == 6) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0509, code lost:
    
        if (r7.ordinal() == 6) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0636, code lost:
    
        if (r7.ordinal() == 6) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0094, code lost:
    
        if (r7.ordinal() == 6) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0772, code lost:
    
        if (r7.ordinal() == 6) goto L531;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Integer A0A(Enum r7, int i) {
        int i2;
        switch (i) {
            case 255:
                int ordinal = r7.ordinal();
                if (ordinal != 6) {
                    if (ordinal == 2) {
                        i2 = 2132478074;
                    }
                    return null;
                }
                i2 = 2132478075;
                return Integer.valueOf(i2);
            case 256:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case 299:
            case 301:
            case 302:
            case 311:
            case 313:
            case 314:
            case 315:
            case 321:
            case 322:
            case 323:
            case 325:
            case 328:
            case 335:
            case 336:
            case 338:
            case 342:
            case 344:
            case 345:
            case 346:
            case 351:
            case 352:
            case 358:
            case 361:
            case 366:
            case 370:
            case 372:
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
            case 376:
            case 377:
            case 378:
            case 380:
            case 382:
            case 388:
            case 390:
            case 393:
            case 394:
            case 399:
            case 400:
            case 401:
            case 403:
            case 406:
            case 407:
            case 413:
            case 414:
            case 415:
            case 416:
            case 417:
            case 418:
            case 419:
            case 426:
            case 428:
            case 446:
            case 448:
            case 449:
            case 455:
            case 457:
            case 465:
            case 470:
            case 473:
            case 476:
            case 479:
            case 484:
            case 489:
            case 493:
            case 498:
            case 499:
            case 508:
            case 509:
            case 510:
            case 512:
            case 513:
            case 515:
            case 519:
            case 527:
            case 531:
            case 533:
            default:
                return null;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                int ordinal2 = r7.ordinal();
                if (ordinal2 != 6) {
                    if (ordinal2 == 7) {
                        i2 = 2132477831;
                    }
                    return null;
                }
                i2 = 2132477830;
                return Integer.valueOf(i2);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478113;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                int ordinal3 = r7.ordinal();
                if (ordinal3 == 6) {
                    i2 = 2132478087;
                } else if (ordinal3 == 2) {
                    i2 = 2132478085;
                } else {
                    if (ordinal3 != 7) {
                        if (ordinal3 == 4) {
                            i2 = 2132478086;
                        }
                        return null;
                    }
                    i2 = 2132478088;
                }
                return Integer.valueOf(i2);
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478101;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478093;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478094;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                int ordinal4 = r7.ordinal();
                if (ordinal4 != 6) {
                    if (ordinal4 == 7) {
                        i2 = 2132478515;
                    }
                    return null;
                }
                i2 = 2132478514;
                return Integer.valueOf(i2);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                break;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478102;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478110;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case 339:
                break;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                int ordinal5 = r7.ordinal();
                if (ordinal5 != 6) {
                    if (ordinal5 == 4) {
                        i2 = 2132477889;
                    }
                    return null;
                }
                i2 = 2132477890;
                return Integer.valueOf(i2);
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478006;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                break;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                if (r7.ordinal() == 4) {
                    i2 = 2132478123;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478121;
                    return Integer.valueOf(i2);
                }
                return null;
            case 275:
                int ordinal6 = r7.ordinal();
                if (ordinal6 != 6) {
                    if (ordinal6 == 4) {
                        i2 = 2132478202;
                    }
                    return null;
                }
                i2 = 2132478203;
                return Integer.valueOf(i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478130;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478065;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case 497:
                if (r7.ordinal() == 6) {
                    i2 = 2132478201;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                int ordinal7 = r7.ordinal();
                if (ordinal7 != 6) {
                    if (ordinal7 == 7) {
                        i2 = 2132478136;
                    }
                    return null;
                }
                i2 = 2132478135;
                return Integer.valueOf(i2);
            case 286:
                int ordinal8 = r7.ordinal();
                if (ordinal8 != 6) {
                    if (ordinal8 == 7) {
                        i2 = 2132478138;
                    }
                    return null;
                }
                i2 = 2132478137;
                return Integer.valueOf(i2);
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                int ordinal9 = r7.ordinal();
                if (ordinal9 != 6) {
                    if (ordinal9 == 7) {
                        i2 = 2132478142;
                    }
                    return null;
                }
                i2 = 2132478141;
                return Integer.valueOf(i2);
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                int ordinal10 = r7.ordinal();
                if (ordinal10 != 6) {
                    if (ordinal10 == 7) {
                        i2 = 2132478144;
                    }
                    return null;
                }
                i2 = 2132478143;
                return Integer.valueOf(i2);
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                int ordinal11 = r7.ordinal();
                if (ordinal11 != 6) {
                    if (ordinal11 == 2) {
                        i2 = 2132478145;
                        return Integer.valueOf(i2);
                    }
                    return null;
                }
                i2 = 2132478146;
                return Integer.valueOf(i2);
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478149;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                int ordinal12 = r7.ordinal();
                if (ordinal12 != 6) {
                    if (ordinal12 == 7) {
                        i2 = 2132478160;
                    }
                    return null;
                }
                i2 = 2132478159;
                return Integer.valueOf(i2);
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478095;
                    return Integer.valueOf(i2);
                }
                return null;
            case 298:
                if (r7.ordinal() == 6) {
                    i2 = 2132478096;
                    return Integer.valueOf(i2);
                }
                return null;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478150;
                    return Integer.valueOf(i2);
                }
                return null;
            case 303:
                if (r7.ordinal() == 6) {
                    i2 = 2132478154;
                    return Integer.valueOf(i2);
                }
                return null;
            case 304:
                if (r7.ordinal() == 6) {
                    i2 = 2132478158;
                    return Integer.valueOf(i2);
                }
                return null;
            case 305:
                if (r7.ordinal() == 6) {
                    i2 = 2132478161;
                    return Integer.valueOf(i2);
                }
                return null;
            case 306:
                if (r7.ordinal() == 6) {
                    i2 = 2132478162;
                    return Integer.valueOf(i2);
                }
                return null;
            case 307:
                if (r7.ordinal() == 6) {
                    i2 = 2132478163;
                    return Integer.valueOf(i2);
                }
                return null;
            case 308:
                if (r7.ordinal() == 6) {
                    i2 = 2132478164;
                    return Integer.valueOf(i2);
                }
                return null;
            case 309:
                if (r7.ordinal() == 6) {
                    i2 = 2132478165;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478166;
                    return Integer.valueOf(i2);
                }
                return null;
            case 312:
                if (r7.ordinal() == 6) {
                    i2 = 2132478168;
                    return Integer.valueOf(i2);
                }
                return null;
            case 316:
                if (r7.ordinal() == 6) {
                    i2 = 2132478173;
                    return Integer.valueOf(i2);
                }
                return null;
            case 317:
                if (r7.ordinal() == 6) {
                    i2 = 2132478174;
                    return Integer.valueOf(i2);
                }
                return null;
            case 318:
                if (r7.ordinal() == 6) {
                    i2 = 2132478175;
                    return Integer.valueOf(i2);
                }
                return null;
            case 319:
                int ordinal13 = r7.ordinal();
                if (ordinal13 != 6) {
                    if (ordinal13 == 2) {
                        i2 = 2132478261;
                    }
                    return null;
                }
                i2 = 2132478262;
                return Integer.valueOf(i2);
            case 320:
                if (r7.ordinal() == 4) {
                    i2 = 2132478176;
                    return Integer.valueOf(i2);
                }
                return null;
            case 324:
                int ordinal14 = r7.ordinal();
                if (ordinal14 != 6) {
                    if (ordinal14 == 4) {
                        i2 = 2132478177;
                    }
                    return null;
                }
                i2 = 2132478178;
                return Integer.valueOf(i2);
            case 326:
            case 445:
                if (r7.ordinal() == 6) {
                    i2 = 2132478097;
                    return Integer.valueOf(i2);
                }
                return null;
            case 327:
                if (r7.ordinal() == 6) {
                    i2 = 2132478180;
                    return Integer.valueOf(i2);
                }
                return null;
            case 329:
            case 330:
                if (r7.ordinal() == 6) {
                    i2 = 2132478183;
                    return Integer.valueOf(i2);
                }
                return null;
            case 331:
                int ordinal15 = r7.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 4) {
                        i2 = 2132478212;
                    }
                    return null;
                }
                i2 = 2132478213;
                return Integer.valueOf(i2);
            case 332:
                if (r7.ordinal() == 6) {
                    i2 = 2132478100;
                    return Integer.valueOf(i2);
                }
                return null;
            case 333:
                int ordinal16 = r7.ordinal();
                if (ordinal16 != 6) {
                    if (ordinal16 == 7) {
                        i2 = 2132477839;
                    }
                    return null;
                }
                i2 = 2132477838;
                return Integer.valueOf(i2);
            case 334:
                if (r7.ordinal() == 6) {
                    i2 = 2132477840;
                    return Integer.valueOf(i2);
                }
                return null;
            case 337:
                int ordinal17 = r7.ordinal();
                if (ordinal17 != 6) {
                    if (ordinal17 != 7) {
                        if (ordinal17 == 4) {
                            i2 = 2132477844;
                        }
                        return null;
                    }
                    i2 = 2132477846;
                    return Integer.valueOf(i2);
                }
                i2 = 2132477845;
                return Integer.valueOf(i2);
            case 340:
                if (r7.ordinal() == 6) {
                    i2 = 2132478002;
                    return Integer.valueOf(i2);
                }
                return null;
            case 341:
            case 516:
                if (r7.ordinal() == 6) {
                    i2 = 2132478003;
                    return Integer.valueOf(i2);
                }
                return null;
            case 343:
                if (r7.ordinal() == 6) {
                    i2 = 2132476024;
                    return Integer.valueOf(i2);
                }
                return null;
            case 347:
                if (r7.ordinal() == 6) {
                    i2 = 2132478195;
                    return Integer.valueOf(i2);
                }
                return null;
            case 348:
            case 435:
                if (r7.ordinal() == 6) {
                    i2 = 2132478301;
                    return Integer.valueOf(i2);
                }
                return null;
            case 349:
                if (r7.ordinal() == 6) {
                    i2 = 2132478197;
                    return Integer.valueOf(i2);
                }
                return null;
            case 350:
                if (r7.ordinal() == 6) {
                    i2 = 2132478198;
                    return Integer.valueOf(i2);
                }
                return null;
            case 353:
                if (r7.ordinal() == 6) {
                    i2 = 2132478322;
                    return Integer.valueOf(i2);
                }
                return null;
            case 354:
                if (r7.ordinal() == 6) {
                    i2 = 2132478204;
                    return Integer.valueOf(i2);
                }
                return null;
            case 355:
                if (r7.ordinal() == 6) {
                    i2 = 2132478306;
                    return Integer.valueOf(i2);
                }
                return null;
            case 356:
                if (r7.ordinal() == 6) {
                    i2 = 2132477822;
                    return Integer.valueOf(i2);
                }
                return null;
            case 357:
                if (r7.ordinal() == 6) {
                    i2 = 2132478205;
                    return Integer.valueOf(i2);
                }
                return null;
            case 359:
                if (r7.ordinal() == 6) {
                    i2 = 2132477886;
                    return Integer.valueOf(i2);
                }
                return null;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477991;
                    return Integer.valueOf(i2);
                }
                return null;
            case 362:
                if (r7.ordinal() == 6) {
                    i2 = 2132478211;
                    return Integer.valueOf(i2);
                }
                return null;
            case 363:
                if (r7.ordinal() == 6) {
                    i2 = 2132478310;
                    return Integer.valueOf(i2);
                }
                return null;
            case 364:
                int ordinal18 = r7.ordinal();
                if (ordinal18 == 6) {
                    i2 = 2132478216;
                } else if (ordinal18 == 2) {
                    i2 = 2132478214;
                } else {
                    if (ordinal18 != 7) {
                        if (ordinal18 == 4) {
                            i2 = 2132478215;
                        }
                        return null;
                    }
                    i2 = 2132478217;
                }
                return Integer.valueOf(i2);
            case 365:
                if (r7.ordinal() == 6) {
                    i2 = 2132478218;
                    return Integer.valueOf(i2);
                }
                return null;
            case 367:
                if (r7.ordinal() == 6) {
                    i2 = 2132477877;
                    return Integer.valueOf(i2);
                }
                return null;
            case 368:
                if (r7.ordinal() == 6) {
                    i2 = 2132478053;
                    return Integer.valueOf(i2);
                }
                return null;
            case 369:
                int ordinal19 = r7.ordinal();
                if (ordinal19 != 6) {
                    if (ordinal19 == 2) {
                        i2 = 2132478226;
                    }
                    return null;
                }
                i2 = 2132478228;
                return Integer.valueOf(i2);
            case 371:
                if (r7.ordinal() == 6) {
                    i2 = 2132478231;
                    return Integer.valueOf(i2);
                }
                return null;
            case 373:
                if (r7.ordinal() == 6) {
                    i2 = 2132478814;
                    return Integer.valueOf(i2);
                }
                return null;
            case 374:
                if (r7.ordinal() == 6) {
                    i2 = 2132478824;
                    return Integer.valueOf(i2);
                }
                return null;
            case 379:
                int ordinal20 = r7.ordinal();
                if (ordinal20 != 6) {
                    if (ordinal20 == 2) {
                        i2 = 2132478007;
                    } else {
                        if (ordinal20 != 7) {
                            if (ordinal20 == 4) {
                                i2 = 2132478008;
                            }
                            return null;
                        }
                        i2 = 2132478010;
                    }
                    return Integer.valueOf(i2);
                }
                i2 = 2132478009;
                return Integer.valueOf(i2);
            case 381:
                if (r7.ordinal() == 6) {
                    i2 = 2132478237;
                    return Integer.valueOf(i2);
                }
                return null;
            case 383:
                break;
            case 384:
                int ordinal21 = r7.ordinal();
                if (ordinal21 != 6) {
                    if (ordinal21 == 7) {
                        i2 = 2132478242;
                        return Integer.valueOf(i2);
                    }
                    return null;
                }
                i2 = 2132478241;
                return Integer.valueOf(i2);
            case 385:
                if (r7.ordinal() == 6) {
                    i2 = 2132478240;
                    return Integer.valueOf(i2);
                }
                return null;
            case 386:
                int ordinal22 = r7.ordinal();
                if (ordinal22 != 6) {
                    if (ordinal22 != 7) {
                        if (ordinal22 == 4) {
                            i2 = 2132478105;
                        }
                        return null;
                    }
                    i2 = 2132478107;
                    return Integer.valueOf(i2);
                }
                i2 = 2132478106;
                return Integer.valueOf(i2);
            case 387:
                if (r7.ordinal() == 6) {
                    i2 = 2132478243;
                    return Integer.valueOf(i2);
                }
                return null;
            case 389:
                int ordinal23 = r7.ordinal();
                if (ordinal23 == 6) {
                    i2 = 2132478246;
                } else if (ordinal23 == 2) {
                    i2 = 2132478244;
                } else {
                    if (ordinal23 != 7) {
                        if (ordinal23 == 4) {
                            i2 = 2132478245;
                        }
                        return null;
                    }
                    i2 = 2132478247;
                }
                return Integer.valueOf(i2);
            case 391:
                if (r7.ordinal() == 6) {
                    i2 = 2132478253;
                    return Integer.valueOf(i2);
                }
                return null;
            case 392:
                if (r7.ordinal() == 6) {
                    i2 = 2132478256;
                    return Integer.valueOf(i2);
                }
                return null;
            case 395:
                if (r7.ordinal() == 6) {
                    i2 = 2132478257;
                    return Integer.valueOf(i2);
                }
                return null;
            case 396:
                if (r7.ordinal() == 6) {
                    i2 = 2132478258;
                    return Integer.valueOf(i2);
                }
                return null;
            case 397:
                if (r7.ordinal() == 6) {
                    i2 = 2132478259;
                    return Integer.valueOf(i2);
                }
                return null;
            case 398:
                if (r7.ordinal() == 6) {
                    i2 = 2132478260;
                    return Integer.valueOf(i2);
                }
                return null;
            case 402:
                if (r7.ordinal() == 6) {
                    i2 = 2132477873;
                    return Integer.valueOf(i2);
                }
                return null;
            case 404:
                if (r7.ordinal() == 6) {
                    i2 = 2132478271;
                    return Integer.valueOf(i2);
                }
                return null;
            case 405:
                if (r7.ordinal() == 6) {
                    i2 = 2132478270;
                    return Integer.valueOf(i2);
                }
                return null;
            case 408:
                if (r7.ordinal() == 6) {
                    i2 = 2132478084;
                    return Integer.valueOf(i2);
                }
                return null;
            case 409:
                if (r7.ordinal() == 6) {
                    i2 = 2132477988;
                    return Integer.valueOf(i2);
                }
                return null;
            case 410:
                if (r7.ordinal() == 6) {
                    i2 = 2132478275;
                    return Integer.valueOf(i2);
                }
                return null;
            case 411:
                if (r7.ordinal() == 6) {
                    i2 = 2132478248;
                    return Integer.valueOf(i2);
                }
                return null;
            case 412:
                int ordinal24 = r7.ordinal();
                if (ordinal24 == 6) {
                    i2 = 2132478277;
                } else {
                    if (ordinal24 != 7) {
                        if (ordinal24 == 4) {
                            i2 = 2132478276;
                        }
                        return null;
                    }
                    i2 = 2132478278;
                }
                return Integer.valueOf(i2);
            case 420:
                if (r7.ordinal() == 6) {
                    i2 = 2132478280;
                    return Integer.valueOf(i2);
                }
                return null;
            case 421:
                int ordinal25 = r7.ordinal();
                if (ordinal25 != 6) {
                    if (ordinal25 == 7) {
                        i2 = 2132478284;
                    } else {
                        if (ordinal25 != 4) {
                            if (ordinal25 == 9) {
                                i2 = 2132478867;
                            }
                            return null;
                        }
                        i2 = 2132478282;
                    }
                    return Integer.valueOf(i2);
                }
                i2 = 2132478283;
                return Integer.valueOf(i2);
            case 422:
                break;
            case 423:
                if (r7.ordinal() == 6) {
                    i2 = 2132478281;
                    return Integer.valueOf(i2);
                }
                return null;
            case 424:
                if (r7.ordinal() == 6) {
                    i2 = 2132478289;
                    return Integer.valueOf(i2);
                }
                return null;
            case 425:
                if (r7.ordinal() == 6) {
                    i2 = 2132478290;
                    return Integer.valueOf(i2);
                }
                return null;
            case 427:
                if (r7.ordinal() == 6) {
                    i2 = 2132478296;
                    return Integer.valueOf(i2);
                }
                return null;
            case 429:
                if (r7.ordinal() == 6) {
                    i2 = 2132478324;
                    return Integer.valueOf(i2);
                }
                return null;
            case 430:
                int ordinal26 = r7.ordinal();
                if (ordinal26 == 6) {
                    i2 = 2132478287;
                } else if (ordinal26 == 2) {
                    i2 = 2132478285;
                } else {
                    if (ordinal26 != 7) {
                        if (ordinal26 == 4) {
                            i2 = 2132478286;
                        }
                        return null;
                    }
                    i2 = 2132478288;
                }
                return Integer.valueOf(i2);
            case 431:
                if (r7.ordinal() == 6) {
                    i2 = 2132478001;
                    return Integer.valueOf(i2);
                }
                return null;
            case 432:
                int ordinal27 = r7.ordinal();
                if (ordinal27 == 6) {
                    i2 = 2132478299;
                } else if (ordinal27 == 2) {
                    i2 = 2132478297;
                } else {
                    if (ordinal27 != 7) {
                        if (ordinal27 == 4) {
                            i2 = 2132478298;
                        }
                        return null;
                    }
                    i2 = 2132478300;
                }
                return Integer.valueOf(i2);
            case 433:
                if (r7.ordinal() == 6) {
                    i2 = 2132478303;
                    return Integer.valueOf(i2);
                }
                return null;
            case 434:
                if (r7.ordinal() == 6) {
                    i2 = 2132478304;
                    return Integer.valueOf(i2);
                }
                return null;
            case 436:
                break;
            case 437:
            case 500:
                if (r7.ordinal() == 6) {
                    i2 = 2132478376;
                    return Integer.valueOf(i2);
                }
                return null;
            case 438:
                int ordinal28 = r7.ordinal();
                if (ordinal28 == 6) {
                    i2 = 2132478294;
                } else if (ordinal28 == 2) {
                    i2 = 2132478292;
                } else {
                    if (ordinal28 != 7) {
                        if (ordinal28 == 4) {
                            i2 = 2132478293;
                        }
                        return null;
                    }
                    i2 = 2132478295;
                }
                return Integer.valueOf(i2);
            case 439:
                if (r7.ordinal() == 6) {
                    i2 = 2132478274;
                    return Integer.valueOf(i2);
                }
                return null;
            case 440:
                if (r7.ordinal() == 6) {
                    i2 = 2132477928;
                    return Integer.valueOf(i2);
                }
                return null;
            case 441:
                if (r7.ordinal() == 6) {
                    i2 = 2132478302;
                    return Integer.valueOf(i2);
                }
                return null;
            case 442:
            case 443:
            case 444:
                if (r7.ordinal() == 6) {
                    i2 = 2132478305;
                    return Integer.valueOf(i2);
                }
                return null;
            case 447:
                if (r7.ordinal() == 6) {
                    i2 = 2132478331;
                    return Integer.valueOf(i2);
                }
                return null;
            case 450:
                if (r7.ordinal() == 6) {
                    i2 = 2132477864;
                    return Integer.valueOf(i2);
                }
                return null;
            case 451:
                if (r7.ordinal() == 2) {
                    i2 = 2132477862;
                    return Integer.valueOf(i2);
                }
                return null;
            case 452:
                if (r7.ordinal() == 2) {
                    i2 = 2132477863;
                    return Integer.valueOf(i2);
                }
                return null;
            case 453:
                if (r7.ordinal() == 6) {
                    i2 = 2132478311;
                    return Integer.valueOf(i2);
                }
                return null;
            case 454:
                if (r7.ordinal() == 6) {
                    i2 = 2132478309;
                    return Integer.valueOf(i2);
                }
                return null;
            case 456:
                if (r7.ordinal() == 6) {
                    i2 = 2132478317;
                    return Integer.valueOf(i2);
                }
                return null;
            case 458:
                if (r7.ordinal() == 6) {
                    i2 = 2132478315;
                    return Integer.valueOf(i2);
                }
                return null;
            case 459:
                if (r7.ordinal() == 6) {
                    i2 = 2132478112;
                    return Integer.valueOf(i2);
                }
                return null;
            case 460:
                if (r7.ordinal() == 6) {
                    i2 = 2132478319;
                    return Integer.valueOf(i2);
                }
                return null;
            case 461:
                if (r7.ordinal() == 6) {
                    i2 = 2132478320;
                    return Integer.valueOf(i2);
                }
                return null;
            case 462:
                if (r7.ordinal() == 6) {
                    i2 = 2132478321;
                    return Integer.valueOf(i2);
                }
                return null;
            case 463:
                if (r7.ordinal() == 6) {
                    i2 = 2132478330;
                    return Integer.valueOf(i2);
                }
                return null;
            case 464:
                if (r7.ordinal() == 6) {
                    i2 = 2132478326;
                    return Integer.valueOf(i2);
                }
                return null;
            case 466:
                if (r7.ordinal() == 6) {
                    i2 = 2132478043;
                    return Integer.valueOf(i2);
                }
                return null;
            case 467:
                if (r7.ordinal() == 6) {
                    i2 = 2132478327;
                    return Integer.valueOf(i2);
                }
                return null;
            case 468:
                if (r7.ordinal() == 6) {
                    i2 = 2132478328;
                    return Integer.valueOf(i2);
                }
                return null;
            case 469:
            case 502:
                if (r7.ordinal() == 6) {
                    i2 = 2132478329;
                    return Integer.valueOf(i2);
                }
                return null;
            case 471:
                if (r7.ordinal() == 6) {
                    i2 = 2132477836;
                    return Integer.valueOf(i2);
                }
                return null;
            case 472:
                if (r7.ordinal() == 6) {
                    i2 = 2132478114;
                    return Integer.valueOf(i2);
                }
                return null;
            case 474:
                if (r7.ordinal() == 6) {
                    i2 = 2132478223;
                    return Integer.valueOf(i2);
                }
                return null;
            case 475:
                if (r7.ordinal() == 6) {
                    i2 = 2132478332;
                    return Integer.valueOf(i2);
                }
                return null;
            case 477:
                if (r7.ordinal() == 6) {
                    i2 = 2132478906;
                    return Integer.valueOf(i2);
                }
                return null;
            case 478:
                int ordinal29 = r7.ordinal();
                if (ordinal29 == 6) {
                    i2 = 2132478340;
                } else if (ordinal29 == 2) {
                    i2 = 2132478338;
                } else if (ordinal29 == 7) {
                    i2 = 2132478341;
                } else {
                    if (ordinal29 != 1) {
                        if (ordinal29 == 4) {
                            i2 = 2132478339;
                        }
                        return null;
                    }
                    i2 = 2132478337;
                }
                return Integer.valueOf(i2);
            case 480:
                if (r7.ordinal() == 2) {
                    i2 = 2132477957;
                    return Integer.valueOf(i2);
                }
                return null;
            case 481:
                if (r7.ordinal() == 2) {
                    i2 = 2132478206;
                    return Integer.valueOf(i2);
                }
                return null;
            case 482:
                if (r7.ordinal() == 2) {
                    i2 = 2132477962;
                    return Integer.valueOf(i2);
                }
                return null;
            case 483:
                if (r7.ordinal() == 2) {
                    i2 = 2132477979;
                    return Integer.valueOf(i2);
                }
                return null;
            case 485:
                if (r7.ordinal() == 6) {
                    i2 = 2132478343;
                    return Integer.valueOf(i2);
                }
                return null;
            case 486:
                if (r7.ordinal() == 7) {
                    i2 = 2132478255;
                    return Integer.valueOf(i2);
                }
                return null;
            case 487:
                if (r7.ordinal() == 6) {
                    i2 = 2132478115;
                    return Integer.valueOf(i2);
                }
                return null;
            case 488:
                if (r7.ordinal() == 6) {
                    i2 = 2132478254;
                    return Integer.valueOf(i2);
                }
                return null;
            case 490:
                if (r7.ordinal() == 6) {
                    i2 = 2132478345;
                    return Integer.valueOf(i2);
                }
                return null;
            case 491:
                if (r7.ordinal() == 6) {
                    i2 = 2132478347;
                    return Integer.valueOf(i2);
                }
                return null;
            case 492:
                int ordinal30 = r7.ordinal();
                if (ordinal30 != 6) {
                    if (ordinal30 == 7) {
                        i2 = 2132478157;
                    }
                    return null;
                }
                i2 = 2132478156;
                return Integer.valueOf(i2);
            case 494:
                int ordinal31 = r7.ordinal();
                if (ordinal31 != 6) {
                    if (ordinal31 == 7) {
                        i2 = 2132478349;
                    }
                    return null;
                }
                i2 = 2132478348;
                return Integer.valueOf(i2);
            case 495:
                if (r7.ordinal() == 6) {
                    i2 = 2132478586;
                    return Integer.valueOf(i2);
                }
                return null;
            case 496:
                if (r7.ordinal() == 6) {
                    i2 = 2132478132;
                    return Integer.valueOf(i2);
                }
                return null;
            case 501:
                if (r7.ordinal() == 6) {
                    i2 = 2132478358;
                    return Integer.valueOf(i2);
                }
                return null;
            case 503:
                int ordinal32 = r7.ordinal();
                if (ordinal32 != 6) {
                    if (ordinal32 == 7) {
                        i2 = 2132478861;
                    }
                    return null;
                }
                i2 = 2132478860;
                return Integer.valueOf(i2);
            case 504:
                if (r7.ordinal() == 6) {
                    i2 = 2132478356;
                    return Integer.valueOf(i2);
                }
                return null;
            case 505:
                if (r7.ordinal() == 6) {
                    i2 = 2132478353;
                    return Integer.valueOf(i2);
                }
                return null;
            case 506:
                if (r7.ordinal() == 6) {
                    i2 = 2132478354;
                    return Integer.valueOf(i2);
                }
                return null;
            case 507:
                if (r7.ordinal() == 6) {
                    i2 = 2132478355;
                    return Integer.valueOf(i2);
                }
                return null;
            case 511:
                if (r7.ordinal() == 6) {
                    i2 = 2132477861;
                    return Integer.valueOf(i2);
                }
                return null;
            case 514:
                int ordinal33 = r7.ordinal();
                if (ordinal33 != 6) {
                    if (ordinal33 == 4) {
                        i2 = 2132478359;
                    }
                    return null;
                }
                i2 = 2132478360;
                return Integer.valueOf(i2);
            case 517:
                if (r7.ordinal() == 6) {
                    i2 = 2132478139;
                    return Integer.valueOf(i2);
                }
                return null;
            case 518:
                if (r7.ordinal() == 6) {
                    i2 = 2132478516;
                    return Integer.valueOf(i2);
                }
                return null;
            case 520:
                int ordinal34 = r7.ordinal();
                if (ordinal34 != 6) {
                    if (ordinal34 == 2) {
                        i2 = 2132478364;
                    }
                    return null;
                }
                i2 = 2132478365;
                return Integer.valueOf(i2);
            case 521:
                if (r7.ordinal() == 6) {
                    i2 = 2132478366;
                    return Integer.valueOf(i2);
                }
                return null;
            case 522:
                if (r7.ordinal() == 6) {
                    i2 = 2132478367;
                    return Integer.valueOf(i2);
                }
                return null;
            case 523:
                if (r7.ordinal() == 6) {
                    i2 = 2132478018;
                    return Integer.valueOf(i2);
                }
                return null;
            case 524:
                break;
            case 525:
                int ordinal35 = r7.ordinal();
                if (ordinal35 != 6) {
                    if (ordinal35 == 2) {
                        i2 = 2132478368;
                    } else {
                        if (ordinal35 != 7) {
                            if (ordinal35 == 4) {
                                i2 = 2132478369;
                            }
                            return null;
                        }
                        i2 = 2132478371;
                    }
                    return Integer.valueOf(i2);
                }
                i2 = 2132478370;
                return Integer.valueOf(i2);
            case 526:
                int ordinal36 = r7.ordinal();
                if (ordinal36 == 6) {
                    i2 = 2132478265;
                } else if (ordinal36 == 2) {
                    i2 = 2132478263;
                } else {
                    if (ordinal36 != 7) {
                        if (ordinal36 == 4) {
                            i2 = 2132478264;
                        }
                        return null;
                    }
                    i2 = 2132478266;
                }
                return Integer.valueOf(i2);
            case 528:
                if (r7.ordinal() == 6) {
                    i2 = 2132478374;
                    return Integer.valueOf(i2);
                }
                return null;
            case 529:
                if (r7.ordinal() == 6) {
                    i2 = 2132478023;
                    return Integer.valueOf(i2);
                }
                return null;
            case 530:
                if (r7.ordinal() == 6) {
                    i2 = 2132478375;
                    return Integer.valueOf(i2);
                }
                return null;
            case 532:
                int ordinal37 = r7.ordinal();
                if (ordinal37 != 6) {
                    if (ordinal37 == 4) {
                        i2 = 2132478380;
                    }
                    return null;
                }
                i2 = 2132478381;
                return Integer.valueOf(i2);
            case 534:
                int ordinal38 = r7.ordinal();
                if (ordinal38 != 6) {
                    if (ordinal38 == 4) {
                        i2 = 2132478103;
                        return Integer.valueOf(i2);
                    }
                    return null;
                }
                i2 = 2132478104;
                return Integer.valueOf(i2);
            case 535:
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:287:0x03fa, code lost:
    
        if (r7.ordinal() == 6) goto L284;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Integer A0B(Enum r7, int i) {
        int i2;
        switch (i) {
            case 1:
                if (r7.ordinal() == 6) {
                    i2 = 2132477809;
                    return Integer.valueOf(i2);
                }
                return null;
            case 2:
                int ordinal = r7.ordinal();
                if (ordinal != 6) {
                    if (ordinal == 7) {
                        i2 = 2132478268;
                    }
                    return null;
                }
                i2 = 2132478267;
                return Integer.valueOf(i2);
            case 3:
                if (r7.ordinal() == 6) {
                    i2 = 2132477810;
                    return Integer.valueOf(i2);
                }
                return null;
            case 4:
                if (r7.ordinal() == 6) {
                    i2 = 2132477978;
                    return Integer.valueOf(i2);
                }
                return null;
            case 5:
                int ordinal2 = r7.ordinal();
                if (ordinal2 == 6) {
                    i2 = 2132478072;
                } else if (ordinal2 == 2) {
                    i2 = 2132478070;
                } else {
                    if (ordinal2 != 7) {
                        if (ordinal2 == 4) {
                            i2 = 2132478071;
                        }
                        return null;
                    }
                    i2 = 2132478073;
                }
                return Integer.valueOf(i2);
            case 6:
                if (r7.ordinal() == 6) {
                    i2 = 2132477811;
                    return Integer.valueOf(i2);
                }
                return null;
            case 7:
            case 299:
                if (r7.ordinal() == 6) {
                    i2 = 2132478028;
                    return Integer.valueOf(i2);
                }
                return null;
            case 8:
            case 465:
                if (r7.ordinal() == 6) {
                    i2 = 2132478052;
                    return Integer.valueOf(i2);
                }
                return null;
            case 9:
                if (r7.ordinal() == 6) {
                    i2 = 2132477815;
                    return Integer.valueOf(i2);
                }
                return null;
            case 10:
                if (r7.ordinal() == 6) {
                    i2 = 2132477814;
                    return Integer.valueOf(i2);
                }
                return null;
            case 12:
                if (r7.ordinal() == 6) {
                    i2 = 2132478108;
                    return Integer.valueOf(i2);
                }
                return null;
            case 14:
                if (r7.ordinal() == 6) {
                    i2 = 2132478109;
                    return Integer.valueOf(i2);
                }
                return null;
            case 15:
                if (r7.ordinal() == 6) {
                    i2 = 2132478116;
                    return Integer.valueOf(i2);
                }
                return null;
            case 16:
                int ordinal3 = r7.ordinal();
                if (ordinal3 != 6) {
                    if (ordinal3 == 4) {
                        i2 = 2132478117;
                    }
                    return null;
                }
                i2 = 2132478118;
                return Integer.valueOf(i2);
            case 17:
                int ordinal4 = r7.ordinal();
                if (ordinal4 == 6) {
                    i2 = 2132478100;
                } else {
                    if (ordinal4 != 2) {
                        if (ordinal4 == 4) {
                            i2 = 2132478099;
                        }
                        return null;
                    }
                    i2 = 2132478098;
                }
                return Integer.valueOf(i2);
            case 18:
                if (r7.ordinal() == 6) {
                    i2 = 2132478090;
                    return Integer.valueOf(i2);
                }
                return null;
            case 19:
                if (r7.ordinal() == 6) {
                    i2 = 2132478119;
                    return Integer.valueOf(i2);
                }
                return null;
            case 20:
                int ordinal5 = r7.ordinal();
                if (ordinal5 != 6) {
                    if (ordinal5 == 4) {
                        i2 = 2132477812;
                    }
                    return null;
                }
                i2 = 2132477813;
                return Integer.valueOf(i2);
            case 21:
                if (r7.ordinal() == 6) {
                    i2 = 2132477818;
                    return Integer.valueOf(i2);
                }
                return null;
            case 23:
                if (r7.ordinal() == 6) {
                    i2 = 2132477820;
                    return Integer.valueOf(i2);
                }
                return null;
            case 24:
                if (r7.ordinal() == 6) {
                    i2 = 2132477828;
                    return Integer.valueOf(i2);
                }
                return null;
            case 25:
                if (r7.ordinal() == 6) {
                    i2 = 2132477829;
                    return Integer.valueOf(i2);
                }
                return null;
            case 27:
                if (r7.ordinal() == 6) {
                    i2 = 2132477824;
                    return Integer.valueOf(i2);
                }
                return null;
            case 28:
                int ordinal6 = r7.ordinal();
                if (ordinal6 == 6) {
                    i2 = 2132477834;
                } else if (ordinal6 == 2) {
                    i2 = 2132477832;
                } else {
                    if (ordinal6 != 7) {
                        if (ordinal6 == 4) {
                            i2 = 2132477833;
                        }
                        return null;
                    }
                    i2 = 2132477835;
                }
                return Integer.valueOf(i2);
            case 29:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                break;
            case 32:
                if (r7.ordinal() == 6) {
                    i2 = 2132477841;
                    return Integer.valueOf(i2);
                }
                return null;
            case 35:
                int ordinal7 = r7.ordinal();
                if (ordinal7 != 6) {
                    if (ordinal7 == 4) {
                        i2 = 2132477842;
                        return Integer.valueOf(i2);
                    }
                    return null;
                }
                i2 = 2132477843;
                return Integer.valueOf(i2);
            case 36:
                if (r7.ordinal() == 6) {
                    i2 = 2132477849;
                    return Integer.valueOf(i2);
                }
                return null;
            case 37:
                if (r7.ordinal() == 6) {
                    i2 = 2132477847;
                    return Integer.valueOf(i2);
                }
                return null;
            case 38:
                int ordinal8 = r7.ordinal();
                if (ordinal8 == 6) {
                    i2 = 2132478013;
                } else if (ordinal8 == 2) {
                    i2 = 2132478011;
                } else {
                    if (ordinal8 != 7) {
                        if (ordinal8 == 4) {
                            i2 = 2132478012;
                        }
                        return null;
                    }
                    i2 = 2132478014;
                }
                return Integer.valueOf(i2);
            case 39:
            case 484:
                if (r7.ordinal() == 2) {
                    i2 = 2132477850;
                    return Integer.valueOf(i2);
                }
                return null;
            case 40:
                if (r7.ordinal() == 6) {
                    i2 = 2132477851;
                    return Integer.valueOf(i2);
                }
                return null;
            case 41:
                int ordinal9 = r7.ordinal();
                if (ordinal9 != 6) {
                    if (ordinal9 == 7) {
                        i2 = 2132478511;
                    }
                    return null;
                }
                i2 = 2132478510;
                return Integer.valueOf(i2);
            case 43:
                if (r7.ordinal() == 6) {
                    i2 = 2132477852;
                    return Integer.valueOf(i2);
                }
                return null;
            case 44:
                int ordinal10 = r7.ordinal();
                if (ordinal10 == 6) {
                    i2 = 2132477855;
                } else if (ordinal10 == 2) {
                    i2 = 2132477853;
                } else {
                    if (ordinal10 != 7) {
                        if (ordinal10 == 4) {
                            i2 = 2132477854;
                        }
                        return null;
                    }
                    i2 = 2132477856;
                }
                return Integer.valueOf(i2);
            case 45:
                if (r7.ordinal() == 6) {
                    i2 = 2132477857;
                    return Integer.valueOf(i2);
                }
                return null;
            case 46:
                if (r7.ordinal() == 7) {
                    i2 = 2132477858;
                    return Integer.valueOf(i2);
                }
                return null;
            case 47:
                if (r7.ordinal() == 6) {
                    i2 = 2132477859;
                    return Integer.valueOf(i2);
                }
                return null;
            case 48:
                if (r7.ordinal() == 6) {
                    i2 = 2132477860;
                    return Integer.valueOf(i2);
                }
                return null;
            case 49:
                if (r7.ordinal() == 6) {
                    i2 = 2132477865;
                    return Integer.valueOf(i2);
                }
                return null;
            case 50:
                if (r7.ordinal() == 6) {
                    i2 = 2132477866;
                    return Integer.valueOf(i2);
                }
                return null;
            case 51:
                if (r7.ordinal() == 6) {
                    i2 = 2132477868;
                    return Integer.valueOf(i2);
                }
                return null;
            case 52:
                if (r7.ordinal() == 6) {
                    i2 = 2132477867;
                    return Integer.valueOf(i2);
                }
                return null;
            case 53:
                if (r7.ordinal() == 6) {
                    i2 = 2132477871;
                    return Integer.valueOf(i2);
                }
                return null;
            case 54:
                if (r7.ordinal() == 6) {
                    i2 = 2132477870;
                    return Integer.valueOf(i2);
                }
                return null;
            case 55:
                if (r7.ordinal() == 6) {
                    i2 = 2132477874;
                    return Integer.valueOf(i2);
                }
                return null;
            case 56:
                if (r7.ordinal() == 6) {
                    i2 = 2132477875;
                    return Integer.valueOf(i2);
                }
                return null;
            case 57:
                if (r7.ordinal() == 6) {
                    i2 = 2132477876;
                    return Integer.valueOf(i2);
                }
                return null;
            case 58:
                if (r7.ordinal() == 6) {
                    i2 = 2132477879;
                    return Integer.valueOf(i2);
                }
                return null;
            case 59:
            case 358:
                int ordinal11 = r7.ordinal();
                if (ordinal11 != 6) {
                    if (ordinal11 == 7) {
                        i2 = 2132477888;
                    }
                    return null;
                }
                i2 = 2132477887;
                return Integer.valueOf(i2);
            case 60:
                int ordinal12 = r7.ordinal();
                if (ordinal12 == 6) {
                    i2 = 2132477884;
                } else if (ordinal12 == 2) {
                    i2 = 2132477882;
                } else {
                    if (ordinal12 != 7) {
                        if (ordinal12 == 4) {
                            i2 = 2132477883;
                        }
                        return null;
                    }
                    i2 = 2132477885;
                }
                return Integer.valueOf(i2);
            case 61:
                int ordinal13 = r7.ordinal();
                if (ordinal13 != 6) {
                    if (ordinal13 == 7) {
                        i2 = 2132477881;
                    }
                    return null;
                }
                i2 = 2132477880;
                return Integer.valueOf(i2);
            case 62:
                if (r7.ordinal() == 6) {
                    i2 = 2132477890;
                    return Integer.valueOf(i2);
                }
                return null;
            case 63:
            case 65:
                if (r7.ordinal() == 6) {
                    i2 = 2132477816;
                    return Integer.valueOf(i2);
                }
                return null;
            case 64:
            case 66:
                if (r7.ordinal() == 6) {
                    i2 = 2132477817;
                    return Integer.valueOf(i2);
                }
                return null;
            case 67:
                if (r7.ordinal() == 6) {
                    i2 = 2132477891;
                    return Integer.valueOf(i2);
                }
                return null;
            case 68:
                if (r7.ordinal() == 6) {
                    i2 = 2132477893;
                    return Integer.valueOf(i2);
                }
                return null;
            case 69:
                if (r7.ordinal() == 1) {
                    i2 = 2132477892;
                    return Integer.valueOf(i2);
                }
                return null;
            case 70:
                if (r7.ordinal() == 6) {
                    i2 = 2132477895;
                    return Integer.valueOf(i2);
                }
                return null;
            case 71:
                if (r7.ordinal() == 4) {
                    i2 = 2132477896;
                    return Integer.valueOf(i2);
                }
                return null;
            case 72:
                if (r7.ordinal() == 6) {
                    i2 = 2132477926;
                    return Integer.valueOf(i2);
                }
                return null;
            case 73:
                if (r7.ordinal() == 6) {
                    i2 = 2132477897;
                    return Integer.valueOf(i2);
                }
                return null;
            case 75:
                if (r7.ordinal() == 6) {
                    i2 = 2132477898;
                    return Integer.valueOf(i2);
                }
                return null;
            case 76:
                if (r7.ordinal() == 6) {
                    i2 = 2132477899;
                    return Integer.valueOf(i2);
                }
                return null;
            case 77:
                int ordinal14 = r7.ordinal();
                if (ordinal14 == 6) {
                    i2 = 2132477902;
                } else if (ordinal14 == 2) {
                    i2 = 2132477900;
                } else {
                    if (ordinal14 != 7) {
                        if (ordinal14 == 4) {
                            i2 = 2132477901;
                        }
                        return null;
                    }
                    i2 = 2132477903;
                }
                return Integer.valueOf(i2);
            case 78:
                if (r7.ordinal() == 6) {
                    i2 = 2132477954;
                    return Integer.valueOf(i2);
                }
                return null;
            case 79:
                int ordinal15 = r7.ordinal();
                if (ordinal15 != 6) {
                    if (ordinal15 == 7) {
                        i2 = 2132478210;
                    }
                    return null;
                }
                i2 = 2132478209;
                return Integer.valueOf(i2);
            case 80:
                int ordinal16 = r7.ordinal();
                if (ordinal16 != 6) {
                    if (ordinal16 == 4) {
                        i2 = 2132478207;
                    }
                    return null;
                }
                i2 = 2132478208;
                return Integer.valueOf(i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case 414:
                if (r7.ordinal() == 6) {
                    i2 = 2132478279;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                int ordinal17 = r7.ordinal();
                if (ordinal17 != 6) {
                    if (ordinal17 == 7) {
                        i2 = 2132477905;
                    }
                    return null;
                }
                i2 = 2132477904;
                return Integer.valueOf(i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                int ordinal18 = r7.ordinal();
                if (ordinal18 != 6) {
                    if (ordinal18 == 4) {
                        i2 = 2132478124;
                    }
                    return null;
                }
                i2 = 2132478125;
                return Integer.valueOf(i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477906;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477908;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477907;
                    return Integer.valueOf(i2);
                }
                return null;
            case 88:
                if (r7.ordinal() == 6) {
                    i2 = 2132477909;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                int ordinal19 = r7.ordinal();
                if (ordinal19 == 6) {
                    i2 = 2132477912;
                } else if (ordinal19 == 2) {
                    i2 = 2132477910;
                } else {
                    if (ordinal19 != 7) {
                        if (ordinal19 == 4) {
                            i2 = 2132477911;
                        }
                        return null;
                    }
                    i2 = 2132477913;
                }
                return Integer.valueOf(i2);
            case 90:
                if (r7.ordinal() == 6) {
                    i2 = 2132477914;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                int ordinal20 = r7.ordinal();
                if (ordinal20 == 6) {
                    i2 = 2132477918;
                } else if (ordinal20 == 2) {
                    i2 = 2132477916;
                } else {
                    if (ordinal20 != 7) {
                        if (ordinal20 == 4) {
                            i2 = 2132477917;
                        }
                        return null;
                    }
                    i2 = 2132477919;
                }
                return Integer.valueOf(i2);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477915;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                int ordinal21 = r7.ordinal();
                if (ordinal21 != 6) {
                    if (ordinal21 == 7) {
                        i2 = 2132477923;
                    }
                    return null;
                }
                i2 = 2132477922;
                return Integer.valueOf(i2);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478189;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477924;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477925;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477927;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477929;
                    return Integer.valueOf(i2);
                }
                return null;
            case 100:
                if (r7.ordinal() == 6) {
                    i2 = 2132477930;
                    return Integer.valueOf(i2);
                }
                return null;
            case 101:
                if (r7.ordinal() == 6) {
                    i2 = 2132477931;
                    return Integer.valueOf(i2);
                }
                return null;
            case 103:
                int ordinal22 = r7.ordinal();
                if (ordinal22 == 6) {
                    i2 = 2132477933;
                } else {
                    if (ordinal22 != 7) {
                        if (ordinal22 == 4) {
                            i2 = 2132477932;
                        }
                        return null;
                    }
                    i2 = 2132477934;
                }
                return Integer.valueOf(i2);
            case 104:
                if (r7.ordinal() == 6) {
                    i2 = 2132477935;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                int ordinal23 = r7.ordinal();
                if (ordinal23 != 6) {
                    if (ordinal23 == 7) {
                        i2 = 2132477942;
                    }
                    return null;
                }
                i2 = 2132477941;
                return Integer.valueOf(i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                int ordinal24 = r7.ordinal();
                if (ordinal24 != 6) {
                    if (ordinal24 == 7) {
                        i2 = 2132477946;
                    }
                    return null;
                }
                i2 = 2132477945;
                return Integer.valueOf(i2);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477938;
                    return Integer.valueOf(i2);
                }
                return null;
            case 108:
                if (r7.ordinal() == 6) {
                    i2 = 2132477937;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477936;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132478047;
                    return Integer.valueOf(i2);
                }
                return null;
            case 111:
                if (r7.ordinal() == 6) {
                    i2 = 2132477939;
                    return Integer.valueOf(i2);
                }
                return null;
            case 112:
                if (r7.ordinal() == 6) {
                    i2 = 2132477943;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                int ordinal25 = r7.ordinal();
                if (ordinal25 == 6) {
                    i2 = 2132476023;
                } else {
                    if (ordinal25 != 2) {
                        if (ordinal25 == 7) {
                            i2 = 2132477949;
                        }
                        return null;
                    }
                    i2 = 2132477948;
                }
                return Integer.valueOf(i2);
            case 114:
                if (r7.ordinal() == 6) {
                    i2 = 2132477947;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                int ordinal26 = r7.ordinal();
                if (ordinal26 != 6) {
                    if (ordinal26 == 7) {
                        i2 = 2132477951;
                    }
                    return null;
                }
                i2 = 2132477950;
                return Integer.valueOf(i2);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477952;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                if (r7.ordinal() == 6) {
                    i2 = 2132477953;
                    return Integer.valueOf(i2);
                }
                return null;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                int ordinal27 = r7.ordinal();
                if (ordinal27 != 6) {
                    if (ordinal27 == 4) {
                        i2 = 2132477959;
                    }
                    return null;
                }
                i2 = 2132477960;
                return Integer.valueOf(i2);
            default:
                return A0A(r7, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x022c, code lost:
    
        if (r10.ordinal() == 6) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0749, code lost:
    
        if (r10.ordinal() == 6) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x07ae, code lost:
    
        if (r10.ordinal() == 6) goto L542;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0C(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234) {
        int i;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (enumC34401pt == null) {
                throw AnonymousClass001.A0Q();
            }
            Object DrS = this.A03.DrS();
            if (DrS != null) {
                int A04 = ((AnonymousClass237) DrS).A04(enumC34401pt, anonymousClass234);
                Integer A09 = A09(enumC34401pt, anonymousClass234);
                if (A09 == null) {
                    int ordinal = enumC34401pt.ordinal();
                    switch (ordinal) {
                        case 1:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477809;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 2:
                            int ordinal2 = anonymousClass234.ordinal();
                            if (ordinal2 != 6) {
                                if (ordinal2 == 7) {
                                    i = 2132478268;
                                }
                            }
                            i = 2132478267;
                            A09 = Integer.valueOf(i);
                            break;
                        case 3:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477810;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 4:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477978;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 5:
                            int ordinal3 = anonymousClass234.ordinal();
                            if (ordinal3 == 6) {
                                i = 2132478072;
                            } else if (ordinal3 == 2) {
                                i = 2132478070;
                            } else {
                                if (ordinal3 != 7) {
                                    if (ordinal3 == 4) {
                                        i = 2132478071;
                                    }
                                }
                                i = 2132478073;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 6:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477811;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 7:
                        case 299:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478028;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 8:
                        case 465:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478052;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 9:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477815;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 10:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477814;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 12:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478108;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 14:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478109;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 15:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478116;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 16:
                            int ordinal4 = anonymousClass234.ordinal();
                            if (ordinal4 != 6) {
                                if (ordinal4 == 4) {
                                    i = 2132478117;
                                }
                            }
                            i = 2132478118;
                            A09 = Integer.valueOf(i);
                            break;
                        case 17:
                            int ordinal5 = anonymousClass234.ordinal();
                            if (ordinal5 == 6) {
                                i = 2132478100;
                            } else {
                                if (ordinal5 != 2) {
                                    if (ordinal5 == 4) {
                                        i = 2132478099;
                                    }
                                }
                                i = 2132478098;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 18:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478090;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 19:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478119;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 20:
                            int ordinal6 = anonymousClass234.ordinal();
                            if (ordinal6 != 6) {
                                if (ordinal6 == 4) {
                                    i = 2132477812;
                                }
                            }
                            i = 2132477813;
                            A09 = Integer.valueOf(i);
                            break;
                        case 21:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477818;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 23:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477820;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 24:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477828;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 25:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477829;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 27:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477824;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 28:
                            int ordinal7 = anonymousClass234.ordinal();
                            if (ordinal7 == 6) {
                                i = 2132477834;
                            } else if (ordinal7 == 2) {
                                i = 2132477832;
                            } else {
                                if (ordinal7 != 7) {
                                    if (ordinal7 == 4) {
                                        i = 2132477833;
                                    }
                                }
                                i = 2132477835;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 29:
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            break;
                        case 32:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477841;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 35:
                            int ordinal8 = anonymousClass234.ordinal();
                            if (ordinal8 != 6) {
                                if (ordinal8 == 4) {
                                    i = 2132477842;
                                    A09 = Integer.valueOf(i);
                                    break;
                                }
                            }
                            i = 2132477843;
                            A09 = Integer.valueOf(i);
                        case 36:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477849;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 37:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477847;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 38:
                            int ordinal9 = anonymousClass234.ordinal();
                            if (ordinal9 == 6) {
                                i = 2132478013;
                            } else if (ordinal9 == 2) {
                                i = 2132478011;
                            } else {
                                if (ordinal9 != 7) {
                                    if (ordinal9 == 4) {
                                        i = 2132478012;
                                    }
                                }
                                i = 2132478014;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 39:
                        case 484:
                            if (anonymousClass234.ordinal() == 2) {
                                i = 2132477850;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 40:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477851;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 42:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478934;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 43:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477852;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 44:
                            int ordinal10 = anonymousClass234.ordinal();
                            if (ordinal10 == 6) {
                                i = 2132477855;
                            } else if (ordinal10 == 2) {
                                i = 2132477853;
                            } else {
                                if (ordinal10 != 7) {
                                    if (ordinal10 == 4) {
                                        i = 2132477854;
                                    }
                                }
                                i = 2132477856;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 45:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477857;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 46:
                            if (anonymousClass234.ordinal() == 7) {
                                i = 2132477858;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 47:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477859;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 48:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477860;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 49:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477865;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 50:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477866;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 51:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477868;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 52:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477867;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 53:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477871;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 54:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477870;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 55:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477874;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 56:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477875;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 57:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477876;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 58:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477879;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 59:
                        case 358:
                            int ordinal11 = anonymousClass234.ordinal();
                            if (ordinal11 != 6) {
                                if (ordinal11 == 7) {
                                    i = 2132477888;
                                }
                            }
                            i = 2132477887;
                            A09 = Integer.valueOf(i);
                            break;
                        case 60:
                            int ordinal12 = anonymousClass234.ordinal();
                            if (ordinal12 == 6) {
                                i = 2132477884;
                            } else if (ordinal12 == 2) {
                                i = 2132477882;
                            } else {
                                if (ordinal12 != 7) {
                                    if (ordinal12 == 4) {
                                        i = 2132477883;
                                    }
                                }
                                i = 2132477885;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 61:
                            int ordinal13 = anonymousClass234.ordinal();
                            if (ordinal13 != 6) {
                                if (ordinal13 == 7) {
                                    i = 2132477881;
                                }
                            }
                            i = 2132477880;
                            A09 = Integer.valueOf(i);
                            break;
                        case 62:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477890;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 63:
                        case 65:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477816;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 64:
                        case 66:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477817;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 67:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477891;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 68:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477893;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 69:
                            if (anonymousClass234.ordinal() == 1) {
                                i = 2132477892;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 70:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477895;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 71:
                            if (anonymousClass234.ordinal() == 4) {
                                i = 2132477896;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 72:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477926;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 73:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477897;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 75:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477898;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 76:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477899;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 77:
                            int ordinal14 = anonymousClass234.ordinal();
                            if (ordinal14 == 6) {
                                i = 2132477902;
                            } else if (ordinal14 == 2) {
                                i = 2132477900;
                            } else {
                                if (ordinal14 != 7) {
                                    if (ordinal14 == 4) {
                                        i = 2132477901;
                                    }
                                }
                                i = 2132477903;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 78:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477954;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 79:
                            int ordinal15 = anonymousClass234.ordinal();
                            if (ordinal15 != 6) {
                                if (ordinal15 == 7) {
                                    i = 2132478210;
                                }
                            }
                            i = 2132478209;
                            A09 = Integer.valueOf(i);
                            break;
                        case 80:
                            int ordinal16 = anonymousClass234.ordinal();
                            if (ordinal16 != 6) {
                                if (ordinal16 == 4) {
                                    i = 2132478207;
                                }
                            }
                            i = 2132478208;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        case 414:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478279;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            int ordinal17 = anonymousClass234.ordinal();
                            if (ordinal17 != 6) {
                                if (ordinal17 == 7) {
                                    i = 2132477905;
                                }
                            }
                            i = 2132477904;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            int ordinal18 = anonymousClass234.ordinal();
                            if (ordinal18 != 6) {
                                if (ordinal18 == 4) {
                                    i = 2132478124;
                                }
                            }
                            i = 2132478125;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477906;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477908;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477907;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 88:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477909;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            int ordinal19 = anonymousClass234.ordinal();
                            if (ordinal19 == 6) {
                                i = 2132477912;
                            } else if (ordinal19 == 2) {
                                i = 2132477910;
                            } else {
                                if (ordinal19 != 7) {
                                    if (ordinal19 == 4) {
                                        i = 2132477911;
                                    }
                                }
                                i = 2132477913;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 90:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477914;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                            int ordinal20 = anonymousClass234.ordinal();
                            if (ordinal20 == 6) {
                                i = 2132477918;
                            } else if (ordinal20 == 2) {
                                i = 2132477916;
                            } else {
                                if (ordinal20 != 7) {
                                    if (ordinal20 == 4) {
                                        i = 2132477917;
                                    }
                                }
                                i = 2132477919;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477915;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478189;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477924;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477925;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477927;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477929;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 100:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477930;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 101:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477931;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 102:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478935;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 103:
                            int ordinal21 = anonymousClass234.ordinal();
                            if (ordinal21 == 6) {
                                i = 2132477933;
                            } else {
                                if (ordinal21 != 7) {
                                    if (ordinal21 == 4) {
                                        i = 2132477932;
                                    }
                                }
                                i = 2132477934;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 104:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477935;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                            int ordinal22 = anonymousClass234.ordinal();
                            if (ordinal22 != 6) {
                                if (ordinal22 == 7) {
                                    i = 2132477942;
                                }
                            }
                            i = 2132477941;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                            int ordinal23 = anonymousClass234.ordinal();
                            if (ordinal23 != 6) {
                                if (ordinal23 == 7) {
                                    i = 2132477946;
                                }
                            }
                            i = 2132477945;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477938;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 108:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477937;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477936;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478047;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 111:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477939;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 112:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477943;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                            int ordinal24 = anonymousClass234.ordinal();
                            if (ordinal24 == 6) {
                                i = 2132476023;
                            } else {
                                if (ordinal24 != 2) {
                                    if (ordinal24 == 7) {
                                        i = 2132477949;
                                    }
                                }
                                i = 2132477948;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case 114:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477947;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478936;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                            int ordinal25 = anonymousClass234.ordinal();
                            if (ordinal25 != 6) {
                                if (ordinal25 == 7) {
                                    i = 2132477951;
                                }
                            }
                            i = 2132477950;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477952;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477953;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                            int ordinal26 = anonymousClass234.ordinal();
                            if (ordinal26 != 6) {
                                if (ordinal26 == 4) {
                                    i = 2132477959;
                                }
                            }
                            i = 2132477960;
                            A09 = Integer.valueOf(i);
                            break;
                        case 120:
                            break;
                        case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478619;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478148;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                            int ordinal27 = anonymousClass234.ordinal();
                            if (ordinal27 != 6) {
                                if (ordinal27 == 2) {
                                    i = 2132478224;
                                }
                            }
                            i = 2132478225;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                        case 345:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478194;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 125:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478246;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                            int ordinal28 = anonymousClass234.ordinal();
                            if (ordinal28 != 6) {
                                if (ordinal28 == 4) {
                                    i = 2132477966;
                                }
                            }
                            i = 2132477967;
                            A09 = Integer.valueOf(i);
                            break;
                        case 127:
                            int ordinal29 = anonymousClass234.ordinal();
                            if (ordinal29 != 6) {
                                if (ordinal29 == 7) {
                                    i = 2132477964;
                                }
                            }
                            i = 2132477963;
                            A09 = Integer.valueOf(i);
                            break;
                        case 128:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477965;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477969;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477968;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                            int ordinal30 = anonymousClass234.ordinal();
                            if (ordinal30 != 6) {
                                if (ordinal30 == 4) {
                                    i = 2132477970;
                                }
                            }
                            i = 2132477971;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                            int ordinal31 = anonymousClass234.ordinal();
                            if (ordinal31 != 6) {
                                if (ordinal31 == 4) {
                                    i = 2132477973;
                                }
                            }
                            i = 2132477974;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477972;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477975;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477977;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                        case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478050;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                            int ordinal32 = anonymousClass234.ordinal();
                            if (ordinal32 != 6) {
                                if (ordinal32 == 7) {
                                    i = 2132477981;
                                }
                            }
                            i = 2132477980;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477976;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477982;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477983;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478333;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478379;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478372;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 144:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478361;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                            int ordinal33 = anonymousClass234.ordinal();
                            if (ordinal33 != 6) {
                                if (ordinal33 == 7) {
                                    i = 2132477987;
                                }
                            }
                            i = 2132477986;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                            int ordinal34 = anonymousClass234.ordinal();
                            if (ordinal34 != 6) {
                                if (ordinal34 == 2) {
                                    i = 2132478185;
                                } else {
                                    if (ordinal34 != 7) {
                                        if (ordinal34 == 4) {
                                            i = 2132478186;
                                        }
                                    }
                                    i = 2132478188;
                                }
                                A09 = Integer.valueOf(i);
                                break;
                            }
                            i = 2132478187;
                            A09 = Integer.valueOf(i);
                        case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478937;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477989;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 150:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477990;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478091;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478092;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478167;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                            if (anonymousClass234.ordinal() == 7) {
                                i = 2132478975;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478635;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                            int ordinal35 = anonymousClass234.ordinal();
                            if (ordinal35 != 6) {
                                if (ordinal35 == 2) {
                                    i = 2132477992;
                                }
                            }
                            i = 2132477993;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477994;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                            int ordinal36 = anonymousClass234.ordinal();
                            if (ordinal36 != 6) {
                                if (ordinal36 == 7) {
                                    i = 2132477998;
                                    A09 = Integer.valueOf(i);
                                    break;
                                }
                            }
                            i = 2132477997;
                            A09 = Integer.valueOf(i);
                        case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477995;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                        case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                            break;
                        case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                            int ordinal37 = anonymousClass234.ordinal();
                            if (ordinal37 == 6) {
                                i = 2132478940;
                            } else if (ordinal37 == 2) {
                                i = 2132478938;
                            } else {
                                if (ordinal37 != 7) {
                                    if (ordinal37 == 4) {
                                        i = 2132478939;
                                    }
                                }
                                i = 2131230924;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478941;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478942;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478943;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478944;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 168:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478945;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478946;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 170:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478947;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478948;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477999;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                        case 276:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478126;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132477872;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478000;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case 176:
                            int ordinal38 = anonymousClass234.ordinal();
                            if (ordinal38 != 6) {
                                if (ordinal38 == 7) {
                                    i = 2132478129;
                                }
                            }
                            i = 2132478128;
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478004;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478949;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478950;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478951;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478952;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478953;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                            if (anonymousClass234.ordinal() == 6) {
                                i = 2132478954;
                                A09 = Integer.valueOf(i);
                                break;
                            }
                        case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                            int ordinal39 = anonymousClass234.ordinal();
                            if (ordinal39 == 6) {
                                i = 2132478135;
                            } else if (ordinal39 == 2) {
                                i = 2132478133;
                            } else {
                                if (ordinal39 != 7) {
                                    if (ordinal39 == 4) {
                                        i = 2132478134;
                                    }
                                }
                                i = 2132478136;
                            }
                            A09 = Integer.valueOf(i);
                            break;
                        case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                            int ordinal40 = anonymousClass234.ordinal();
                            if (ordinal40 != 6) {
                                if (ordinal40 == 2) {
                                    i = 2132478024;
                                }
                            }
                            i = 2132478025;
                            A09 = Integer.valueOf(i);
                            break;
                        default:
                            return A02(anonymousClass234, A04, ordinal);
                    }
                }
                return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L) ? A09.intValue() : A04;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0155, code lost:
    
        if (r10.ordinal() == 6) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x017b, code lost:
    
        if (r10.ordinal() == 6) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0193, code lost:
    
        if (r10.ordinal() == 6) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x037f, code lost:
    
        if (r10.ordinal() == 6) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x03c3, code lost:
    
        if (r10.ordinal() == 6) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0748, code lost:
    
        if (r10.ordinal() == 6) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:768:0x0a62, code lost:
    
        if (r10.ordinal() == 2) goto L746;
     */
    /* JADX WARN: Code restructure failed: missing block: B:778:0x0a85, code lost:
    
        if (r10.ordinal() == 6) goto L756;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00f5, code lost:
    
        if (r10.ordinal() == 6) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:800:0x0ae2, code lost:
    
        if (r10.ordinal() == 6) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x010d, code lost:
    
        if (r10.ordinal() == 6) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:901:0x0c65, code lost:
    
        if (r0 != null) goto L897;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0125, code lost:
    
        if (r10.ordinal() == 6) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x013d, code lost:
    
        if (r10.ordinal() == 6) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0925  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0c7f  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0ac5  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0acc  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0b43  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0493 A[PHI: r1 r2 r4 r5
      0x0493: PHI (r1v22 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x0493: PHI (r2v8 int) = (r2v3 int), (r2v9 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x0493: PHI (r4v5 int) = (r4v1 int), (r4v11 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x0493: PHI (r5v3 int) = (r5v0 int), (r5v5 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x04b3 A[PHI: r1 r2 r4 r5
      0x04b3: PHI (r1v21 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04b3: PHI (r2v7 int) = (r2v3 int), (r2v9 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04b3: PHI (r4v4 int) = (r4v1 int), (r4v11 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04b3: PHI (r5v2 int) = (r5v0 int), (r5v5 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x04d3 A[PHI: r1 r2 r4 r5
      0x04d3: PHI (r1v20 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04d3: PHI (r2v6 int) = (r2v3 int), (r2v9 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04d3: PHI (r4v3 int) = (r4v1 int), (r4v11 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04d3: PHI (r5v1 int) = (r5v0 int), (r5v5 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:365:0x04f3 A[PHI: r1 r2
      0x04f3: PHI (r1v19 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x04f3: PHI (r2v5 int) = (r2v3 int), (r2v9 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0505 A[PHI: r1
      0x0505: PHI (r1v18 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0510 A[PHI: r1
      0x0510: PHI (r1v17 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:376:0x051b A[PHI: r1
      0x051b: PHI (r1v16 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0526 A[PHI: r1
      0x0526: PHI (r1v15 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0531 A[PHI: r1
      0x0531: PHI (r1v14 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:385:0x053c A[PHI: r1
      0x053c: PHI (r1v13 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0547 A[PHI: r2
      0x0547: PHI (r2v4 int) = (r2v3 int), (r2v9 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0552 A[PHI: r1
      0x0552: PHI (r1v12 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:394:0x055d A[PHI: r1
      0x055d: PHI (r1v11 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0568 A[PHI: r1
      0x0568: PHI (r1v10 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0573 A[PHI: r1
      0x0573: PHI (r1v9 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x057e A[PHI: r1
      0x057e: PHI (r1v8 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0589 A[PHI: r1
      0x0589: PHI (r1v7 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0594 A[PHI: r1
      0x0594: PHI (r1v6 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:412:0x059f A[PHI: r1
      0x059f: PHI (r1v5 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0b85 A[PHI: r1
      0x0b85: PHI (r1v4 int) = (r1v3 int), (r1v23 int) binds: [B:437:0x048b, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0D(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, Integer num) {
        Integer A09;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int ordinal;
        int ordinal2;
        int ordinal3;
        int ordinal4;
        int ordinal5;
        C65054Vlt.A17(fbUserSession, 0);
        if (enumC34401pt == null) {
            throw AnonymousClass001.A0Q();
        }
        Object DrS = this.A03.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int A04 = ((AnonymousClass237) DrS).A04(enumC34401pt, anonymousClass234);
        int intValue = num.intValue();
        if (intValue == -1) {
            A09 = A09(enumC34401pt, anonymousClass234);
        } else {
            if (intValue == 0) {
                int ordinal6 = enumC34401pt.ordinal();
                i = 7;
                i2 = 6;
                if (ordinal6 != 7) {
                    i4 = 2;
                    if (ordinal6 == 319) {
                        int ordinal7 = anonymousClass234.ordinal();
                        if (ordinal7 != 6) {
                            if (ordinal7 == 2) {
                                i3 = 2132478261;
                            }
                            return A04;
                        }
                        i3 = 2132478262;
                        A09 = Integer.valueOf(i3);
                    } else if (ordinal6 == 113) {
                        int ordinal8 = anonymousClass234.ordinal();
                        if (ordinal8 == 6) {
                            i3 = 2132476023;
                        } else {
                            if (ordinal8 != 2) {
                                if (ordinal8 == 7) {
                                    i3 = 2132477949;
                                }
                                return A04;
                            }
                            i3 = 2132477948;
                        }
                        A09 = Integer.valueOf(i3);
                    } else {
                        if (ordinal6 == 76) {
                            if (anonymousClass234.ordinal() == 6) {
                                i3 = 2132477899;
                                A09 = Integer.valueOf(i3);
                            }
                            return A04;
                        }
                        if (ordinal6 == 157) {
                            int ordinal9 = anonymousClass234.ordinal();
                            if (ordinal9 != 6) {
                                if (ordinal9 == 2) {
                                    i3 = 2132477992;
                                }
                                return A04;
                            }
                            i3 = 2132477993;
                            A09 = Integer.valueOf(i3);
                        } else {
                            if (ordinal6 == 192) {
                                if (anonymousClass234.ordinal() == 6) {
                                    i3 = 2132478147;
                                    A09 = Integer.valueOf(i3);
                                }
                                return A04;
                            }
                            switch (ordinal6) {
                                case 68:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132477894;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 75:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132477898;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 114:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132477947;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132477961;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                    if (anonymousClass234.ordinal() == 7) {
                                        i3 = 2132478975;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 455:
                                    int ordinal10 = anonymousClass234.ordinal();
                                    if (ordinal10 != 6) {
                                        if (ordinal10 == 7) {
                                            i3 = 2132478239;
                                        }
                                        return A04;
                                    }
                                    i3 = 2132478238;
                                    A09 = Integer.valueOf(i3);
                                    break;
                                case 456:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132478317;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 459:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132478112;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 464:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132478326;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 471:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132477836;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                case 523:
                                    if (anonymousClass234.ordinal() == 6) {
                                        i3 = 2132478018;
                                        A09 = Integer.valueOf(i3);
                                        break;
                                    }
                                    return A04;
                                default:
                                    i5 = 4;
                                    switch (ordinal6) {
                                        case 1:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477809;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 2:
                                            int ordinal11 = anonymousClass234.ordinal();
                                            if (ordinal11 != 6) {
                                                if (ordinal11 == 7) {
                                                    i3 = 2132478268;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478267;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 3:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477810;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 4:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477978;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 5:
                                            ordinal = anonymousClass234.ordinal();
                                            if (ordinal != 6) {
                                                if (ordinal != 2) {
                                                    if (ordinal == 7) {
                                                        i3 = 2132478073;
                                                    }
                                                    if (ordinal == i5) {
                                                    }
                                                    return A04;
                                                }
                                                i3 = 2132478070;
                                            } else {
                                                i3 = 2132478072;
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 6:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477811;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 8:
                                        case 465:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478052;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 9:
                                            break;
                                        case 10:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477814;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 12:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478108;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 14:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478109;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 15:
                                            break;
                                        case 16:
                                            int ordinal12 = anonymousClass234.ordinal();
                                            if (ordinal12 != 6) {
                                                if (ordinal12 == 4) {
                                                    i3 = 2132478117;
                                                    A09 = Integer.valueOf(i3);
                                                    break;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478118;
                                            A09 = Integer.valueOf(i3);
                                        case 17:
                                            ordinal3 = anonymousClass234.ordinal();
                                            if (ordinal3 == 6) {
                                                i3 = 2132478100;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            if (ordinal3 == i4) {
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 18:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478090;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 19:
                                            break;
                                        case 20:
                                            ordinal2 = anonymousClass234.ordinal();
                                            if (ordinal2 == 6) {
                                                i3 = 2132477813;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            if (ordinal2 == i5) {
                                            }
                                            return A04;
                                        case 21:
                                            break;
                                        case 23:
                                            break;
                                        case 24:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477828;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 25:
                                            break;
                                        case 27:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477824;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 28:
                                            break;
                                        case 29:
                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                            break;
                                        case 32:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477841;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 35:
                                            int ordinal13 = anonymousClass234.ordinal();
                                            if (ordinal13 != 6) {
                                                if (ordinal13 == 4) {
                                                    i3 = 2132477842;
                                                    A09 = Integer.valueOf(i3);
                                                    break;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477843;
                                            A09 = Integer.valueOf(i3);
                                        case 36:
                                            break;
                                        case 37:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477848;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 38:
                                            break;
                                        case 39:
                                        case 484:
                                            break;
                                        case 40:
                                            break;
                                        case 41:
                                            break;
                                        case 43:
                                            break;
                                        case 44:
                                            break;
                                        case 45:
                                            break;
                                        case 46:
                                            break;
                                        case 47:
                                            break;
                                        case 48:
                                            break;
                                        case 49:
                                            break;
                                        case 50:
                                            break;
                                        case 51:
                                            break;
                                        case 52:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477867;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 53:
                                            break;
                                        case 54:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477870;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 55:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477874;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 56:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477875;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 57:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477876;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 58:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477879;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 59:
                                        case 358:
                                            int ordinal14 = anonymousClass234.ordinal();
                                            if (ordinal14 != 6) {
                                                if (ordinal14 == 7) {
                                                    i3 = 2132477888;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477887;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 60:
                                            int ordinal15 = anonymousClass234.ordinal();
                                            if (ordinal15 == 6) {
                                                i3 = 2132477884;
                                            } else if (ordinal15 == 2) {
                                                i3 = 2132477882;
                                            } else {
                                                if (ordinal15 != 7) {
                                                    if (ordinal15 == 4) {
                                                        i3 = 2132477883;
                                                    }
                                                    return A04;
                                                }
                                                i3 = 2132477885;
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 61:
                                            int ordinal16 = anonymousClass234.ordinal();
                                            if (ordinal16 != 6) {
                                                if (ordinal16 == 7) {
                                                    i3 = 2132477881;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477880;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 62:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477890;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477817;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 67:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477891;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 70:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477895;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 71:
                                            if (anonymousClass234.ordinal() == 4) {
                                                i3 = 2132477896;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 72:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477926;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 73:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477897;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 77:
                                            ordinal4 = anonymousClass234.ordinal();
                                            if (ordinal4 != 6) {
                                                if (ordinal4 != 2) {
                                                    if (ordinal4 == 7) {
                                                        i3 = 2132477903;
                                                    }
                                                    if (ordinal4 == i5) {
                                                    }
                                                    return A04;
                                                }
                                                i3 = 2132477900;
                                            } else {
                                                i3 = 2132477902;
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 78:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477954;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 79:
                                            int ordinal17 = anonymousClass234.ordinal();
                                            if (ordinal17 != 6) {
                                                if (ordinal17 == 7) {
                                                    i3 = 2132478210;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478209;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 80:
                                            int ordinal18 = anonymousClass234.ordinal();
                                            if (ordinal18 != 6) {
                                                if (ordinal18 == 4) {
                                                    i3 = 2132478207;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478208;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                        case 414:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478279;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                            int ordinal19 = anonymousClass234.ordinal();
                                            if (ordinal19 != 6) {
                                                if (ordinal19 == 7) {
                                                    i3 = 2132477905;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477904;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                            ordinal5 = anonymousClass234.ordinal();
                                            if (ordinal5 == 6) {
                                                i3 = 2132478125;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            if (ordinal5 == i5) {
                                            }
                                            return A04;
                                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477906;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                        case 88:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477909;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478576;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                            int ordinal20 = anonymousClass234.ordinal();
                                            if (ordinal20 == 6) {
                                                i3 = 2132477912;
                                            } else if (ordinal20 == 2) {
                                                i3 = 2132477910;
                                            } else {
                                                if (ordinal20 != 7) {
                                                    if (ordinal20 == 4) {
                                                        i3 = 2132477911;
                                                    }
                                                    return A04;
                                                }
                                                i3 = 2132477913;
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 90:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477914;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                            int ordinal21 = anonymousClass234.ordinal();
                                            if (ordinal21 == 6) {
                                                i3 = 2132477918;
                                            } else if (ordinal21 == 2) {
                                                i3 = 2132477916;
                                            } else {
                                                if (ordinal21 != 7) {
                                                    if (ordinal21 == 4) {
                                                        i3 = 2132477917;
                                                    }
                                                    return A04;
                                                }
                                                i3 = 2132477919;
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477915;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                            int ordinal22 = anonymousClass234.ordinal();
                                            if (ordinal22 != 6) {
                                                if (ordinal22 == 7) {
                                                    i3 = 2132477923;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477922;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478189;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477924;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477925;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477927;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                        case 100:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477930;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 101:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477931;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 103:
                                            int ordinal23 = anonymousClass234.ordinal();
                                            if (ordinal23 == 6) {
                                                i3 = 2132477933;
                                            } else {
                                                if (ordinal23 != 7) {
                                                    if (ordinal23 == 4) {
                                                        i3 = 2132477932;
                                                    }
                                                    return A04;
                                                }
                                                i3 = 2132477934;
                                            }
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 104:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477935;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                            int ordinal24 = anonymousClass234.ordinal();
                                            if (ordinal24 != 6) {
                                                if (ordinal24 == 7) {
                                                    i3 = 2132477942;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477941;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                            int ordinal25 = anonymousClass234.ordinal();
                                            if (ordinal25 != 6) {
                                                if (ordinal25 == 7) {
                                                    i3 = 2132477946;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477945;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477938;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 108:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477937;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477936;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478047;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 111:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477939;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 112:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477943;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                            int ordinal26 = anonymousClass234.ordinal();
                                            if (ordinal26 != 6) {
                                                if (ordinal26 == 7) {
                                                    i3 = 2132477951;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477950;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477952;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477953;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                            int ordinal27 = anonymousClass234.ordinal();
                                            if (ordinal27 != 6) {
                                                if (ordinal27 == 4) {
                                                    i3 = 2132478617;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478618;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 120:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478187;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478148;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                                            int ordinal28 = anonymousClass234.ordinal();
                                            if (ordinal28 != 6) {
                                                if (ordinal28 == 2) {
                                                    i3 = 2132478224;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478225;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                        case 345:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478194;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 125:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478246;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                            int ordinal29 = anonymousClass234.ordinal();
                                            if (ordinal29 != 6) {
                                                if (ordinal29 == 4) {
                                                    i3 = 2132477966;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477967;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 127:
                                            int ordinal30 = anonymousClass234.ordinal();
                                            if (ordinal30 != 6) {
                                                if (ordinal30 == 7) {
                                                    i3 = 2132478622;
                                                    A09 = Integer.valueOf(i3);
                                                    break;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477965;
                                            A09 = Integer.valueOf(i3);
                                        case 128:
                                            break;
                                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477969;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477968;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                            int ordinal31 = anonymousClass234.ordinal();
                                            if (ordinal31 != 6) {
                                                if (ordinal31 == 4) {
                                                    i3 = 2132477970;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477971;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                            int ordinal32 = anonymousClass234.ordinal();
                                            if (ordinal32 != 6) {
                                                if (ordinal32 == 4) {
                                                    i3 = 2132477973;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477974;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477972;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477975;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477977;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                        case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478050;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                            int ordinal33 = anonymousClass234.ordinal();
                                            if (ordinal33 != 6) {
                                                if (ordinal33 == 7) {
                                                    i3 = 2132477981;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132477980;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132477983;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 170:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478947;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                                        case 299:
                                            break;
                                        case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                                            int ordinal34 = anonymousClass234.ordinal();
                                            if (ordinal34 != 6) {
                                                if (ordinal34 == 7) {
                                                    i3 = 2132478529;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478528;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478106;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478102;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                                        case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478140;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 313:
                                            int ordinal35 = anonymousClass234.ordinal();
                                            if (ordinal35 != 6) {
                                                if (ordinal35 == 2) {
                                                    i3 = 2132478760;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478761;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 318:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478175;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 325:
                                        case 446:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478179;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 342:
                                            int ordinal36 = anonymousClass234.ordinal();
                                            if (ordinal36 != 6) {
                                                if (ordinal36 == 7) {
                                                    i3 = 2132478191;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132476024;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 346:
                                        case 380:
                                        case 382:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132476025;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 354:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478204;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 366:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478220;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 372:
                                            int ordinal37 = anonymousClass234.ordinal();
                                            if (ordinal37 != 6) {
                                                if (ordinal37 == 7) {
                                                    i3 = 2132478236;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478235;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 390:
                                            int ordinal38 = anonymousClass234.ordinal();
                                            if (ordinal38 != 6) {
                                                if (ordinal38 == 7) {
                                                    i3 = 2132478255;
                                                }
                                                return A04;
                                            }
                                            i3 = 2132478254;
                                            A09 = Integer.valueOf(i3);
                                            break;
                                        case 391:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478253;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 392:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478256;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 424:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478289;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        case 425:
                                            if (anonymousClass234.ordinal() == 6) {
                                                i3 = 2132478290;
                                                A09 = Integer.valueOf(i3);
                                                break;
                                            }
                                            return A04;
                                        default:
                                            return A05(anonymousClass234, fbUserSession, A04, ordinal6);
                                    }
                                    break;
                            }
                        }
                    }
                    int intValue2 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                }
                if (anonymousClass234.ordinal() == 6) {
                    i3 = 2132478028;
                    A09 = Integer.valueOf(i3);
                    int intValue22 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                }
                return A04;
            }
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            int ordinal39 = enumC34401pt.ordinal();
            i4 = 2;
            i5 = 4;
            i = 7;
            i2 = 6;
            switch (ordinal39) {
                case 1:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478517;
                        A09 = Integer.valueOf(i3);
                        int intValue222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                            return intValue222;
                        }
                    }
                    return A04;
                case 2:
                    int ordinal40 = anonymousClass234.ordinal();
                    if (ordinal40 != 6) {
                        if (ordinal40 == 7) {
                            i3 = 2132478855;
                        }
                        return A04;
                    }
                    i3 = 2132478854;
                    A09 = Integer.valueOf(i3);
                    int intValue2222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                        break;
                    }
                    return A04;
                case 3:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478518;
                        A09 = Integer.valueOf(i3);
                        int intValue22222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 4:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478631;
                        A09 = Integer.valueOf(i3);
                        int intValue222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 5:
                    ordinal = anonymousClass234.ordinal();
                    if (ordinal != 6) {
                        if (ordinal != 2) {
                            if (ordinal == 7) {
                                i3 = 2132478696;
                            }
                            if (ordinal == i5) {
                                i3 = 2132478071;
                            }
                            return A04;
                        }
                        i3 = 2132478070;
                    } else {
                        i3 = 2132478695;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue2222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 6:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478519;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 7:
                case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                case 299:
                    break;
                case 8:
                    int ordinal41 = anonymousClass234.ordinal();
                    if (ordinal41 != 6) {
                        if (ordinal41 == 4) {
                            i3 = 2132478680;
                        }
                        return A04;
                    }
                    i3 = 2132478681;
                    A09 = Integer.valueOf(i3);
                    int intValue222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 9:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477815;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 10:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478521;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 12:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478719;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 14:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478720;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 15:
                    break;
                case 16:
                    int ordinal42 = anonymousClass234.ordinal();
                    if (ordinal42 != 6) {
                        if (ordinal42 == 4) {
                            i3 = 2132478723;
                            A09 = Integer.valueOf(i3);
                            int intValue22222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132478116;
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 17:
                    ordinal3 = anonymousClass234.ordinal();
                    if (ordinal3 == 6) {
                        i3 = 2132478711;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                        return A04;
                    }
                    if (ordinal3 == i4) {
                        if (ordinal3 == i5) {
                            i3 = 2132478099;
                        }
                        return A04;
                    }
                    i3 = 2132478098;
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 19:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132478119;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 20:
                    ordinal2 = anonymousClass234.ordinal();
                    if (ordinal2 == 6) {
                        i3 = 2132478520;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                        return A04;
                    }
                    if (ordinal2 == i5) {
                        i3 = 2132477812;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 21:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477818;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 23:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477820;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 24:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478527;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 25:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477829;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 27:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478524;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 28:
                    int ordinal43 = anonymousClass234.ordinal();
                    if (ordinal43 == i2) {
                        i3 = 2132477834;
                    } else if (ordinal43 == i4) {
                        i3 = 2132477832;
                    } else {
                        if (ordinal43 != i) {
                            if (ordinal43 == i5) {
                                i3 = 2132477833;
                            }
                            return A04;
                        }
                        i3 = 2132477835;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 29:
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    break;
                case 32:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478539;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 35:
                    int ordinal44 = anonymousClass234.ordinal();
                    if (ordinal44 != 6) {
                        if (ordinal44 == 4) {
                            i3 = 2132478537;
                            A09 = Integer.valueOf(i3);
                            int intValue2222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132478538;
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 36:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477849;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 37:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132477847;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 38:
                    int ordinal45 = anonymousClass234.ordinal();
                    if (ordinal45 == i2) {
                        i3 = 2132478013;
                    } else if (ordinal45 == i4) {
                        i3 = 2132478011;
                    } else {
                        if (ordinal45 != i) {
                            if (ordinal45 == i5) {
                                i3 = 2132478012;
                            }
                            return A04;
                        }
                        i3 = 2132478014;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 39:
                    int ordinal46 = anonymousClass234.ordinal();
                    if (ordinal46 != 2) {
                        if (ordinal46 == 1) {
                            i3 = 2132478543;
                            A09 = Integer.valueOf(i3);
                            int intValue222222222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132477850;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 40:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477851;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 41:
                    int ordinal47 = anonymousClass234.ordinal();
                    if (ordinal47 != i2) {
                        if (ordinal47 == i) {
                            i3 = 2132478511;
                        }
                        return A04;
                    }
                    i3 = 2132478510;
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 43:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477852;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 44:
                    int ordinal48 = anonymousClass234.ordinal();
                    if (ordinal48 == i2) {
                        i3 = 2132477855;
                    } else if (ordinal48 == i4) {
                        i3 = 2132477853;
                    } else {
                        if (ordinal48 != i) {
                            if (ordinal48 == i5) {
                                i3 = 2132477854;
                            }
                            return A04;
                        }
                        i3 = 2132477856;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 45:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477857;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 46:
                    if (anonymousClass234.ordinal() == i) {
                        i3 = 2132477858;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 47:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477859;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 48:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477860;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 49:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477865;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 50:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477866;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 51:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477868;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 52:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478546;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 53:
                    if (anonymousClass234.ordinal() == i2) {
                        i3 = 2132477871;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 54:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478547;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 55:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478550;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 56:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478551;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 57:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478552;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 58:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478554;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 59:
                case 358:
                    int ordinal49 = anonymousClass234.ordinal();
                    if (ordinal49 == 6) {
                        i3 = 2132478563;
                    } else if (ordinal49 == 2) {
                        i3 = 2132478561;
                    } else {
                        if (ordinal49 != 7) {
                            if (ordinal49 == 4) {
                                i3 = 2132478562;
                            }
                            return A04;
                        }
                        i3 = 2132478564;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 60:
                    int ordinal50 = anonymousClass234.ordinal();
                    if (ordinal50 == 6) {
                        i3 = 2132478559;
                    } else if (ordinal50 == 2) {
                        i3 = 2132478557;
                    } else {
                        if (ordinal50 != 7) {
                            if (ordinal50 == 4) {
                                i3 = 2132478558;
                            }
                            return A04;
                        }
                        i3 = 2132478560;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 61:
                    int ordinal51 = anonymousClass234.ordinal();
                    if (ordinal51 != 6) {
                        if (ordinal51 == 7) {
                            i3 = 2132478556;
                        }
                        return A04;
                    }
                    i3 = 2132478555;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 62:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478566;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 63:
                case 64:
                case 65:
                case 66:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132477816;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 67:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478567;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 68:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132477893;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 69:
                    if (anonymousClass234.ordinal() == 1) {
                        i3 = 2132477892;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 70:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478568;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 71:
                    if (anonymousClass234.ordinal() == 4) {
                        i3 = 2132478569;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 72:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478589;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 73:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478570;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 77:
                    ordinal4 = anonymousClass234.ordinal();
                    if (ordinal4 != 6) {
                        if (ordinal4 != 2) {
                            if (ordinal4 == 7) {
                                i3 = 2132478572;
                            }
                            if (ordinal4 == i5) {
                                i3 = 2132477901;
                            }
                            return A04;
                        }
                        i3 = 2132477900;
                    } else {
                        i3 = 2132478571;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 78:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478614;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 79:
                    int ordinal52 = anonymousClass234.ordinal();
                    if (ordinal52 != 6) {
                        if (ordinal52 == 7) {
                            i3 = 2132478799;
                        }
                        return A04;
                    }
                    i3 = 2132478798;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 80:
                    int ordinal53 = anonymousClass234.ordinal();
                    if (ordinal53 != 6) {
                        if (ordinal53 == 4) {
                            i3 = 2132478796;
                        }
                        return A04;
                    }
                    i3 = 2132478797;
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                case 414:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478865;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    int ordinal54 = anonymousClass234.ordinal();
                    if (ordinal54 != 6) {
                        if (ordinal54 == 7) {
                            i3 = 2132478574;
                        }
                        return A04;
                    }
                    i3 = 2132478573;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    ordinal5 = anonymousClass234.ordinal();
                    if (ordinal5 == 6) {
                        i3 = 2132478726;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                        return A04;
                    }
                    if (ordinal5 == i5) {
                        i3 = 2132478124;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478575;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                case 88:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132477908;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132477907;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    int ordinal55 = anonymousClass234.ordinal();
                    if (ordinal55 == 6) {
                        i3 = 2132478579;
                    } else if (ordinal55 == 2) {
                        i3 = 2132478577;
                    } else {
                        if (ordinal55 != 7) {
                            if (ordinal55 == 4) {
                                i3 = 2132478578;
                            }
                            return A04;
                        }
                        i3 = 2132478580;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 90:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478581;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 104:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478596;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    int ordinal56 = anonymousClass234.ordinal();
                    if (ordinal56 == 6) {
                        i3 = 2132478599;
                    } else {
                        if (ordinal56 != 7) {
                            if (ordinal56 == 1) {
                                i3 = 2132478598;
                            }
                            return A04;
                        }
                        i3 = 2132478600;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478613;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 120:
                    break;
                case 127:
                    int ordinal57 = anonymousClass234.ordinal();
                    if (ordinal57 != 6) {
                        if (ordinal57 == 7) {
                            i3 = 2132477964;
                            A09 = Integer.valueOf(i3);
                            int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132477963;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 128:
                    break;
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                    break;
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                    int ordinal58 = anonymousClass234.ordinal();
                    if (ordinal58 != 6) {
                        if (ordinal58 == 2) {
                            i3 = 2132478774;
                        } else {
                            if (ordinal58 != 7) {
                                if (ordinal58 == 4) {
                                    i3 = 2132478775;
                                }
                                return A04;
                            }
                            i3 = 2132478777;
                        }
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                        return A04;
                    }
                    i3 = 2132478776;
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                    int ordinal59 = anonymousClass234.ordinal();
                    if (ordinal59 != 6) {
                        if (ordinal59 == 7) {
                            i3 = 2132477998;
                            A09 = Integer.valueOf(i3);
                            int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132477997;
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                    break;
                case 200:
                    int ordinal60 = anonymousClass234.ordinal();
                    if (ordinal60 != 6) {
                        if (ordinal60 == 4) {
                            i3 = 2132477955;
                            A09 = Integer.valueOf(i3);
                            int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132477956;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                    break;
                case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                    break;
                case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                    int ordinal61 = anonymousClass234.ordinal();
                    if (ordinal61 != 6) {
                        if (ordinal61 == 2) {
                            i3 = 2132478661;
                            A09 = Integer.valueOf(i3);
                            int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132478026;
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                    int ordinal62 = anonymousClass234.ordinal();
                    if (ordinal62 != 6) {
                        if (ordinal62 == 4) {
                            i3 = 2132478670;
                            A09 = Integer.valueOf(i3);
                            int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                            }
                        }
                        return A04;
                    }
                    i3 = 2132478671;
                    A09 = Integer.valueOf(i3);
                    int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                    int ordinal63 = anonymousClass234.ordinal();
                    if (ordinal63 != 6) {
                        if (ordinal63 == 2) {
                            i3 = 2132478676;
                        } else {
                            if (ordinal63 != 7) {
                                if (ordinal63 == 4) {
                                    i3 = 2132478677;
                                }
                                return A04;
                            }
                            i3 = 2132478679;
                        }
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                        return A04;
                    }
                    i3 = 2132478678;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478889;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 333:
                    int ordinal64 = anonymousClass234.ordinal();
                    if (ordinal64 != 6) {
                        if (ordinal64 == 7) {
                            i3 = 2132478532;
                        }
                        return A04;
                    }
                    i3 = 2132478531;
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 344:
                    int ordinal65 = anonymousClass234.ordinal();
                    if (ordinal65 != 6) {
                        if (ordinal65 == 7) {
                            i3 = 2132478783;
                        }
                        return A04;
                    }
                    i3 = 2132478782;
                    A09 = Integer.valueOf(i3);
                    int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 355:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478885;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 372:
                    int ordinal66 = anonymousClass234.ordinal();
                    if (ordinal66 == 6) {
                        i3 = 2132478820;
                    } else if (ordinal66 == 7) {
                        i3 = 2132478821;
                    } else {
                        if (ordinal66 != 1) {
                            if (ordinal66 == 4) {
                                i3 = 2132478819;
                            }
                            return A04;
                        }
                        i3 = 2132478818;
                    }
                    A09 = Integer.valueOf(i3);
                    int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                    }
                    return A04;
                case 424:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478873;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 448:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478654;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 462:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478893;
                        A09 = Integer.valueOf(i3);
                        int intValue222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 481:
                    if (anonymousClass234.ordinal() == 2) {
                        i3 = 2132478795;
                        A09 = Integer.valueOf(i3);
                        int intValue2222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                case 521:
                    if (anonymousClass234.ordinal() == 6) {
                        i3 = 2132478922;
                        A09 = Integer.valueOf(i3);
                        int intValue22222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222222 = A09.intValue();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                        }
                    }
                    return A04;
                default:
                    return A06(anonymousClass234, fbUserSession, A04, ordinal39);
            }
        }
    }

    public Drawable A0E(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, Integer num, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        if (enumC34401pt != null) {
            return A07(enumC34401pt, anonymousClass234, this, A0D(fbUserSession, enumC34401pt, anonymousClass234, num), i);
        }
        throw AnonymousClass001.A0Q();
    }
}
