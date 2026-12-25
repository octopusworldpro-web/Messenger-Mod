package com.facebook.quicksilver.v2.lifecycle;

import X.AbstractC05150Pl;
import X.AbstractC06590Wk;
import X.AbstractC109761lRP;
import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AbstractC65050Vlo;
import X.AbstractC81184cHo;
import X.AbstractC86704duY;
import X.AnonymousClass054;
import X.C144507Li;
import X.C15700sj;
import X.C4I3;
import X.C4N2;
import X.C57822wX;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C80008bvc;
import X.C81428cM9;
import X.C86383doe;
import X.C86541drM;
import X.C87298e6h;
import X.C90992fD6;
import X.C91002fDG;
import X.C91014fDZ;
import X.EnumC23891Lj;
import X.InterfaceC110797liw;
import X.InterfaceC71763Yo0;
import X.InterfaceC91274fI8;
import X.InterfaceC92151fXL;
import X.InterfaceC92152fXM;
import X.W5G;
import android.app.Activity;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.profile.onboarding.GamingProfileOnboardingBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class GameConsentManager {
    public int A00;
    public Activity A01;
    public AbstractC05150Pl A02;
    public AbstractC86704duY A03;
    public C87298e6h A04;
    public C86383doe A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public C4N2 A09;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C86541drM c86541drM, GameConsentManager gameConsentManager, C4I3 c4i3) {
        C91002fDG c91002fDG;
        Object obj;
        int i;
        View findViewById;
        Object obj2;
        C86541drM c86541drM2 = c86541drM;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 9) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c86541drM2.A00()) {
                            findViewById = gameConsentManager.A01.findViewById(gameConsentManager.A00);
                            AbstractC65050Vlo.A1B(findViewById);
                            W5G w5g = new W5G(c86541drM2, findViewById, gameConsentManager, (C4I3) null, 7);
                            c91002fDG.A01 = c86541drM2;
                            c91002fDG.A02 = findViewById;
                            c91002fDG.A00 = 1;
                            obj = AbstractC48852fQ.A02(c91002fDG, w5g, 60000L);
                            obj2 = c86541drM2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    findViewById = (View) c91002fDG.A02;
                    Object obj3 = c91002fDG.A01;
                    AnonymousClass054.A01(obj);
                    obj2 = obj3;
                    if (!C65054Vlt.A1L(obj)) {
                        gameConsentManager.A08.invoke(obj2);
                        return Unit.INSTANCE;
                    }
                    AbstractC51770PlM.A1J(findViewById);
                    gameConsentManager.A07.invoke();
                    throw AbstractC81184cHo.A0z("User declined or timed out on TOS");
                }
            }
        }
        c91002fDG = new C91002fDG(gameConsentManager, c4i3, 9);
        obj = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        if (!C65054Vlt.A1L(obj)) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|71|5|(2:7|(8:9|10|(1:(1:13)(2:25|26))(4:27|(7:31|32|33|(4:39|40|41|(4:43|(1:45)|47|(5:49|50|51|52|(1:54))))|60|(1:62)(3:63|(1:65)(1:68)|(1:67))|(0))|20|21)|14|15|(2:17|18)|20|21))|70|10|(0)(0)|14|15|(0)|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0100, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0101, code lost:
    
        X.C15700sj.A0I("InstantGameV2Consent", "Failed to restore orientation after ZP onboarding", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C80008bvc) r16).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C86541drM c86541drM, GameConsentManager gameConsentManager, C4I3 c4i3) {
        C80008bvc c80008bvc;
        Object obj;
        int i;
        Intent intent;
        int requestedOrientation;
        InterfaceC71763Yo0 interfaceC71763Yo0;
        InterfaceC110797liw C1h;
        boolean z = c4i3 instanceof C80008bvc;
        if (z) {
            c80008bvc = (C80008bvc) c4i3;
            int i2 = c80008bvc.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80008bvc.A01 = i2 - Integer.MIN_VALUE;
                obj = c80008bvc.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80008bvc.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (c86541drM.A00() && gameConsentManager.A04 != null) {
                        Activity activity = gameConsentManager.A01;
                        C65054Vlt.A13(activity);
                        try {
                            interfaceC71763Yo0 = c86541drM.A07;
                        } catch (Exception unused) {
                            intent = null;
                        }
                        if (interfaceC71763Yo0 != null && (C1h = interfaceC71763Yo0.C1h()) != null && C1h.ESt()) {
                            Object A01 = C57822wX.A01(50724);
                            if (((C144507Li) A01).A06()) {
                                intent = AbstractC213519w.A0C(activity, GamingProfileOnboardingBottomSheetActivity.class);
                                InterfaceC110797liw C1h2 = interfaceC71763Yo0.C1h();
                                InterfaceC92151fXL C7z = interfaceC71763Yo0.C7z();
                                InterfaceC92152fXM DAt = interfaceC71763Yo0.DAt();
                                if (A01 == null) {
                                    C57822wX.A01(50724);
                                }
                                C5NB.A1G();
                                AbstractC109761lRP.A00(intent, C1h2, C7z, DAt, c86541drM, MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342689672540320L));
                                if (intent != null) {
                                    requestedOrientation = activity.getRequestedOrientation();
                                    try {
                                        activity.setRequestedOrientation(1);
                                    } catch (IllegalStateException e) {
                                        C15700sj.A0I("InstantGameV2Consent", "Failed to set portrait orientation for ZP onboarding", e);
                                    }
                                    C81428cM9 c81428cM9 = new C81428cM9(intent, gameConsentManager, (C4I3) null, 6);
                                    c80008bvc.A02 = null;
                                    c80008bvc.A03 = null;
                                    c80008bvc.A00 = requestedOrientation;
                                    c80008bvc.A01 = 1;
                                    obj = AbstractC48852fQ.A02(c80008bvc, c81428cM9, 120000L);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                        intent = AbstractC213519w.A0C(activity, QuicksilverSandboxConsentBottomSheetActivity.class);
                        String str = c86541drM.A0W;
                        if (str == null) {
                            intent = null;
                        } else {
                            intent.putExtra("app_id", str);
                            InterfaceC92152fXM DAt2 = interfaceC71763Yo0 != null ? interfaceC71763Yo0.DAt() : null;
                            if (DAt2 != null) {
                                intent.putExtra("real_profile_name", DAt2.C12());
                                intent.putExtra("real_profile_picture_url", DAt2.D5M());
                            }
                        }
                        if (intent != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                requestedOrientation = c80008bvc.A00;
                AnonymousClass054.A01(obj);
                gameConsentManager.A01.setRequestedOrientation(requestedOrientation);
                if (obj == null) {
                    gameConsentManager.A09 = null;
                    gameConsentManager.A05.A00("instant_game_player_v2", "ZP onboarding timed out", null);
                    throw AbstractC81184cHo.A0z("ZP onboarding timed out");
                }
                return Unit.INSTANCE;
            }
        }
        c80008bvc = new C80008bvc(gameConsentManager, c4i3, 0);
        obj = c80008bvc.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80008bvc.A01;
        if (i != 0) {
        }
        gameConsentManager.A01.setRequestedOrientation(requestedOrientation);
        if (obj == null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC91274fI8 interfaceC91274fI8, C4I3 c4i3, boolean z) {
        C90992fD6 c90992fD6;
        Object obj;
        int i;
        AbstractC86704duY abstractC86704duY;
        FragmentActivity fragmentActivity;
        AbstractC06590Wk Dar;
        if (c4i3 instanceof C90992fD6) {
            c90992fD6 = (C90992fD6) c4i3;
            if (c90992fD6.$t == 1) {
                int i2 = c90992fD6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90992fD6.A00 = i2 - Integer.MIN_VALUE;
                    obj = c90992fD6.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90992fD6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z && (abstractC86704duY = this.A03) != null) {
                            Activity activity = this.A01;
                            if ((activity instanceof FragmentActivity) && (fragmentActivity = (FragmentActivity) activity) != null && (Dar = fragmentActivity.Dar()) != null) {
                                C91014fDZ c91014fDZ = new C91014fDZ(Dar, abstractC86704duY, interfaceC91274fI8, this, null);
                                c90992fD6.A01 = null;
                                c90992fD6.A02 = abstractC86704duY;
                                c90992fD6.A03 = null;
                                c90992fD6.A05 = z;
                                c90992fD6.A00 = 1;
                                obj = AbstractC48852fQ.A02(c90992fD6, c91014fDZ, 60000L);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    abstractC86704duY = (AbstractC86704duY) c90992fD6.A02;
                    AnonymousClass054.A01(obj);
                    if (obj == null) {
                        abstractC86704duY.A00.remove("instant_games_interstitial");
                        this.A05.A00("instant_game_player_v2", "Zero-rated interstitial timed out", null);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c90992fD6 = new C90992fD6(this, c4i3, 1);
        obj = c90992fD6.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90992fD6.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return Unit.INSTANCE;
    }
}
