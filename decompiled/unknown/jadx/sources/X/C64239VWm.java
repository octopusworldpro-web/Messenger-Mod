package X;

import android.app.ActivityManager;
import android.content.Context;
import android.icu.text.DecimalFormatSymbols;
import android.icu.text.NumberFormat;
import android.media.AudioManager;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONException;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64239VWm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64239VWm(InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, HatchChatClient hatchChatClient, InterfaceC32064Gnp interfaceC32064Gnp, HatchOnboardingRepository hatchOnboardingRepository) {
        super(2);
        this.$t = 13;
        this.A01 = hatchChatClient;
        this.A00 = navBackStack;
        this.A03 = interfaceC32064Gnp;
        this.A02 = interfaceC101521ipr;
        this.A05 = null;
        this.A04 = hatchOnboardingRepository;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0594, code lost:
    
        if (r1 == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0627, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r2, X.C5NB.A0Y(r9), 72344991789304652L) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x071e, code lost:
    
        if (r9 != null) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x081a, code lost:
    
        if (X.AbstractC27617Dvx.A1b(r5).length > 128) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0a45, code lost:
    
        if (r5.A0F.isEmpty() != false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0a9a, code lost:
    
        if (r4.A0F.isEmpty() != false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0b90, code lost:
    
        if (r4.equals(r6) == false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0ba5, code lost:
    
        if (r1.A0D.contains(r6) == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0bbc, code lost:
    
        if (r2.A0C == false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0be2, code lost:
    
        if (X.KDA.A1a(r10, r2.A03) != false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0e7c, code lost:
    
        if (r73 != X.EnumC47485Nno.A02) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02f9, code lost:
    
        if (r3.isInterrupted() != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03db, code lost:
    
        if (X.UF9.A00.contains(r8) == false) goto L119;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0bec  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0c0e  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0c35  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0ca4  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0e0e  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0fb2 A[Catch: all -> 0x104d, TryCatch #4 {, blocks: (B:448:0x0e81, B:450:0x0e8f, B:452:0x0e95, B:454:0x0ea1, B:456:0x0eab, B:458:0x0eb7, B:460:0x0ebd, B:465:0x0ecd, B:467:0x0ed9, B:469:0x0ee3, B:474:0x0ef8, B:477:0x0f02, B:479:0x0f07, B:481:0x0f0b, B:483:0x0f11, B:485:0x0f1f, B:490:0x0f2e, B:491:0x0f8c, B:496:0x0f98, B:498:0x0fa0, B:500:0x0fa6, B:502:0x0fac, B:504:0x0fb2, B:505:0x0fb4, B:514:0x0fb9, B:516:0x0fc7, B:518:0x0fcf, B:521:0x0fdb, B:523:0x0fdf, B:525:0x0fe6, B:527:0x0ff2, B:528:0x0f46, B:530:0x0f38, B:536:0x0ffa, B:537:0x1013, B:539:0x1017), top: B:447:0x0e81 }] */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0f45  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        Long l;
        boolean z2;
        boolean z3;
        U6Z u6z;
        boolean z4;
        Integer num;
        U3N u3n;
        boolean z5;
        List<UWV> list;
        boolean z6;
        boolean z7;
        Number number;
        InterfaceC102348j4H interfaceC102348j4H;
        C1HM tzl;
        C61222U0c c61222U0c;
        Function1 function1;
        ArrayList A11;
        StringBuilder A0y;
        boolean z8;
        boolean z9;
        TZT tzt;
        InterfaceC64283VYe A00;
        C63854VGt c63854VGt;
        C61126TyJ c61126TyJ;
        int i;
        Integer num2;
        int i2;
        double min;
        int i3;
        boolean z10;
        boolean z11;
        byte[] bArr;
        int i4;
        String str;
        byte[] bArr2;
        DecimalFormat decimalFormat;
        boolean z12;
        String str2;
        int i5;
        int i6;
        android.icu.text.DecimalFormat decimalFormat2;
        boolean z13;
        String str3;
        android.icu.text.DecimalFormat decimalFormat3;
        boolean z14;
        String str4;
        AudioManager audioManager;
        String property;
        Integer A1e;
        ActivityManager activityManager;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    Function1 function12 = (Function1) this.A05;
                    Object obj3 = this.A02;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj4 = C05300Qf.A00;
                    if (A0K == obj4) {
                        A0K = (C97750hMq) function12.invoke(obj3);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    C97750hMq c97750hMq = (C97750hMq) A0K;
                    C98157hZY c98157hZY = (C98157hZY) this.A04;
                    Object Dcd = c98157hZY.A04().Dcd();
                    Object obj5 = this.A03;
                    boolean AbP = interfaceC05310Qg.AbP(C65054Vlt.areEqual(Dcd, obj5));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbP || A0K2 == obj4) {
                        A0K2 = C65054Vlt.areEqual(c98157hZY.A04().Dcd(), obj5) ? AbstractC75997aej.A00 : ((C97750hMq) function12.invoke(obj3)).A01;
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    AbstractC75997aej abstractC75997aej = (AbstractC75997aej) A0K2;
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    Object obj6 = A0K3;
                    if (A0K3 == obj4) {
                        boolean A1W = AbstractC27620Dw0.A1W(c98157hZY.A07, obj5);
                        C98692hpa c98692hpa = new C98692hpa();
                        c98692hpa.A00 = AbstractC27620Dw0.A0I(Boolean.valueOf(A1W));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c98692hpa);
                        obj6 = c98692hpa;
                    }
                    C98692hpa c98692hpa2 = (C98692hpa) obj6;
                    AbstractC75996aei abstractC75996aei = c97750hMq.A00;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(c97750hMq);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K4 == obj4) {
                        A0K4 = new C31498Gdn(c97750hMq, 0);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    InterfaceC101521ipr A01 = F9H.A01(c98605hoA, (Function3) A0K4);
                    AbstractC27618Dvy.A1O(c98692hpa2.A00, AbstractC27620Dw0.A1W(c98157hZY.A07, obj5));
                    InterfaceC101521ipr Ghs = A01.Ghs(c98692hpa2);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K5 == obj4) {
                        A0K5 = AbstractC45133MnC.A1B(obj5, 0);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    Function1 function13 = (Function1) A0K5;
                    boolean AbO = interfaceC05310Qg.AbO(abstractC75997aej);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K6 == obj4) {
                        A0K6 = new C65316Vqc(abstractC75997aej, 0);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    AbstractC29454FXp.A03(abstractC75996aei, abstractC75997aej, c98157hZY, interfaceC05310Qg, Ghs, function13, (InterfaceC102348j4H) A0K6, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(0, this.A00, this.A01, obj5, obj3), -143346359), 12582912, 64);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                EnumC60772TsU enumC60772TsU = (EnumC60772TsU) obj2;
                C65054Vlt.A13(obj);
                Object obj7 = this.A01;
                C395320w c395320w = (C395320w) this.A02;
                synchronized (obj7) {
                    if (c395320w.element) {
                        z = false;
                    } else {
                        z = true;
                        c395320w.element = true;
                    }
                }
                if (z) {
                    C190409a1 c190409a1 = (C190409a1) this.A05;
                    BFY bfy = (BFY) this.A03;
                    U3N u3n2 = (U3N) this.A00;
                    Function1 function14 = (Function1) this.A04;
                    C61762UMb c61762UMb = null;
                    boolean z15 = false;
                    try {
                        l = (Long) c190409a1.A0Q.invoke();
                        z2 = true;
                    } catch (Throwable unused) {
                        l = null;
                        z2 = false;
                    }
                    List list2 = C92368fay.A00;
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = obj;
                    Integer num3 = bfy.A03;
                    if (num3 == C0PC.A0C) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    synchronized (c190409a1) {
                        java.util.Map map = c190409a1.A0D;
                        long j = bfy.A01;
                        Long valueOf = Long.valueOf(j);
                        if (map.get(valueOf) == u3n2 && u3n2.A01 == j) {
                            String str5 = u3n2.A07;
                            if (C65054Vlt.areEqual(str5, AbstractC21834ArR.A01(bfy))) {
                                long j2 = u3n2.A02;
                                long j3 = bfy.A02;
                                if (j2 == j3) {
                                    String str6 = u3n2.A06;
                                    if (C65054Vlt.areEqual(str6, bfy.A05)) {
                                        if (C190409a1.A0M(u3n2, c190409a1) || C190409a1.A0L(u3n2, c190409a1)) {
                                            u3n2.A08 = true;
                                            map.remove(valueOf);
                                            c190409a1.A07.A00.remove(Long.valueOf(j));
                                            A1C.element = EnumC47485Nno.A03;
                                            enumC60772TsU = EnumC60772TsU.A08;
                                        } else {
                                            try {
                                                u6z = c190409a1.A0A.A00.A00(j);
                                            } catch (Throwable unused2) {
                                                u6z = null;
                                            }
                                            if (u6z == null && c190409a1.A0E.containsKey(Long.valueOf(j)) && (u3n = (U3N) c190409a1.A0G.get(valueOf)) != null) {
                                                z4 = true;
                                                if (!(!C190409a1.A0K(u3n, u3n2))) {
                                                }
                                                if (z2 && (l == null || l.longValue() != j)) {
                                                    z15 = true;
                                                }
                                                map.remove(valueOf);
                                                if (z15 && obj == EnumC47485Nno.A02 && !u3n2.A04.A00) {
                                                    C61762UMb c61762UMb2 = (C61762UMb) c190409a1.A0H.get(AbstractC21834ArR.A01(bfy));
                                                    if (c61762UMb2 == null || c61762UMb2.A06.A02 != j3) {
                                                        c61762UMb2 = null;
                                                    }
                                                    C190519aC c190519aC = c190409a1.A07;
                                                    if (c61762UMb2 == null) {
                                                        c190519aC.A00.remove(Long.valueOf(j));
                                                    } else {
                                                        Integer num4 = u3n2.A05;
                                                        java.util.Set A1K = AbstractC65056Vlv.A1K(c61762UMb2.A09);
                                                        U6Z u6z2 = u3n2.A03;
                                                        C65054Vlt.A17(str5, 1);
                                                        C65054Vlt.A0w(str6);
                                                        C65054Vlt.A0y(A1K);
                                                        java.util.Map map2 = c190519aC.A00;
                                                        Long valueOf2 = Long.valueOf(j);
                                                        java.util.Set A1J = AbstractC65056Vlv.A1J(A1K);
                                                        U2Q u2q = new U2Q();
                                                        u2q.A04 = str5;
                                                        u2q.A00 = j2;
                                                        u2q.A03 = str6;
                                                        u2q.A01 = num4;
                                                        u2q.A05 = A1J;
                                                        u2q.A02 = u6z2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        map2.put(valueOf2, u2q);
                                                    }
                                                } else {
                                                    c190409a1.A07.A00.remove(Long.valueOf(j));
                                                    if (!z15) {
                                                    }
                                                    A1C.element = EnumC47485Nno.A03;
                                                    if (z15) {
                                                        enumC60772TsU = EnumC60772TsU.A04;
                                                    }
                                                    list2 = C190409a1.A08(c190409a1, j);
                                                }
                                                C61614UFz c61614UFz = u3n2.A04;
                                                if (c61614UFz.A00 || z3 || z4 || (u6z != null && u6z.equals(u3n2.A03) && (num = u6z.A02) == num3 && AbstractC21834ArR.A03(num))) {
                                                    java.util.Map map3 = c190409a1.A0H;
                                                    C61762UMb c61762UMb3 = (C61762UMb) map3.get(AbstractC21834ArR.A01(bfy));
                                                    if (c61762UMb3 != null && c61762UMb3.A06.A02 == j3 && c61762UMb3.A05.equals(u3n2.A03)) {
                                                        c61762UMb = c61762UMb3;
                                                    }
                                                    if (c61614UFz.A00) {
                                                        list2 = C190409a1.A08(c190409a1, j);
                                                    } else if (c61762UMb != null && c61762UMb.A07.isEmpty()) {
                                                        map3.remove(AbstractC21834ArR.A01(bfy));
                                                    }
                                                }
                                                A1C.element = EnumC47485Nno.A03;
                                                if (z15) {
                                                }
                                                list2 = C190409a1.A08(c190409a1, j);
                                            }
                                            z4 = false;
                                            if (z2) {
                                                z15 = true;
                                            }
                                            map.remove(valueOf);
                                            if (z15) {
                                            }
                                            c190409a1.A07.A00.remove(Long.valueOf(j));
                                            if (!z15) {
                                            }
                                            A1C.element = EnumC47485Nno.A03;
                                            if (z15) {
                                            }
                                            list2 = C190409a1.A08(c190409a1, j);
                                        }
                                        z15 = true;
                                    }
                                }
                            }
                        }
                        if (obj != EnumC47485Nno.A02) {
                            C190409a1.A0E(c190409a1, bfy);
                        }
                    }
                    try {
                        C190459a6 c190459a6 = c190409a1.A05;
                        Integer num5 = u3n2.A05;
                        EnumC47485Nno enumC47485Nno = (EnumC47485Nno) A1C.element;
                        C65054Vlt.A0v(enumC47485Nno);
                        C190459a6.A02(enumC47485Nno, c190459a6, bfy, enumC60772TsU, C0PC.A0N, num5, null, null);
                    } catch (Throwable unused3) {
                    }
                    if (z15) {
                        C190409a1.A0I(c190409a1, list2);
                        C190409a1.A0J(c190409a1, new C57940Sgy(function14, A1C, 8));
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C131366jS c131366jS = (C131366jS) obj;
                UWV uwv = (UWV) obj2;
                boolean A1V = AbstractC213719y.A1V(c131366jS, uwv);
                String str7 = uwv.A08;
                TV8 tv8 = (TV8) this.A05;
                String str8 = tv8.A09;
                if (str8 != null) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (str7 != null) {
                    list = AbstractC57875Sfu.A0v(str7, tv8.A0C);
                    z6 = true;
                    break;
                } else {
                    list = null;
                }
                z6 = false;
                int size = list != null ? list.size() : uwv.A00;
                if (tv8.A0O && str7 != null && uwv.A07 != null) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (str7 == null) {
                    number = null;
                    MigColorScheme migColorScheme = tv8.A07;
                    FbUserSession fbUserSession = tv8.A02;
                    VZK vzk = tv8.A03;
                    Function0 function0 = tv8.A0E;
                    Function1 function15 = tv8.A0G;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    if (tv8.A0J != null && str7 != null) {
                        break;
                    }
                    Function1 function16 = tv8.A0H;
                    UWV uwv2 = z7 ? uwv : null;
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                    InterfaceC64574Vdy A003 = InterfaceC64574Vdy.A00(uwv, tv8.A0B);
                    boolean z16 = tv8.A0R;
                    InterfaceC102348j4H interfaceC102348j4H3 = (tv8.A0M || str7 == null || uwv.A07 == null || !uwv.A0D) ? null : tv8.A0K;
                    C1Yw c1Yw = !z5 ? UT2.A00 : C1Yw.A02;
                    C56662uH c56662uH = AbstractC56652uG.A08;
                    tzl = new TZL(fbUserSession, vzk, c1Yw, uwv, uwv2, A003, c56662uH, migColorScheme, null, function0, null, function15, function16, null, r38, interfaceC102348j4H2, interfaceC102348j4H3, z16, A1V);
                    if (number != null) {
                        tzl = AbstractC62049UaL.A01(tv8.A02, tzl, c131366jS.A00, tv8.A05, tv8.A06, C0PC.A0C, str7, tv8.A08, number.intValue());
                    }
                    long A0X = C2LC.A0X();
                    C1Z2 A0Z = C5N9.A0Z(A0X);
                    C23J c23j = C1Yw.A02;
                    C1Z2 A0Z2 = C5N9.A0Z(A0X);
                    long A0U = C2LC.A0U();
                    C1Yw A0U2 = AbstractC23096Bae.A0U(c23j, A0Z2, A0U);
                    c61222U0c = (C61222U0c) this.A01;
                    function1 = (Function1) this.A04;
                    java.util.Map map4 = (java.util.Map) this.A00;
                    A11 = AnonymousClass001.A11();
                    if (z5 && c61222U0c != null) {
                        MigColorScheme migColorScheme2 = tv8.A07;
                        Handler handler = C46589NTa.A03;
                        C65054Vlt.A14(migColorScheme2);
                        C46589NTa c46589NTa = new C46589NTa();
                        c46589NTa.A00 = tzl;
                        c46589NTa.A02 = migColorScheme2;
                        c46589NTa.A01 = c61222U0c;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        tzl = c46589NTa;
                    }
                    A11.add(tzl);
                    if (tv8.A0N && str7 != null && size > 0) {
                        if (z6) {
                            if (list == null) {
                                C1Yw A0i = AbstractC43162Ke.A0i(c23j, C5N9.A0Z(A0U), C5N9.A0Z(C2LC.A0e(46.0f)));
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(new TWN(null, EnumC43222Km.A02, tv8.A07, null));
                                A11.add(new C43342Ky(A0i, null, null, null, null, null, null, null, A112, A1V));
                            } else {
                                for (UWV uwv3 : list) {
                                    UWV uwv4 = z7 ? uwv : null;
                                    String str9 = uwv3.A08;
                                    Number A0k = str9 != null ? AbstractC213519w.A0k(str9, map4) : null;
                                    String str10 = str9;
                                    if (str9 == null) {
                                        str10 = uwv3.A06;
                                    }
                                    if (str10 != null) {
                                        A0y = AnonymousClass001.A0y("cf_reply_", str10);
                                    } else {
                                        String str11 = uwv3.A03;
                                        Long l2 = uwv3.A02;
                                        A0y = AnonymousClass001.A0y("cf_reply_", str11);
                                        A0y.append("_");
                                        A0y.append(l2);
                                    }
                                    String obj8 = A0y.toString();
                                    InterfaceC102348j4H interfaceC102348j4H4 = null;
                                    InterfaceC102348j4H interfaceC102348j4H5 = null;
                                    C1Yw A0U3 = AbstractC43162Ke.A0U(c23j, AbstractC23096Bae.A0l(46.0f));
                                    ArrayList A113 = AnonymousClass001.A11();
                                    MigColorScheme migColorScheme3 = tv8.A07;
                                    FbUserSession fbUserSession2 = tv8.A02;
                                    VZK vzk2 = tv8.A03;
                                    Function0 function02 = tv8.A0E;
                                    Function1 function17 = tv8.A0G;
                                    if (tv8.A0J != null && str9 != null && KDA.A1a(fbUserSession2, uwv3.A03)) {
                                        interfaceC102348j4H5 = interfaceC102348j4H;
                                    }
                                    Function1 function18 = tv8.A0H;
                                    InterfaceC64574Vdy A004 = InterfaceC64574Vdy.A00(uwv3, tv8.A0B);
                                    boolean z17 = tv8.A0R;
                                    if (tv8.A0M && str9 != null && uwv3.A07 != null && uwv3.A0D) {
                                        interfaceC102348j4H4 = tv8.A0K;
                                    }
                                    C1HM tzl2 = new TZL(fbUserSession2, vzk2, c23j, uwv3, uwv4, A004, c56662uH, migColorScheme3, null, function02, null, function17, function18, null, interfaceC102348j4H5, interfaceC102348j4H2, interfaceC102348j4H4, z17, A1V);
                                    if (A0k != null) {
                                        tzl2 = AbstractC62049UaL.A01(fbUserSession2, tzl2, c131366jS.A00, tv8.A05, tv8.A06, C0PC.A0C, str9, tv8.A08, A0k.intValue());
                                    }
                                    A113.add(tzl2);
                                    C43342Ky c43342Ky = new C43342Ky(A0U3, null, null, null, null, null, null, null, A113, A1V);
                                    C23P.A00(c43342Ky, obj8);
                                    A11.add(c43342Ky);
                                }
                            }
                        }
                        MigColorScheme migColorScheme4 = tv8.A07;
                        C65054Vlt.A0v(migColorScheme4);
                        C65054Vlt.A0x(function1);
                        C59710TQj c59710TQj = new C59710TQj();
                        c59710TQj.A04 = z6;
                        c59710TQj.A00 = size;
                        c59710TQj.A02 = migColorScheme4;
                        c59710TQj.A01 = uwv;
                        c59710TQj.A03 = function1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59710TQj);
                    }
                    return new C43342Ky(A0U2, A0Z, null, null, null, null, null, null, A11, A1V);
                }
                number = AbstractC213519w.A0k(str7, (java.util.Map) this.A00);
                MigColorScheme migColorScheme5 = tv8.A07;
                FbUserSession fbUserSession3 = tv8.A02;
                VZK vzk3 = tv8.A03;
                Function0 function03 = tv8.A0E;
                Function1 function152 = tv8.A0G;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                InterfaceC102348j4H interfaceC102348j4H6 = tv8.A0J != null ? interfaceC102348j4H : null;
                Function1 function162 = tv8.A0H;
                if (z7) {
                }
                InterfaceC102348j4H interfaceC102348j4H22 = (InterfaceC102348j4H) this.A03;
                InterfaceC64574Vdy A0032 = InterfaceC64574Vdy.A00(uwv, tv8.A0B);
                boolean z162 = tv8.A0R;
                if (tv8.A0M) {
                }
                if (!z5) {
                }
                C56662uH c56662uH2 = AbstractC56652uG.A08;
                tzl = new TZL(fbUserSession3, vzk3, c1Yw, uwv, uwv2, A0032, c56662uH2, migColorScheme5, null, function03, null, function152, function162, null, interfaceC102348j4H6, interfaceC102348j4H22, interfaceC102348j4H3, z162, A1V);
                if (number != null) {
                }
                long A0X2 = C2LC.A0X();
                C1Z2 A0Z3 = C5N9.A0Z(A0X2);
                C23J c23j2 = C1Yw.A02;
                C1Z2 A0Z22 = C5N9.A0Z(A0X2);
                long A0U4 = C2LC.A0U();
                C1Yw A0U22 = AbstractC23096Bae.A0U(c23j2, A0Z22, A0U4);
                c61222U0c = (C61222U0c) this.A01;
                function1 = (Function1) this.A04;
                java.util.Map map42 = (java.util.Map) this.A00;
                A11 = AnonymousClass001.A11();
                if (z5) {
                    MigColorScheme migColorScheme22 = tv8.A07;
                    Handler handler2 = C46589NTa.A03;
                    C65054Vlt.A14(migColorScheme22);
                    C46589NTa c46589NTa2 = new C46589NTa();
                    c46589NTa2.A00 = tzl;
                    c46589NTa2.A02 = migColorScheme22;
                    c46589NTa2.A01 = c61222U0c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    tzl = c46589NTa2;
                }
                A11.add(tzl);
                if (tv8.A0N) {
                    if (z6) {
                    }
                    MigColorScheme migColorScheme42 = tv8.A07;
                    C65054Vlt.A0v(migColorScheme42);
                    C65054Vlt.A0x(function1);
                    C59710TQj c59710TQj2 = new C59710TQj();
                    c59710TQj2.A04 = z6;
                    c59710TQj2.A00 = size;
                    c59710TQj2.A02 = migColorScheme42;
                    c59710TQj2.A01 = uwv;
                    c59710TQj2.A03 = function1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59710TQj2);
                }
                return new C43342Ky(A0U22, A0Z3, null, null, null, null, null, null, A11, A1V);
            case 3:
                String str12 = (String) obj;
                ((RXW) this.A03).A0A(AbstractC23093Bab.A05(this.A05), (FbUserSession) this.A01, (EnumC60780Tsc) this.A04, ((C61420U8k) this.A00).A03, str12, new C44354Maa(obj2, this.A02, AbstractC213719y.A1T(str12, obj2) ? 1 : 0));
                return Unit.INSTANCE;
            case 4:
                View view = (View) obj;
                Function0 A13 = AbstractC57876Sfv.A13(obj2, view);
                C59939TZe c59939TZe = (C59939TZe) this.A05;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                C62063Uab.A03(view, c59939TZe.A0D, (CharSequence) this.A02, A13, new VVR(5, this.A00, this.A03, this.A01, c59939TZe, this.A04), c59939TZe.A0f, c59939TZe.A0b);
                Function0 function04 = c59939TZe.A0L;
                if (function04 != null) {
                    function04.invoke();
                }
                return Unit.INSTANCE;
            case 5:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, anonymousClass219);
                Object obj9 = anonymousClass219.A01;
                C65054Vlt.A0r(obj9);
                C3L4 c3l4 = (C3L4) obj9;
                boolean A1a = AbstractC166108Oq.A1a(c3l4.A00.A0F);
                C59806TUb c59806TUb = (C59806TUb) this.A05;
                return new C59988TaR(c59806TUb.A01, c3l4, null, c59806TUb.A07, C0PC.A00, (Function1) this.A04, (Function1) this.A00, (InterfaceC102348j4H) this.A03, (InterfaceC102348j4H) this.A01, (Function3) this.A02, anonymousClass219.A00, A1a, A1N, false);
            case 6:
                C3L4 c3l42 = (C3L4) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, obj, c3l42);
                TUO tuo = (TUO) this.A05;
                int indexOf = tuo.A09.indexOf(c3l42);
                C178108qF c178108qF = c3l42.A00;
                if (c178108qF.A03 == EnumC21691Bi.CAN_REQUEST && c178108qF.A04 != EnumC21691Bi.OUTGOING_REQUEST) {
                    z8 = true;
                    break;
                }
                z8 = false;
                return new C59988TaR(tuo.A01, c3l42, tuo.A05, tuo.A08, C0PC.A00, (Function1) this.A02, (Function1) this.A03, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A04, (Function3) this.A00, indexOf, z8, A1N2, false);
            case 7:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, obj, anonymousClass2192);
                Object obj10 = anonymousClass2192.A01;
                C65054Vlt.A0r(obj10);
                C3L4 c3l43 = (C3L4) obj10;
                C178108qF c178108qF2 = c3l43.A00;
                if (c178108qF2.A03 == EnumC21691Bi.CAN_REQUEST && c178108qF2.A04 != EnumC21691Bi.OUTGOING_REQUEST) {
                    z9 = true;
                    break;
                }
                z9 = false;
                TUO tuo2 = (TUO) this.A05;
                return new C59988TaR(tuo2.A01, c3l43, tuo2.A05, tuo2.A08, C0PC.A00, (Function1) this.A02, (Function1) this.A03, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A04, (Function3) this.A00, anonymousClass2192.A00, z9, A1N3, false);
            case 8:
                String str13 = (String) obj;
                Function0 function05 = (Function0) obj2;
                C65054Vlt.A14(function05);
                C93P A005 = HomebaseNuxLauncher.A00((HomebaseNuxLauncher) this.A05);
                Context context = (Context) this.A00;
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                VSQ vsq = new VSQ(fbUserSession4, function05, str13, 9);
                ThreadKey threadKey = (ThreadKey) this.A04;
                C58206SlL c58206SlL = new C58206SlL(context, fbUserSession4, threadKey, 9);
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A01;
                AHs aHs = threadKey == null ? AHs.A07 : AHs.A08;
                AbstractC23096Bae.A1A(0, context, fbUserSession4, abstractC06590Wk);
                C65054Vlt.A10(enumC106905Uv);
                C93P.A0L(abstractC06590Wk, enumC106905Uv, fbUserSession4, A005, threadKey, aHs, null, str13, function05, c58206SlL, vsq, false);
                return Unit.INSTANCE;
            case 9:
                AbstractC27617Dvx.A1H(obj);
                C65054Vlt.A17(obj2, 1);
                FbUserSession fbUserSession5 = (FbUserSession) this.A02;
                MigColorScheme migColorScheme6 = (MigColorScheme) this.A01;
                InterfaceC64447Vbu interfaceC64447Vbu = (InterfaceC64447Vbu) this.A00;
                String A1E = AbstractC51768PlK.A1E(interfaceC64447Vbu.DB1().Dqb());
                C61390U7g c61390U7g = (C61390U7g) this.A05;
                String str14 = c61390U7g.A02;
                String str15 = c61390U7g.A03;
                C92368fay c92368fay = C92368fay.A00;
                String str16 = c61390U7g.A00;
                C58123Sjy c58123Sjy = new C58123Sjy(this.A03, interfaceC64447Vbu, 9);
                C45161Mnf A0v = KD9.A0v(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                C58123Sjy c58123Sjy2 = new C58123Sjy(this.A04, interfaceC64447Vbu, 10);
                EnumC55262ra enumC55262ra = interfaceC64447Vbu.Dhi() == C0PC.A00 ? EnumC55262ra.A03 : EnumC55262ra.A09;
                C2a0 c2a0 = C2a0.A02;
                String str17 = c61390U7g.A01;
                C23I c23i = C23I.A03;
                C1Z2 A0Z4 = AbstractC23098Bag.A0Z();
                long j4 = UE7.A00;
                C57884Sg4 A10 = AbstractC23093Bab.A10(43);
                C57884Sg4 A102 = AbstractC23093Bab.A10(44);
                C65054Vlt.A17(fbUserSession5, 0);
                KDB.A17(1, migColorScheme6, str14, str15);
                C65054Vlt.A0z(str16);
                TZT A0a = AbstractC57878Sfx.A0a(fbUserSession5, migColorScheme6, A1E, str14, str15);
                A0a.A0F = c92368fay;
                A0a.A0B = str16;
                A0a.A0J = c58123Sjy;
                A0a.A0L = A0v;
                A0a.A0K = c58123Sjy2;
                A0a.A0N = false;
                A0a.A05 = enumC55262ra;
                A0a.A0I = A10;
                A0a.A0H = A102;
                A0a.A0G = null;
                A0a.A08 = null;
                A0a.A0A = null;
                A0a.A00 = Integer.MAX_VALUE;
                A0a.A03 = c2a0;
                A0a.A09 = str17;
                A0a.A0M = true;
                A0a.A04 = c23i;
                A0a.A07 = A0Z4;
                A0a.A01 = j4;
                tzt = A0a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tzt;
            case 10:
                C61310U3u c61310U3u = (C61310U3u) obj;
                Boolean bool = (Boolean) obj2;
                boolean booleanValue = bool.booleanValue();
                C65054Vlt.A17(c61310U3u, 0);
                C62096UbJ c62096UbJ = (C62096UbJ) this.A05;
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                FbUserSession fbUserSession6 = (FbUserSession) this.A03;
                boolean z18 = c61310U3u.A0O;
                U27 u27 = (U27) this.A01;
                boolean z19 = c61310U3u.A0c;
                boolean z20 = c61310U3u.A0X;
                boolean z21 = c61310U3u.A0J;
                boolean z22 = c61310U3u.A0W;
                UO2 uo2 = (UO2) this.A02;
                boolean A103 = AnonymousClass002.A10(((C58836Swa) this.A04).A0F);
                boolean z23 = c61310U3u.A0R;
                boolean z24 = c61310U3u.A0N;
                boolean z25 = c61310U3u.A02;
                boolean z26 = c61310U3u.A06;
                C65054Vlt.A17(fbUserSession6, 1);
                Thread currentThread = Thread.currentThread();
                if (!currentThread.isInterrupted()) {
                    XLM xlm = (XLM) AbstractC58672y0.A01(733).orNull();
                    if (!z26) {
                        A00 = xlm != null ? xlm.A00(fbUserSession6, false) : C69753XuI.A00;
                        break;
                    } else {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        A00 = xlm != null ? xlm.A00(fbUserSession6, booleanValue) : C69753XuI.A00;
                        if (!currentThread.isInterrupted()) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                            long A0A = AbstractC57876Sfv.A0A((elapsedRealtime2 > 0L ? 1 : (elapsedRealtime2 == 0L ? 0 : -1)), elapsedRealtime2);
                            if (!(A00 instanceof C62991UsO)) {
                                if (A00.equals(C69754XuJ.A00)) {
                                    C15700sj.A0L("MsgrQuicksnapCountdownNativeGameBinding", "Countdown catalog read [outcome=WITHDRAWN] [elapsedMs=%d] [retry=%b]", Long.valueOf(A0A), bool);
                                    c63854VGt = new C63854VGt(C0PJ.A0Z("Countdown catalog withdrawn [elapsedMs=", A0A, "]"));
                                    c63854VGt.canRetry = false;
                                } else {
                                    if (!A00.equals(C69753XuI.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C15700sj.A0L("MsgrQuicksnapCountdownNativeGameBinding", "Countdown catalog read [outcome=FAILED] [elapsedMs=%d] [retry=%b]", Long.valueOf(A0A), bool);
                                    boolean z27 = xlm != null;
                                    c63854VGt = new C63854VGt(C0PJ.A0Z("Countdown catalog read failed [elapsedMs=", A0A, "]"));
                                    c63854VGt.canRetry = z27;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c63854VGt;
                            }
                            U27 A012 = C62096UbJ.A01(A00, u27, c62096UbJ);
                            if (A00 instanceof C62991UsO) {
                                c61126TyJ = ((C62991UsO) A00).A00;
                            } else {
                                if (!A00.equals(C69754XuJ.A00) && !A00.equals(C69753XuI.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                c61126TyJ = null;
                            }
                            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                            Object systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                            if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                                activityManager.getMemoryInfo(memoryInfo);
                            }
                            C62096UbJ.A06(c62096UbJ);
                            Object systemService2 = context2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                            if (!(systemService2 instanceof AudioManager) || (audioManager = (AudioManager) systemService2) == null || (property = audioManager.getProperty(AbstractC166098Op.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER))) == null || (A1e = AbstractC71823YpB.A1e(property, 10)) == null || (i = A1e.intValue()) <= 0) {
                                i = -1;
                            }
                            if (uo2 != null) {
                                C21401Ab c21401Ab = uo2.A01;
                                if (c21401Ab != null) {
                                    num2 = Integer.valueOf(uo2.A00.CF4(c21401Ab, 0));
                                    break;
                                }
                                num2 = null;
                            } else {
                                num2 = null;
                            }
                            InterfaceC71282Yfj interfaceC71282Yfj = (InterfaceC71282Yfj) AbstractC58672y0.A01(731).orNull();
                            if (interfaceC71282Yfj == null) {
                                i2 = 0;
                            } else {
                                AbstractC213619x.A1O(c62096UbJ.A07);
                                AbstractC68064X4f.A00(interfaceC71282Yfj);
                                int ordinal = interfaceC71282Yfj.G0d().ordinal();
                                i2 = 3;
                                if (ordinal != 0) {
                                    i2 = 2;
                                    if (ordinal != 1) {
                                        i2 = 1;
                                    }
                                }
                            }
                            long j5 = memoryInfo.totalMem / 1048576;
                            if (j5 <= 0) {
                                min = 0.0d;
                            } else {
                                long highestOneBit = Long.highestOneBit(j5);
                                long j6 = 2 * highestOneBit;
                                if (j5 - highestOneBit > j6 - j5) {
                                    highestOneBit = j6;
                                }
                                min = Math.min(highestOneBit / 1024.0d, 8.0d);
                            }
                            int A03 = C1I2.A01.A03();
                            if (num2 != null) {
                                i3 = num2.intValue();
                            } else {
                                i3 = 0;
                                if (MobileConfigUnsafeContext.A0C(C62096UbJ.A03(c62096UbJ), 2378188000998083357L)) {
                                    i3 = 2;
                                }
                            }
                            double d = (MobileConfigUnsafeContext.A0C(C62096UbJ.A03(c62096UbJ), 2378188000992054010L) && MobileConfigUnsafeContext.A0C(C62096UbJ.A03(c62096UbJ), 2378188000991398641L)) ? 3.0d : 0.0d;
                            boolean A0C = C62096UbJ.A0C(c62096UbJ, C62096UbJ.A03(c62096UbJ), 2378188000991333104L);
                            boolean A0C2 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991464178L);
                            boolean A0C3 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991660789L);
                            boolean A0C4 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991595252L);
                            boolean A0C5 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000995199755L);
                            boolean A0C6 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991529715L);
                            boolean A0C7 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991791863L);
                            boolean A0C8 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000992119547L);
                            C62096UbJ.A06(c62096UbJ);
                            C62096UbJ.A06(c62096UbJ);
                            boolean A0C9 = C62096UbJ.A0C(c62096UbJ, C62096UbJ.A03(c62096UbJ), 2378188000993823491L);
                            boolean A0C10 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000993889028L);
                            boolean A0C11 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000995265292L);
                            boolean A0C12 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000995396366L);
                            InterfaceC71778YoF A04 = C59412zN.A04();
                            C59152yt c59152yt = C59152yt.A0A;
                            boolean A0B = C62096UbJ.A0B(c62096UbJ, c59152yt, A04, 2378188000996444946L);
                            boolean A0B2 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188000996051729L);
                            boolean A0B3 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188000999787308L);
                            boolean A0C13 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000999918382L);
                            boolean A0B4 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001360189L);
                            boolean A0C14 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 72344991786158893L);
                            boolean A0C15 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 72344991786289967L);
                            boolean A0B5 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001163579L);
                            boolean A0B6 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001294652L);
                            boolean A0B7 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001000573750L);
                            boolean A0B8 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001004178263L);
                            boolean A0B9 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001004243800L);
                            boolean A0B10 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001000639287L);
                            boolean A0B11 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188000995920656L);
                            if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188000999000871L)) {
                                z10 = true;
                                break;
                            }
                            z10 = false;
                            boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C62096UbJ.A03(c62096UbJ), 2378188000998411041L);
                            boolean A104 = AnonymousClass002.A10(num2);
                            boolean A0B12 = C62096UbJ.A0B(c62096UbJ, c59152yt, C62096UbJ.A03(c62096UbJ), 2378188001001491263L);
                            boolean A0B13 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001425726L);
                            boolean A0B14 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001000508213L);
                            boolean A0B15 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001003522896L);
                            boolean A0v2 = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188000999525161L) ? 1 : 0);
                            boolean A0B16 = C62096UbJ.A0B(c62096UbJ, c59152yt, C62096UbJ.A03(c62096UbJ), 2378188001001687873L);
                            boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188001002015558L);
                            C13Y c13y = c62096UbJ.A07;
                            if (MobileConfigUnsafeContext.A0A(c59152yt, C5NB.A0Y(c13y), 72344991791270750L)) {
                                z11 = true;
                                break;
                            }
                            z11 = false;
                            if (c61126TyJ != null) {
                                bArr = c61126TyJ.A01;
                                i4 = c61126TyJ.A00;
                            } else {
                                bArr = null;
                                i4 = 0;
                            }
                            C62096UbJ.A06(c62096UbJ);
                            Locale A02 = UZD.A02(context2);
                            C61759ULy c61759ULy = null;
                            NumberFormat integerInstance = NumberFormat.getIntegerInstance(A02);
                            if ((integerInstance instanceof android.icu.text.DecimalFormat) && (decimalFormat3 = (android.icu.text.DecimalFormat) integerInstance) != null) {
                                DecimalFormatSymbols decimalFormatSymbols = decimalFormat3.getDecimalFormatSymbols();
                                if (!decimalFormat3.isGroupingUsed() || decimalFormat3.getGroupingSize() <= 0) {
                                    z14 = false;
                                    str4 = "";
                                } else {
                                    z14 = true;
                                    str4 = decimalFormatSymbols.getGroupingSeparatorString();
                                }
                                String[] digitStrings = decimalFormatSymbols.getDigitStrings();
                                C65054Vlt.A16(str4);
                                c61759ULy = UZD.A01(decimalFormat3, str4, A02, digitStrings, z14);
                            }
                            if (c61759ULy == null) {
                                NumberFormat integerInstance2 = NumberFormat.getIntegerInstance(A02);
                                if ((integerInstance2 instanceof android.icu.text.DecimalFormat) && (decimalFormat2 = (android.icu.text.DecimalFormat) integerInstance2) != null) {
                                    DecimalFormatSymbols decimalFormatSymbols2 = decimalFormat2.getDecimalFormatSymbols();
                                    char[] digits = decimalFormatSymbols2.getDigits();
                                    int length = digits.length;
                                    String[] strArr = new String[length];
                                    for (int i7 = 0; i7 < length; i7++) {
                                        strArr[i7] = String.valueOf(digits[i7]);
                                    }
                                    if (!decimalFormat2.isGroupingUsed() || decimalFormat2.getGroupingSize() <= 0) {
                                        z13 = false;
                                        str3 = "";
                                    } else {
                                        z13 = true;
                                        str3 = String.valueOf(decimalFormatSymbols2.getGroupingSeparator());
                                    }
                                    c61759ULy = UZD.A01(decimalFormat2, str3, A02, strArr, z13);
                                    break;
                                }
                                java.text.NumberFormat integerInstance3 = java.text.NumberFormat.getIntegerInstance(A02);
                                if ((integerInstance3 instanceof DecimalFormat) && (decimalFormat = (DecimalFormat) integerInstance3) != null) {
                                    java.text.DecimalFormatSymbols decimalFormatSymbols3 = decimalFormat.getDecimalFormatSymbols();
                                    char zeroDigit = decimalFormatSymbols3.getZeroDigit();
                                    String[] strArr2 = new String[10];
                                    int i8 = 0;
                                    do {
                                        strArr2[i8] = String.valueOf((char) (zeroDigit + i8));
                                        i8++;
                                    } while (i8 < 10);
                                    int i9 = 0;
                                    while (true) {
                                        String str18 = strArr2[i9];
                                        Charset charset = C31D.A05;
                                        byte[] bytes = str18.getBytes(charset);
                                        int length2 = bytes.length;
                                        if (length2 != 0 && length2 <= 4) {
                                            int i10 = 0;
                                            while (true) {
                                                if (bytes[i10] != 0) {
                                                    i10++;
                                                    if (i10 >= length2) {
                                                        i9++;
                                                        if (i9 >= 10) {
                                                            if (!decimalFormat.isGroupingUsed() || decimalFormat.getGroupingSize() <= 0) {
                                                                z12 = false;
                                                                str2 = "";
                                                            } else {
                                                                z12 = true;
                                                                str2 = String.valueOf(decimalFormatSymbols3.getGroupingSeparator());
                                                            }
                                                            byte[] bytes2 = str2.getBytes(charset);
                                                            if (bytes2.length <= 4) {
                                                                for (byte b : bytes2) {
                                                                    if (b != 0) {
                                                                    }
                                                                }
                                                                if (z12) {
                                                                    i5 = decimalFormat.getGroupingSize();
                                                                    if (str2.length() > 0) {
                                                                        i6 = UZD.A00(str2, new VRS(decimalFormat, 28), i5);
                                                                        c61759ULy = new C61759ULy();
                                                                        c61759ULy.A04 = strArr2;
                                                                        c61759ULy.A03 = str2;
                                                                        c61759ULy.A01 = i5;
                                                                        c61759ULy.A02 = i5;
                                                                        c61759ULy.A00 = i6;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    }
                                                                } else {
                                                                    i5 = 0;
                                                                }
                                                                i6 = 0;
                                                                c61759ULy = new C61759ULy();
                                                                c61759ULy.A04 = strArr2;
                                                                c61759ULy.A03 = str2;
                                                                c61759ULy.A01 = i5;
                                                                c61759ULy.A02 = i5;
                                                                c61759ULy.A00 = i6;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                c61759ULy = C61759ULy.A06;
                            }
                            if (c61126TyJ != null && (bArr2 = c61126TyJ.A01) != null && bArr2.length != 0) {
                                try {
                                    Object opt = AbstractC213519w.A1G(AbstractC61833Aw.A0G(bArr2)).opt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                    if (opt instanceof String) {
                                        str = (String) opt;
                                        if (str != null) {
                                            int length3 = str.length();
                                            if (length3 != 0) {
                                                int i11 = 0;
                                                while (true) {
                                                    if (i11 >= length3) {
                                                        break;
                                                    } else {
                                                        char charAt = str.charAt(i11);
                                                        if (charAt != 0) {
                                                            if (Character.isHighSurrogate(charAt)) {
                                                                int i12 = i11 + 1;
                                                                if (i12 < length3 && Character.isLowSurrogate(str.charAt(i12))) {
                                                                    i11 += 2;
                                                                }
                                                            } else if (!Character.isLowSurrogate(charAt)) {
                                                                i11++;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (JSONException unused4) {
                                }
                                str = null;
                                AtomicInteger atomicInteger = c62096UbJ.A0H;
                                C65054Vlt.A17(c61759ULy, 27);
                                C61311U3v c61311U3v = new C61311U3v();
                                c61311U3v.A07 = i2;
                                c61311U3v.A00 = min;
                                c61311U3v.A02 = 48000;
                                c61311U3v.A05 = A03;
                                c61311U3v.A03 = i3;
                                c61311U3v.A01 = d;
                                c61311U3v.A0I = A0C;
                                c61311U3v.A0d = A0C3;
                                c61311U3v.A0E = A0C4;
                                c61311U3v.A0D = A0C6;
                                c61311U3v.A0z = A0C2;
                                c61311U3v.A0O = A0C7;
                                c61311U3v.A0S = A0C8;
                                c61311U3v.A0U = true;
                                c61311U3v.A0L = true;
                                c61311U3v.A0X = true;
                                c61311U3v.A10 = A0C9;
                                c61311U3v.A0Q = A0C10;
                                c61311U3v.A11 = bArr;
                                c61311U3v.A06 = i4;
                                c61311U3v.A0g = z18;
                                c61311U3v.A0f = z24;
                                c61311U3v.A0k = true;
                                c61311U3v.A04 = i;
                                c61311U3v.A0V = true;
                                c61311U3v.A08 = c61759ULy;
                                c61311U3v.A0A = str;
                                c61311U3v.A0W = A0C5;
                                c61311U3v.A0c = A0C11;
                                c61311U3v.A0M = A0C12;
                                c61311U3v.A0H = A0B3;
                                c61311U3v.A0q = A0C13;
                                c61311U3v.A0r = A0B4;
                                c61311U3v.A0b = A0C14;
                                c61311U3v.A0J = A0C15;
                                c61311U3v.A0G = A0B5;
                                c61311U3v.A0P = A0B13;
                                c61311U3v.A0t = A0v2;
                                c61311U3v.A0B = atomicInteger;
                                c61311U3v.A09 = A012;
                                c61311U3v.A0N = A0B;
                                c61311U3v.A0R = A0B11;
                                c61311U3v.A0F = A0B2;
                                c61311U3v.A0j = A0B6;
                                c61311U3v.A0x = A0B7;
                                c61311U3v.A0v = A0B8;
                                c61311U3v.A0w = A0B9;
                                c61311U3v.A0T = A0B10;
                                c61311U3v.A0n = z10;
                                c61311U3v.A0h = A0B15;
                                c61311U3v.A0p = z19;
                                c61311U3v.A0o = z20;
                                c61311U3v.A0Y = z21;
                                c61311U3v.A0l = A0A2;
                                c61311U3v.A0m = z22;
                                c61311U3v.A0K = A104;
                                c61311U3v.A0y = A103;
                                c61311U3v.A0Z = A0B12;
                                c61311U3v.A0u = A0B14;
                                c61311U3v.A0e = z23;
                                c61311U3v.A0i = A0B16;
                                c61311U3v.A0s = A0A3;
                                c61311U3v.A0a = z11;
                                c61311U3v.A0C = z25;
                                tzt = c61311U3v;
                            }
                            str = null;
                            AtomicInteger atomicInteger2 = c62096UbJ.A0H;
                            C65054Vlt.A17(c61759ULy, 27);
                            C61311U3v c61311U3v2 = new C61311U3v();
                            c61311U3v2.A07 = i2;
                            c61311U3v2.A00 = min;
                            c61311U3v2.A02 = 48000;
                            c61311U3v2.A05 = A03;
                            c61311U3v2.A03 = i3;
                            c61311U3v2.A01 = d;
                            c61311U3v2.A0I = A0C;
                            c61311U3v2.A0d = A0C3;
                            c61311U3v2.A0E = A0C4;
                            c61311U3v2.A0D = A0C6;
                            c61311U3v2.A0z = A0C2;
                            c61311U3v2.A0O = A0C7;
                            c61311U3v2.A0S = A0C8;
                            c61311U3v2.A0U = true;
                            c61311U3v2.A0L = true;
                            c61311U3v2.A0X = true;
                            c61311U3v2.A10 = A0C9;
                            c61311U3v2.A0Q = A0C10;
                            c61311U3v2.A11 = bArr;
                            c61311U3v2.A06 = i4;
                            c61311U3v2.A0g = z18;
                            c61311U3v2.A0f = z24;
                            c61311U3v2.A0k = true;
                            c61311U3v2.A04 = i;
                            c61311U3v2.A0V = true;
                            c61311U3v2.A08 = c61759ULy;
                            c61311U3v2.A0A = str;
                            c61311U3v2.A0W = A0C5;
                            c61311U3v2.A0c = A0C11;
                            c61311U3v2.A0M = A0C12;
                            c61311U3v2.A0H = A0B3;
                            c61311U3v2.A0q = A0C13;
                            c61311U3v2.A0r = A0B4;
                            c61311U3v2.A0b = A0C14;
                            c61311U3v2.A0J = A0C15;
                            c61311U3v2.A0G = A0B5;
                            c61311U3v2.A0P = A0B13;
                            c61311U3v2.A0t = A0v2;
                            c61311U3v2.A0B = atomicInteger2;
                            c61311U3v2.A09 = A012;
                            c61311U3v2.A0N = A0B;
                            c61311U3v2.A0R = A0B11;
                            c61311U3v2.A0F = A0B2;
                            c61311U3v2.A0j = A0B6;
                            c61311U3v2.A0x = A0B7;
                            c61311U3v2.A0v = A0B8;
                            c61311U3v2.A0w = A0B9;
                            c61311U3v2.A0T = A0B10;
                            c61311U3v2.A0n = z10;
                            c61311U3v2.A0h = A0B15;
                            c61311U3v2.A0p = z19;
                            c61311U3v2.A0o = z20;
                            c61311U3v2.A0Y = z21;
                            c61311U3v2.A0l = A0A2;
                            c61311U3v2.A0m = z22;
                            c61311U3v2.A0K = A104;
                            c61311U3v2.A0y = A103;
                            c61311U3v2.A0Z = A0B12;
                            c61311U3v2.A0u = A0B14;
                            c61311U3v2.A0e = z23;
                            c61311U3v2.A0i = A0B16;
                            c61311U3v2.A0s = A0A3;
                            c61311U3v2.A0a = z11;
                            c61311U3v2.A0C = z25;
                            tzt = c61311U3v2;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return tzt;
                }
                return null;
            case 11:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                Boolean bool3 = (Boolean) obj2;
                boolean booleanValue3 = bool3.booleanValue();
                if (booleanValue2 && booleanValue3) {
                    C46212Zw c46212Zw = (C46212Zw) this.A02;
                    if (!AbstractC166128Os.A1S(c46212Zw) && !AbstractC57878Sfx.A1Y(this.A03) && !AbstractC57878Sfx.A1Y(this.A00)) {
                        C54692qU c54692qU = (C54692qU) this.A05;
                        Boolean A0M = AnonymousClass001.A0M();
                        c54692qU.A03(A0M);
                        c46212Zw.A02(A0M);
                    }
                }
                if (!booleanValue2) {
                    C54692qU c54692qU2 = (C54692qU) this.A05;
                    if (AbstractC166128Os.A1R(c54692qU2)) {
                        c54692qU2.A03(false);
                        AbstractC57875Sfu.A1T(this.A02, false);
                    }
                }
                AbstractC57875Sfu.A1T(this.A00, bool2);
                AbstractC57875Sfu.A1T(this.A01, bool3);
                if (booleanValue3) {
                    AbstractC57875Sfu.A1R(this.A04);
                }
                return Unit.INSTANCE;
            case 12:
                OUK.A00((O1Z) this.A02, (OUK) this.A05, (BVV) this.A00, (VideoRenderApi) this.A04, (Integer) this.A03, (Integer) this.A01);
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    AbstractC29394FUk.A01(interfaceC05310Qg, (EmailRepository) ((HatchChatClient) this.A01).A0Y.getValue(), AbstractC92426fbz.A00(interfaceC05310Qg, new C64238VWl((InterfaceC101521ipr) this.A02, (NavBackStack) this.A00, (InterfaceC32064Gnp) this.A03, (HatchOnboardingRepository) this.A04), 1667114835), AbstractC61571UEi.A00, 432);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    C92705fi4 c92705fi4 = (C92705fi4) this.A01;
                    Object obj11 = this.A05;
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (A0K7 == C05300Qf.A00) {
                        A0K7 = new C57965ShN(obj11, 32);
                        C05370Qn.A0y(c05370Qn2, A0K7);
                    }
                    FUA.A00(c92705fi4, (C98454hlb) this.A04, interfaceC05310Qg, null, ((C29062EiW) this.A03).A00, (Function0) A0K7, (Function1) this.A02, (InterfaceC102337j43) this.A00, 48, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                    IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) hatchChatClient.A0c.getValue();
                    Object obj12 = this.A04;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj12);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ3 || A0K8 == C05300Qf.A00) {
                        A0K8 = AbstractC27620Dw0.A14(c05370Qn3, obj12, 103);
                    }
                    E1U e1u = (E1U) this.A03;
                    Function0 function06 = (Function0) ((InterfaceC102357j4Q) A0K8);
                    boolean AbQ4 = interfaceC05310Qg.AbQ(hatchChatClient);
                    Object A0K9 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ4 || A0K9 == C05300Qf.A00) {
                        A0K9 = new YZ3(hatchChatClient, 7);
                        C05370Qn.A0y(c05370Qn3, A0K9);
                    }
                    FDC.A00(interfaceC05310Qg, e1u, ideaCardsDataSource, function06, (Function1) A0K9, AbstractC92426fbz.A00(interfaceC05310Qg, new C58236Slp(12, obj12, hatchChatClient, this.A02, this.A00, this.A05), 1655252127), AbstractC92426fbz.A00(interfaceC05310Qg, new C91161fG6(hatchChatClient, 6), -1571498806), 1597440, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                boolean z28 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 3, 2))) {
                    EnumC28119EGy enumC28119EGy = (EnumC28119EGy) this.A03;
                    boolean A1U = AnonymousClass001.A1U(enumC28119EGy, this.A04);
                    String A022 = FZS.A02(interfaceC05310Qg, enumC28119EGy == EnumC28119EGy.A03 ? 2132022024 : 2132022023);
                    InterfaceC101521ipr A0010 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, C0PJ.A0c("hatch-credential-permission:", enumC28119EGy.wireValue));
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                    if (((OYN) interfaceC101160igj.getValue()).A07 && !((OYN) interfaceC101160igj.getValue()).A06) {
                        z28 = true;
                    }
                    C97342hEY c97342hEY = new C97342hEY(3);
                    boolean AbP2 = interfaceC05310Qg.AbP(A1U);
                    Object obj13 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj13, AbP2);
                    Object obj14 = this.A00;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj14, A1Y) | interfaceC05310Qg.AbM(enumC28119EGy.ordinal());
                    Object obj15 = this.A02;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj15, A1Y2);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K10 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y3 || A0K10 == C05300Qf.A00) {
                        A0K10 = new C58214SlT(40, obj14, obj13, enumC28119EGy, obj15, A1U);
                        C05370Qn.A0y(c05370Qn4, A0K10);
                    }
                    AbstractC27646DwT.A09(interfaceC05310Qg, AbstractC28483EWc.A00(A0010, c97342hEY, (Function0) A0K10, A1U, z28), A022, AbstractC92426fbz.A00(interfaceC05310Qg, new C31497Gdm(A1U, 5), -119809707));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                C131366jS c131366jS2 = (C131366jS) obj;
                AnonymousClass219 anonymousClass2193 = (AnonymousClass219) obj2;
                C65054Vlt.A13(c131366jS2);
                C65054Vlt.A14(anonymousClass2193);
                return NXQ.A07(c131366jS2, (C46212Zw) this.A00, (C47200NjD) anonymousClass2193.A01, (Function1) this.A02, (Function1) this.A04, (Function1) this.A03, anonymousClass2193.A00, AbstractC45133MnC.A02(this.A01));
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64239VWm(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(2);
        this.$t = i;
        this.A05 = obj5;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A04 = obj6;
        this.A01 = obj3;
    }
}
