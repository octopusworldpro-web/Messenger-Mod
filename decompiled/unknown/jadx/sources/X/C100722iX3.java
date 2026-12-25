package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentKt;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.iX3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100722iX3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100722iX3(MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = str;
        this.A03 = msgrQuicksnapListEditorCandidateLocalDataSource;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                C100722iX3 c100722iX3 = new C100722iX3((C69527XqW) this.A02, this.A04, (List) this.A01, c4i3);
                c100722iX3.A03 = obj;
                return c100722iX3;
            case 1:
                obj3 = this.A03;
                obj4 = this.A02;
                obj2 = this.A01;
                str = this.A04;
                i = 1;
                break;
            case 2:
                C100722iX3 c100722iX32 = new C100722iX3((MsgrQuicksnapListEditorCandidateLocalDataSource) this.A03, this.A04, c4i3);
                c100722iX32.A01 = obj;
                return c100722iX32;
            case 3:
                obj3 = this.A03;
                str = this.A04;
                obj2 = this.A01;
                obj4 = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                obj3 = this.A03;
                str = this.A04;
                obj4 = this.A02;
                i = 4;
                break;
            default:
                obj3 = this.A03;
                obj2 = this.A01;
                obj4 = this.A02;
                str = this.A04;
                i = 5;
                break;
        }
        return new C100722iX3(obj3, obj4, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100722iX3) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0384, code lost:
    
        if (X.C68702Xa5.A00.A02(r3, 0) == X.EnumC67058WkP.A05) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00df, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.AbstractC98174hZx.A01, r2.serverErrorCode) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0453, code lost:
    
        if (r0 == false) goto L227;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        InterfaceC102259j2F E1q;
        C97311hDx c97311hDx;
        Object A00;
        boolean z;
        boolean z2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                List list = (List) this.A01;
                Object obj3 = this.A02;
                String str = this.A04;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(C1FN.A02(C1EJ.A01(), new C70809YUr(it.next(), obj3, str, null, 0), interfaceC27704DxS));
                }
                this.A03 = null;
                this.A00 = 1;
                Object A002 = C2K6.A00(A0w, this);
                return A002 == enumC23891Lj ? enumC23891Lj : A002;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (AbstractC213719y.A1a(((C96988h6n) this.A03).A01)) {
                        Object obj4 = this.A03;
                        C45381MrS c45381MrS = new C45381MrS(this.A01, this.A02, this.A04, 15);
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A02(this, new C92464fco(c45381MrS, obj4, (C4I3) null, 40), 45000L);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return C99035hvW.A00;
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                if (abstractC104744jr8 instanceof C6PY) {
                    InterfaceC101882iw0 interfaceC101882iw0 = (InterfaceC101882iw0) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC101882iw0 != null && (E1q = interfaceC101882iw0.E1q()) != null) {
                        InterfaceC102258j2E D5d = E1q.D5d();
                        if (D5d != null) {
                            int version = D5d.getVersion();
                            ImmutableList DoI = D5d.DoI();
                            ImmutableList DmG = D5d.DmG();
                            String Bd4 = D5d.Bd4();
                            ImmutableList Cdj = D5d.Cdj();
                            ArrayList A0w2 = AbstractC213719y.A0w(Cdj);
                            Iterator<E> it2 = Cdj.iterator();
                            while (it2.hasNext()) {
                                InterfaceC102083izF interfaceC102083izF = (InterfaceC102083izF) it2.next();
                                AbstractC213619x.A1Q(interfaceC102083izF.DTo(), interfaceC102083izF.CdY(), A0w2);
                            }
                            c97311hDx = C96988h6n.A00(Bd4, DoI, DmG, A0w2, D5d.BUE(), version);
                        } else {
                            c97311hDx = null;
                        }
                        ImmutableList C3K = E1q.C3K();
                        ImmutableList BHP = E1q.BHP();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it3 = BHP.iterator();
                        while (it3.hasNext()) {
                            InterfaceC102082izE interfaceC102082izE = (InterfaceC102082izE) it3.next();
                            String DS0 = interfaceC102082izE.DS0();
                            int DJt = interfaceC102082izE.DJt();
                            if (DS0 != null) {
                                C97857hPr.A00(null, DS0, A11, DJt);
                            }
                        }
                        ImmutableList Bj6 = E1q.Bj6();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it4 = Bj6.iterator();
                        while (it4.hasNext()) {
                            InterfaceC102154j0S interfaceC102154j0S = (InterfaceC102154j0S) it4.next();
                            String DS02 = interfaceC102154j0S.DS0();
                            EnumC73551Zur Bj5 = interfaceC102154j0S.Bj5();
                            String obj5 = Bj5 != null ? Bj5.toString() : null;
                            int DJt2 = interfaceC102154j0S.DJt();
                            EnumC73584Zvj A003 = EnumC73584Zvj.A00(obj5);
                            if (A003 != null && DS02 != null) {
                                C97857hPr.A00(A003, DS02, A112, DJt2);
                            }
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
                        ImmutableList DR6 = E1q.DR6();
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator<E> it5 = DR6.iterator();
                        while (it5.hasNext()) {
                            InterfaceC102155j0T interfaceC102155j0T = (InterfaceC102155j0T) it5.next();
                            String name = interfaceC102155j0T.getName();
                            String BpX = interfaceC102155j0T.BpX();
                            String DB2 = interfaceC102155j0T.DB2();
                            if (name != null && BpX != null) {
                                C96068gq1 c96068gq1 = new C96068gq1();
                                c96068gq1.A01 = name;
                                c96068gq1.A00 = BpX;
                                c96068gq1.A02 = DB2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(c96068gq1);
                            }
                        }
                        ImmutableList DGx = E1q.DGx();
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator<E> it6 = DGx.iterator();
                        while (it6.hasNext()) {
                            InterfaceC102084izG interfaceC102084izG = (InterfaceC102084izG) it6.next();
                            String name2 = interfaceC102084izG.getName();
                            String BpX2 = interfaceC102084izG.BpX();
                            if (name2 != null && BpX2 != null) {
                                C96068gq1 c96068gq12 = new C96068gq1();
                                c96068gq12.A01 = name2;
                                c96068gq12.A00 = BpX2;
                                c96068gq12.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(c96068gq12);
                            }
                        }
                        C97768hN9 c97768hN9 = new C97768hN9(c97311hDx, C3K, A0z, A113, A114);
                        C99033hvU c99033hvU = new C99033hvU();
                        c99033hvU.A00 = c97768hN9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99033hvU;
                    }
                } else if (abstractC104744jr8 instanceof C47038NgN) {
                    Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                    for (Throwable th2 : AbstractC34831qr.A0L(YZL.A0S(th, 40), 16)) {
                        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th2);
                        if (graphQLErrorFromException != null) {
                            i = graphQLErrorFromException.code;
                        } else {
                            Summary summaryFromException = GraphServicesExceptionMigrationAdapter.getSummaryFromException(th2);
                            if (summaryFromException != null) {
                                i = summaryFromException.code;
                            } else {
                                continue;
                            }
                        }
                        if (AbstractC213619x.A00(i) == 1675012) {
                            return C99036hvX.A00;
                        }
                    }
                    break;
                } else if (abstractC104744jr8 != null) {
                    throw AbstractC213519w.A1A();
                }
                return C99034hvV.A00;
            case 2:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    String str2 = this.A04;
                    MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A03;
                    if (str2 != null) {
                        int parseInt = Integer.parseInt(str2);
                        this.A01 = null;
                        this.A02 = interfaceC27419DsN;
                        this.A00 = 1;
                        obj2 = MsgrQuicksnapListEditorCandidateLocalDataSource.A03(msgrQuicksnapListEditorCandidateLocalDataSource, this, parseInt);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        C92477fd7 c92477fd7 = new C92477fd7(msgrQuicksnapListEditorCandidateLocalDataSource, interfaceC27419DsN, null, 9);
                        this.A01 = null;
                        this.A00 = 3;
                        A00 = C1F3.A00(this, c92477fd7);
                        if (A00 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                } else if (i4 != 1) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    AnonymousClass054.A01(obj2);
                }
                C124626Kv c124626Kv = new C124626Kv(obj2);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                A00 = interfaceC27419DsN.emit(c124626Kv, this);
                if (A00 == enumC23891Lj3) {
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj2);
                        C50607PDu c50607PDu = new C50607PDu((C93335ftL) this.A03, (C8Oi) this.A02, this.A04, null, 3);
                        this.A00 = 1;
                        obj2 = StatusComposerFragmentKt.A00(this, c50607PDu, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    Object obj6 = (InterfaceC101060iez) obj2;
                    C93335ftL c93335ftL = (C93335ftL) this.A03;
                    CallerContext callerContext = C93335ftL.A19;
                    c93335ftL.A0S = false;
                    if (c93335ftL.isAdded()) {
                        C45527MuT A06 = C93335ftL.A06(c93335ftL);
                        if (A06 != null ? AbstractC213719y.A1X(A06.A0Q(this.A04), false) : false) {
                            obj6 = C99055hvq.A00;
                        }
                        String str3 = this.A04;
                        StatusComposerViewModel A0A = C93335ftL.A0A((C93335ftL) this.A03);
                        String str4 = A0A.A0I;
                        Integer num = null;
                        if (str4 == null || A0A.A03 != AudienceType.A04) {
                            str4 = null;
                        }
                        C65054Vlt.A17(str3, 1);
                        if (obj6 instanceof C99055hvq) {
                            num = C0PC.A01;
                        } else if (str3.equals(str4)) {
                            num = obj6 instanceof C99054hvp ? C0PC.A00 : C0PC.A0N;
                        }
                        int intValue = num == null ? -1 : num.intValue();
                        if (intValue == 1) {
                            C93335ftL.A0q((C93335ftL) this.A03, str3);
                            break;
                        } else if (intValue == 0) {
                            C93335ftL.A0m((C93335ftL) this.A03, (C96098gqb) this.A01);
                            break;
                        } else if (intValue == 3) {
                            C93335ftL c93335ftL2 = (C93335ftL) this.A03;
                            Context context = c93335ftL2.A00;
                            if (context == null) {
                                KD9.A12();
                                throw C0PS.createAndThrow();
                            }
                            C93335ftL.A0s(c93335ftL2, context.getString(2132039481));
                            break;
                        }
                    }
                } catch (Throwable th3) {
                    C93335ftL c93335ftL3 = (C93335ftL) this.A03;
                    CallerContext callerContext2 = C93335ftL.A19;
                    c93335ftL3.A0S = false;
                    throw th3;
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    try {
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A01;
                            C100390iPp c100390iPp = new C100390iPp((C95840glm) this.A02, (C99621i8E) this.A03, this.A04, 0);
                            this.A00 = 1;
                            if (interfaceC27615Dvv.collect(c100390iPp, this) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        throw AbstractC23093Bab.A0y();
                    } catch (Throwable th4) {
                        ConcurrentHashMap.KeySetView keySetView = ((C99621i8E) this.A03).A02;
                        String str5 = this.A04;
                        keySetView.remove(str5);
                        ((C99621i8E) this.A03).A03.remove(str5);
                        throw th4;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    ConcurrentHashMap.KeySetView keySetView2 = ((C99621i8E) this.A03).A02;
                    String str6 = this.A04;
                    keySetView2.remove(str6);
                    ((C99621i8E) this.A03).A03.remove(str6);
                    return Unit.INSTANCE;
                }
            default:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj2);
                        ((HatchNoiseNetworkClient) this.A03).A0K.A0I(EnumC95129gXf.A03);
                        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A03;
                        C98061hWo c98061hWo = (C98061hWo) this.A01;
                        String str7 = FDZ.A02;
                        JsonObject jsonObject = (JsonObject) this.A02;
                        Long A0m = C5N9.A0m(30000L);
                        this.A00 = 1;
                        obj2 = HatchNoiseNetworkClient.A05(c98061hWo, hatchNoiseNetworkClient, A0m, str7, null, this, jsonObject);
                        if (obj2 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    JsonObject jsonObject2 = (JsonObject) obj2;
                    ((HatchNoiseNetworkClient) this.A03).A0K.A0I(EnumC95129gXf.A02);
                    Object obj7 = jsonObject2.get("payload");
                    JsonObject jsonObject3 = obj7 instanceof JsonObject ? (JsonObject) obj7 : null;
                    if (jsonObject3 != null) {
                        jsonObject2 = jsonObject3;
                    }
                    String A03 = AbstractC98174hZx.A03("agent_id", jsonObject2);
                    if (A03 == null) {
                        A03 = AbstractC98174hZx.A03("agentId", jsonObject2);
                    }
                    HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) this.A03;
                    Object obj8 = hatchNoiseNetworkClient2.A0V;
                    C98061hWo c98061hWo2 = (C98061hWo) this.A01;
                    String str8 = this.A04;
                    synchronized (obj8) {
                        if (hatchNoiseNetworkClient2.A14 == c98061hWo2 && C65054Vlt.areEqual(hatchNoiseNetworkClient2.A0R.A00(), str8)) {
                            InterfaceC23883BqS interfaceC23883BqS = hatchNoiseNetworkClient2.A0k;
                            C65054Vlt.A13(str8);
                            C30135FqD c30135FqD = new C30135FqD();
                            c30135FqD.A00 = str8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C62403Db.A00(null, c30135FqD, (C62403Db) interfaceC23883BqS);
                            if (A03 != null) {
                                InterfaceC23883BqS interfaceC23883BqS2 = hatchNoiseNetworkClient2.A0p;
                                C97291hDT c97291hDT = (C97291hDT) interfaceC23883BqS2.getValue();
                                interfaceC23883BqS2.GXE(c97291hDT != null ? new C97291hDT(c97291hDT.A01, A03, c97291hDT.A02) : null);
                            }
                        }
                    }
                    break;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    if (e3 instanceof EDN) {
                        EDN edn = (EDN) e3;
                        if ("hatch.rpc_rejected".equals(edn.code)) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    if (z) {
                        HatchNoiseNetworkClient hatchNoiseNetworkClient3 = (HatchNoiseNetworkClient) this.A03;
                        Object obj9 = hatchNoiseNetworkClient3.A0V;
                        Object obj10 = this.A01;
                        String str9 = this.A04;
                        synchronized (obj9) {
                            if (hatchNoiseNetworkClient3.A14 == obj10) {
                                z2 = true;
                                if (!HatchNoiseNetworkClient.A0J(hatchNoiseNetworkClient3, str9)) {
                                }
                            }
                            z2 = false;
                            break;
                        }
                    }
                    C15700sj.A0L("HatchNoiseNetworkClient", "Active chat subscribe failed (%s)", AbstractC27622Dw2.A1a(e3));
                    C98061hWo.A00(null, (C98061hWo) this.A01, null, "hatch.resubscribe_failed", null, "hatch.resubscribe_failed");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100722iX3(C69527XqW c69527XqW, String str, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = list;
        this.A02 = c69527XqW;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100722iX3(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A04 = str;
    }
}
