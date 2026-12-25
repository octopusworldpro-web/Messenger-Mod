package X;

import android.content.Context;
import androidx.compose.ui.layout.SubcomposeSlotReusePolicy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.plugins.calllifecycle.logging.LoggingCallLifecycle;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fcI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92443fcI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C92443fcI(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2) {
        Context context = (Context) obj2;
        C65054Vlt.A17(context, 0);
        C94911gTf c94911gTf = (C94911gTf) ((C92443fcI) obj).A00;
        boolean z = c94911gTf.A04;
        boolean z2 = c94911gTf.A01;
        boolean z3 = c94911gTf.A03;
        boolean z4 = c94911gTf.A02;
        C75969ae4 c75969ae4 = new C75969ae4();
        c75969ae4.A03 = z;
        c75969ae4.A00 = z2;
        c75969ae4.A02 = z3;
        c75969ae4.A01 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = c94911gTf.A00;
        String A00 = AbstractC71802Yof.A00(561);
        C65054Vlt.A17(fbUserSession, 0);
        C94912gTg c94912gTg = new C94912gTg(context, null, fbUserSession, c75969ae4, A00);
        c94912gTg.A00 = new C73358ZpJ(fbUserSession, ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36320494018773217L, false));
        C100306iMm c100306iMm = new C100306iMm();
        c100306iMm.A00 = fbUserSession;
        c100306iMm.A01 = C5NB.A0T(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94912gTg.A01 = c100306iMm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94912gTg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (X.AbstractC42704Lip.A01(r1, (X.C115985pI) X.AbstractC213519w.A0l(r0.A0I), r3, r2) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2, Object obj3) {
        C92443fcI c92443fcI = (C92443fcI) obj;
        InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) obj3;
        int A03 = C4NB.A03((L43) obj2, 0);
        boolean z = true;
        if (A03 != 0 && A03 != 1) {
            if (A03 != 2) {
                if (A03 != 3) {
                    throw AbstractC213519w.A1A();
                }
            } else if (interfaceC57865Sfj != null && (!AbstractC97613hKO.A00(interfaceC57865Sfj))) {
                KND knd = (KND) c92443fcI.A00;
                String str = knd.A07;
                ImmutableList immutableList = knd.A06;
                InterfaceC44457McG interfaceC44457McG = knd.A03;
                if (interfaceC44457McG == null) {
                    C65054Vlt.A1C("defaultChannelImage");
                    throw C0PS.createAndThrow();
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        Boolean bool;
        C53524Qer c53524Qer = (C53524Qer) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, c53524Qer);
        android.net.Uri uri = ((C60125Tce) ((C92443fcI) obj).A00).A00;
        C97679hLU c97679hLU = C97679hLU.A01;
        Object obj4 = AbstractC27628Dw9.A1G(String.valueOf(uri), new String[]{"?"}, 0).get(0);
        synchronized (c97679hLU) {
            C65054Vlt.A17(obj4, 0);
            bool = (Boolean) C97679hLU.A00.get(obj4);
        }
        if (AbstractC213719y.A1X(bool, A1T)) {
            c53524Qer.A04 = A1T;
            C53524Qer.A00(c53524Qer);
        }
        c53524Qer.A00 = uri;
        return new C47672cv(new C58155SkV(c53524Qer, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x0402, code lost:
    
        if (X.AbstractC42704Lip.A01(r1, X.C39979KMy.A01(r5), r3, r2) == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03f7, code lost:
    
        if ((!X.AbstractC97613hKO.A00(r11)) != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        if (r6 > 0) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C39979KMy c39979KMy;
        String str;
        ImmutableList immutableList;
        InterfaceC44457McG interfaceC44457McG;
        PTU ptu;
        String A0P;
        Object[] objArr;
        String str2;
        long j;
        Long l;
        InterfaceC31757Gi3 interfaceC31757Gi3;
        C30137FqF c30137FqF;
        C99550i6X c99550i6X;
        ConnectionEngine connectionEngine;
        Long l2;
        C99606i7S c99606i7S;
        switch (this.$t) {
            case 0:
                AbstractC97961hSN abstractC97961hSN = (AbstractC97961hSN) obj2;
                C98566hnU c98566hnU = ((C97765hN6) this.A00).A00;
                if (c98566hnU == null) {
                    throw AnonymousClass001.A0P("SubcomposeLayoutState is not attached to SubcomposeLayout");
                }
                c98566hnU.A08 = abstractC97961hSN;
                return Unit.INSTANCE;
            case 1:
                C98697hpf c98697hpf = (C98697hpf) obj;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj2;
                C98566hnU c98566hnU2 = ((C97765hN6) this.A00).A00;
                if (c98566hnU2 == null) {
                    throw AnonymousClass001.A0P("SubcomposeLayoutState is not attached to SubcomposeLayout");
                }
                c98697hpf.GOv(new C92968fmU(c98566hnU2, interfaceC102348j4H));
                return Unit.INSTANCE;
            case 2:
                C98697hpf c98697hpf2 = (C98697hpf) obj;
                C97765hN6 c97765hN6 = (C97765hN6) this.A00;
                C98566hnU c98566hnU3 = c98697hpf2.A0A;
                if (c98566hnU3 == null) {
                    SubcomposeSlotReusePolicy subcomposeSlotReusePolicy = c97765hN6.A01;
                    c98566hnU3 = new C98566hnU();
                    c98566hnU3.A0E = c98697hpf2;
                    c98566hnU3.A0D = subcomposeSlotReusePolicy;
                    c98566hnU3.A05 = AbstractC24901Rx.A01();
                    c98566hnU3.A07 = AbstractC24901Rx.A01();
                    c98566hnU3.A0B = new C98704hpm(c98566hnU3);
                    c98566hnU3.A0A = new C98689hpX(c98566hnU3);
                    c98566hnU3.A06 = AbstractC24901Rx.A01();
                    C92689fho c92689fho = AbstractC96593gz4.A00;
                    C92689fho c92689fho2 = new C92689fho();
                    C92689fho.A02(c92689fho2, 6);
                    C100101iJ9 c100101iJ9 = new C100101iJ9();
                    c100101iJ9.A00 = c92689fho2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98566hnU3.A0C = c100101iJ9;
                    c98566hnU3.A04 = AbstractC24901Rx.A01();
                    c98566hnU3.A09 = C100177iKT.A01(new Object[16]);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98697hpf2.A0A = c98566hnU3;
                }
                c97765hN6.A00 = c98566hnU3;
                if (c98566hnU3 == null) {
                    throw AnonymousClass001.A0P("SubcomposeLayoutState is not attached to SubcomposeLayout");
                }
                c98566hnU3.A06();
                C98566hnU c98566hnU4 = c97765hN6.A00;
                if (c98566hnU4 == null) {
                    throw AnonymousClass001.A0P("SubcomposeLayoutState is not attached to SubcomposeLayout");
                }
                SubcomposeSlotReusePolicy subcomposeSlotReusePolicy2 = c97765hN6.A01;
                if (c98566hnU4.A0D != subcomposeSlotReusePolicy2) {
                    c98566hnU4.A0D = subcomposeSlotReusePolicy2;
                    C98566hnU.A04(c98566hnU4, false);
                    C98697hpf.A0B(c98566hnU4.A0E, false, true, true);
                }
                return Unit.INSTANCE;
            case 3:
                ptu = (PTU) obj2;
                int A1V = AbstractC213719y.A1V(obj, ptu);
                A0P = AnonymousClass002.A0P("Failed to load background effects, throwable: ", obj);
                objArr = new Object[A1V];
                str2 = "BackgroundEffectLoader";
                break;
            case 4:
                ptu = (PTU) obj2;
                int A1V2 = AbstractC213719y.A1V(obj, ptu);
                A0P = AnonymousClass002.A0P("Failed to load lighting effects, throwable: ", obj);
                objArr = new Object[A1V2];
                str2 = "LightingEffectLoader";
                break;
            case 5:
                InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) obj2;
                int A03 = C4NB.A03((L43) obj, 0);
                boolean z = true;
                if (A03 != 0) {
                    if (A03 != 1) {
                        if (A03 == 2) {
                            if (interfaceC57865Sfj != null) {
                                c39979KMy = (C39979KMy) this.A00;
                                if (!AbstractC53152nE.A07(c39979KMy.A07)) {
                                    break;
                                } else {
                                    ImmutableList immutableList2 = AbstractC96664h0D.A00;
                                    ImmutableList DpC = interfaceC57865Sfj.DpC(0, 0);
                                    C65054Vlt.A0r(DpC);
                                    if (!(DpC instanceof Collection) || !DpC.isEmpty()) {
                                        Iterator<E> it = DpC.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            ImmutableList immutableList3 = AbstractC96664h0D.A00;
                                            if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
                                                Iterator<E> it2 = immutableList3.iterator();
                                                while (it2.hasNext()) {
                                                    if (AbstractC27628Dw9.A1U(AbstractC213519w.A0u(next), AnonymousClass001.A0k("_", AnonymousClass001.A0v(it2.next(), "_")), false)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    str = c39979KMy.A0B;
                                    immutableList = c39979KMy.A0A;
                                    interfaceC44457McG = c39979KMy.A04;
                                    if (interfaceC44457McG == null) {
                                        C65054Vlt.A1C("defaultChannelImage");
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                        } else if (A03 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        z = false;
                    } else {
                        c39979KMy = (C39979KMy) this.A00;
                        str = c39979KMy.A0B;
                        immutableList = c39979KMy.A0A;
                        interfaceC44457McG = c39979KMy.A04;
                        if (interfaceC44457McG == null) {
                            C65054Vlt.A1C("defaultChannelImage");
                            throw C0PS.createAndThrow();
                        }
                    }
                    break;
                }
                return Boolean.valueOf(z);
            case 6:
                return A01(this, obj, obj2);
            case 7:
                LKM lkm = (LKM) obj;
                int A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(lkm, 0);
                ThreadSettingsPhotoBucketMomentsRow threadSettingsPhotoBucketMomentsRow = (ThreadSettingsPhotoBucketMomentsRow) this.A00;
                int intValue = lkm.A01.intValue();
                if (intValue == 0) {
                    j = 0;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    j = 1;
                }
                ANY A002 = ThreadSettingsPhotoBucketMomentsRow.A00(lkm, threadSettingsPhotoBucketMomentsRow, AbstractC213619x.A0W(), j);
                ANX.A06(new ANY(A002.A06, A002.A00, A002.A05, A002.A01, A002.A02, A002.A03, AbstractC213519w.A0j(A00 + 1), A002.A09, A002.A07, A002.A08), (ANX) C57822wX.A01(66395), 0L, null, 1L, 4L);
                return Unit.INSTANCE;
            case 8:
                C52059PqO.A08((C52059PqO) this.A00, (Boolean) obj2);
                return Unit.INSTANCE;
            case 9:
                C52059PqO.A03((C52059PqO) this.A00).A00.markerPoint(887558797, "button_updated");
                return Unit.INSTANCE;
            case 10:
                return A02(this, obj, obj2);
            case 11:
                Context context = (Context) obj;
                C76677auo c76677auo = (C76677auo) obj2;
                C65054Vlt.A17(context, 0);
                C60587TpT c60587TpT = (C60587TpT) this.A00;
                FbUserSession fbUserSession = c60587TpT.A00;
                String str3 = c60587TpT.A01;
                boolean z2 = c60587TpT.A03;
                boolean z3 = c60587TpT.A05;
                boolean z4 = c60587TpT.A04;
                C75969ae4 c75969ae4 = new C75969ae4();
                c75969ae4.A03 = false;
                c75969ae4.A00 = z2;
                c75969ae4.A02 = z3;
                c75969ae4.A01 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0v(str3);
                C94913gTh c94913gTh = new C94913gTh(context, c76677auo, fbUserSession, c75969ae4, str3);
                c94913gTh.A01 = fbUserSession;
                c94913gTh.A00 = context;
                c94913gTh.A02 = c76677auo;
                C94914gTi c94914gTi = new C94914gTi();
                c94914gTi.A00 = fbUserSession;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                c94914gTi.A05 = fbUserSessionImpl.A00;
                c94914gTi.A04 = fbUserSessionImpl.A01;
                Object DrS = C57762wR.A00(16979).DrS();
                C65054Vlt.A0r(DrS);
                c94914gTi.A01 = C32071lF.A01(AbstractC96682h0W.A00, (C32071lF) DrS);
                String str4 = c94914gTi.A05;
                c94914gTi.A03 = C0PJ.A0c("mfa_attested_credential_", str4);
                c94914gTi.A02 = C0PJ.A0c("mfa_attested_credential_flag_", str4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94913gTh.A03 = c94914gTi;
                C100305iMl c100305iMl = new C100305iMl();
                c100305iMl.A00 = fbUserSession;
                c100305iMl.A01 = C5NB.A0T(fbUserSession);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94913gTh.A04 = c100305iMl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94913gTh;
            case 12:
                LoggingCallLifecycle.A00((LoggingCallLifecycle) this.A00).A00().A00(C0PJ.A0c("call_state_change_to: ", AbstractC213819z.A1X(obj2) ? "video_call" : AbstractC213719y.A1X(obj2, false) ? "audio_call" : null));
                return Unit.INSTANCE;
            case 13:
                InterfaceC101118ifw interfaceC101118ifw = (InterfaceC101118ifw) obj;
                int A003 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(interfaceC101118ifw);
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A00;
                InterfaceC101118ifw interfaceC101118ifw2 = hatchNoiseNetworkClient.A02;
                Long l3 = null;
                boolean A1U = AnonymousClass001.A1U((!(interfaceC101118ifw2 instanceof C99606i7S) || (c99606i7S = (C99606i7S) interfaceC101118ifw2) == null) ? null : c99606i7S.A01, EnumC95045gWC.A03);
                AtomicReference atomicReference = hatchNoiseNetworkClient.A0a;
                if (A1U) {
                    if ((interfaceC101118ifw instanceof C99606i7S ? ((C99606i7S) interfaceC101118ifw).A01 : null) == EnumC95045gWC.A02 && (l2 = (connectionEngine = (ConnectionEngine) hatchNoiseNetworkClient.A0c.getValue()).A0V) != null) {
                        long A0A = AbstractC213519w.A0A(l2.longValue() - AbstractC213719y.A0F(connectionEngine.A0D));
                        l = Long.valueOf(A0A);
                        break;
                    }
                }
                l = null;
                atomicReference.set(l);
                hatchNoiseNetworkClient.A02 = interfaceC101118ifw;
                synchronized (hatchNoiseNetworkClient.A0V) {
                    boolean z5 = interfaceC101118ifw instanceof C99606i7S;
                    if (z5) {
                        Long l4 = hatchNoiseNetworkClient.A03;
                        l3 = Long.valueOf(l4 != null ? l4.longValue() : RealtimeSinceBootClock.A00.now());
                    }
                    hatchNoiseNetworkClient.A03 = l3;
                    if (!hatchNoiseNetworkClient.A07) {
                        InterfaceC23883BqS interfaceC23883BqS = hatchNoiseNetworkClient.A0o;
                        C99611i7X c99611i7X = C99611i7X.A00;
                        InterfaceC23883BqS.A06(interfaceC23883BqS, interfaceC101118ifw.equals(c99611i7X));
                        EDN edn = hatchNoiseNetworkClient.A13;
                        int i = 1;
                        C65054Vlt.A17(edn, 1);
                        if (interfaceC101118ifw.equals(C99610i7W.A00) || interfaceC101118ifw.equals(c99611i7X) || interfaceC101118ifw.equals(C99612i7Y.A00)) {
                            interfaceC31757Gi3 = C30140FqI.A00;
                        } else if (interfaceC101118ifw.equals(C99609i7V.A00) || interfaceC101118ifw.equals(C99613i7Z.A00)) {
                            interfaceC31757Gi3 = C99551i6Y.A00;
                        } else {
                            if (z5) {
                                i = ((C99606i7S) interfaceC101118ifw).A00;
                                c99550i6X = new C99550i6X();
                            } else if (AbstractC92360fap.A1Y(interfaceC101118ifw)) {
                                interfaceC31757Gi3 = C30139FqH.A00;
                            } else if (interfaceC101118ifw.equals(C99614i7a.A00)) {
                                c99550i6X = new C99550i6X();
                            } else {
                                if (!(interfaceC101118ifw instanceof C99607i7T)) {
                                    throw AbstractC213519w.A1A();
                                }
                                String str5 = edn.code;
                                String str6 = edn.nativeErrorCode;
                                C65054Vlt.A13(str5);
                                C30137FqF c30137FqF2 = new C30137FqF();
                                c30137FqF2.A00 = str5;
                                c30137FqF2.A01 = str6;
                                c30137FqF = c30137FqF2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC31757Gi3 = c30137FqF;
                            }
                            c99550i6X.A00 = i;
                            c30137FqF = c99550i6X;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC31757Gi3 = c30137FqF;
                        }
                        C62403Db.A00(null, new C97853hPk(interfaceC31757Gi3, A003), (C62403Db) hatchNoiseNetworkClient.A0n);
                        hatchNoiseNetworkClient.A0m.GXE(interfaceC31757Gi3);
                    }
                }
                return Unit.INSTANCE;
            case 14:
            case 15:
            default:
                List list = (List) obj;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) obj2;
                C65054Vlt.A13(list);
                C65054Vlt.A14(interfaceC102348j4H2);
                MetaAIPlaceDetailsRepository.A01(((C46554NRr) this.A00).A00, null, list, interfaceC102348j4H2);
                return Unit.INSTANCE;
            case 16:
                return A00(this, obj);
        }
        C96084q1.A02(str2, A0P, objArr);
        ((C21200AbE) AbstractC21971Cx.A06(ptu, 65973)).A08();
        return Unit.INSTANCE;
    }
}
