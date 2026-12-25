package X;

import androidx.compose.foundation.gestures.UpdatableAnimationState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.smartcapture.config.FlashLightTimingEntry;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.hatch.ui.settings.bugreport.data.QueuedBugReportJson;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27699DxN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27699DxN(FSP fsp, HatchMediaStore hatchMediaStore, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = hatchMediaStore;
        this.A02 = fsp;
    }

    public static final void A01(HatchMediaStore hatchMediaStore, long j) {
        synchronized (hatchMediaStore.A07) {
            if (hatchMediaStore.A01 || hatchMediaStore.A00 != j || !C65054Vlt.areEqual(((MessengerHatchHostServices) hatchMediaStore.A03).A0K, hatchMediaStore.A08)) {
                throw new CancellationException("Cloudflare image account changed");
            }
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                UpdatableAnimationState updatableAnimationState = (UpdatableAnimationState) this.A03;
                C92859fkf c92859fkf = (C92859fkf) this.A06;
                C27699DxN c27699DxN = new C27699DxN((InterfaceC101504ipZ) this.A04, c92859fkf, updatableAnimationState, c4i3, (C3F6) this.A02, this.A01);
                c27699DxN.A05 = obj;
                return c27699DxN;
            case 1:
                Integer num = (Integer) this.A04;
                long j = this.A01;
                return new C27699DxN((C4N0) this.A05, (InterfaceC09020eu) this.A03, num, this.A02, c4i3, j);
            case 2:
                C27699DxN c27699DxN2 = new C27699DxN((C95696giw) this.A06, c4i3);
                c27699DxN2.A02 = obj;
                return c27699DxN2;
            case 3:
                C27699DxN c27699DxN3 = new C27699DxN((FSP) this.A02, (HatchMediaStore) this.A06, c4i3);
                c27699DxN3.A03 = obj;
                return c27699DxN3;
            default:
                return new C27699DxN((HatchBugReportUploadQueue) this.A06, (QueuedBugReportJson) this.A04, (File) this.A02, (File) this.A05, c4i3, (C395320w) this.A03, this.A01);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27699DxN) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0102, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r14) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01bb, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A01, X.C99260hzi.A00) != false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x014a: INVOKE (r1 I:java.lang.String) = (r8 I:java.lang.String), (r1 I:java.lang.String) STATIC call: X.0PJ.A0c(java.lang.String, java.lang.String):java.lang.String A[MD:(java.lang.String, java.lang.String):java.lang.String (m)], block:B:55:0x0148 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x015a: INVOKE (r1 I:java.lang.String) = (r8 I:java.lang.String), (r2 I:java.lang.String), (r1 I:java.lang.String), (r3 I:long) STATIC call: X.0PJ.A0z(java.lang.String, java.lang.String, java.lang.String, long):java.lang.String A[MD:(java.lang.String, java.lang.String, java.lang.String, long):java.lang.String (m)], block:B:49:0x0154 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0176: INVOKE (r2 I:java.lang.StringBuilder) = (r8 I:java.lang.String) STATIC call: X.001.A0w(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (m)], block:B:58:0x0176 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0144 A[PHI: r5
      0x0144: PHI (r5v10 java.lang.Object) = (r5v7 java.lang.Object), (r5v11 java.lang.Object) binds: [B:46:0x00b1, B:16:0x0142] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0332 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.3F6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.String] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0330 -> B:65:0x01b1). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        File A0E;
        Long A0m;
        Iterator it;
        long j;
        C28456EVa c28456EVa;
        InterfaceC101088ifS interfaceC101088ifS;
        ?? A0w;
        InterfaceC03780Iq AYJ;
        String A0c;
        String A0z;
        Object A01;
        String str;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    Object obj3 = this.A05;
                    ((UpdatableAnimationState) this.A03).A00 = C92859fkf.A00((InterfaceC101504ipZ) this.A04, (C92859fkf) this.A06, this.A01);
                    UpdatableAnimationState updatableAnimationState = (UpdatableAnimationState) this.A03;
                    Object obj4 = this.A06;
                    C100264iM5 c100264iM5 = new C100264iM5(2, obj3, this.A02, updatableAnimationState, obj4);
                    C100244iLl c100244iLl = new C100244iLl(0, updatableAnimationState, this.A04, obj4);
                    this.A00 = 1;
                    if (updatableAnimationState.A00(this, c100244iLl, c100264iM5) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC213619x.A1P(obj2);
                        return obj2;
                    }
                    AbstractC213619x.A1P(obj2);
                    Object obj5 = this.A04;
                    String A0k = obj5 != null ? AnonymousClass001.A0k("] ", AnonymousClass001.A0v(obj5, "[")) : null;
                    if (A0k == null) {
                        A0k = "";
                    }
                    long j2 = this.A01;
                    C23931BrG c23931BrG = new C23931BrG((C4N0) this.A05, null, 2);
                    this.A06 = A0k;
                    this.A00 = 1;
                    A01 = AbstractC48852fQ.A01(this, c23931BrG, j2);
                    return A01 == enumC23891Lj2 ? enumC23891Lj2 : A01;
                } catch (C95514ov unused) {
                    C15700sj.A0E("AVATAR_ARTIFACTO", C0PJ.A0z(A0z, "Operation timed out (", " ms)", this.A01));
                    AYJ = ((InterfaceC09020eu) this.A03).AYJ("artifacto_timeout", 857487229);
                    if (AYJ != null) {
                        AYJ.ABk(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, this.A01);
                        AYJ.report();
                    }
                    return this.A02;
                } catch (CancellationException unused2) {
                    C15700sj.A0E("AVATAR_ARTIFACTO", C0PJ.A0c(A0c, "Operation was cancelled"));
                    return this.A02;
                } catch (Throwable th) {
                    C15700sj.A0H("AVATAR_ARTIFACTO", AnonymousClass002.A0M(th, "An error occurred: ", AnonymousClass001.A0w(A0w)), th);
                    AYJ = ((InterfaceC09020eu) this.A03).AYJ("artifacto_unknown", 857487229);
                    if (AYJ != null) {
                        AYJ.GHr(th);
                        AYJ.report();
                    }
                    return this.A02;
                }
            case 2:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    ArrayList A0e = AbstractC27620Dw0.A0e(obj2);
                    List<FlashLightTimingEntry> list = ((C95696giw) this.A06).A01.A01;
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    for (FlashLightTimingEntry flashLightTimingEntry : list) {
                        double d = flashLightTimingEntry.A00;
                        long j3 = (long) (d * 1000.0d);
                        if (j3 < 0) {
                            j3 = 0;
                        }
                        long j4 = (long) ((d + flashLightTimingEntry.A01) * 1000.0d);
                        if (j4 < 0) {
                            j4 = 0;
                        }
                        EVZ evz = new EVZ();
                        evz.A01 = j3;
                        evz.A00 = j4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w2.add(evz);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj6 : A0w2) {
                        EVZ evz2 = (EVZ) obj6;
                        if (evz2.A00 > evz2.A01) {
                            A11.add(obj6);
                        }
                    }
                    List<EVZ> A00 = G5J.A00(A11, 11);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (EVZ evz3 : A00) {
                        EVZ evz4 = (EVZ) AbstractC65056Vlv.A0m(A112);
                        if (evz4 != null) {
                            long j5 = evz3.A01;
                            long j6 = evz4.A00;
                            if (j5 <= j6) {
                                int A03 = AnonymousClass001.A03(A112);
                                long max = Math.max(j6, evz3.A00);
                                long j7 = evz4.A01;
                                EVZ evz5 = new EVZ();
                                evz5.A01 = j7;
                                evz5.A00 = max;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.set(A03, evz5);
                            }
                        }
                        A112.add(evz3);
                    }
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        EVZ evz6 = (EVZ) it2.next();
                        long j8 = evz6.A01;
                        C99259hzh c99259hzh = new C99259hzh();
                        c99259hzh.A00 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C28456EVa c28456EVa2 = new C28456EVa();
                        c28456EVa2.A00 = j8;
                        c28456EVa2.A01 = c99259hzh;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0e.add(c28456EVa2);
                        long j9 = evz6.A00;
                        C99259hzh c99259hzh2 = new C99259hzh();
                        c99259hzh2.A00 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C28456EVa c28456EVa3 = new C28456EVa();
                        c28456EVa3.A00 = j9;
                        c28456EVa3.A01 = c99259hzh2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0e.add(c28456EVa3);
                    }
                    long j10 = ((C95696giw) this.A06).A00;
                    C99260hzi c99260hzi = C99260hzi.A00;
                    C28456EVa c28456EVa4 = new C28456EVa();
                    c28456EVa4.A00 = j10;
                    c28456EVa4.A01 = c99260hzi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0e.add(c28456EVa4);
                    if (A0e.size() > 1) {
                        AbstractC92378fb8.A24(A0e, new G5J(12));
                    }
                    it = A0e.iterator();
                    j = 0;
                    if (it.hasNext()) {
                        c28456EVa = (C28456EVa) it.next();
                        long j11 = c28456EVa.A00 - j;
                        this.A02 = interfaceC27419DsN;
                        this.A03 = null;
                        this.A04 = it;
                        this.A05 = c28456EVa;
                        this.A01 = j;
                        this.A00 = 1;
                        if (C1TV.A01(this, j11) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        interfaceC101088ifS = c28456EVa.A01;
                        this.A02 = interfaceC27419DsN;
                        this.A03 = null;
                        this.A04 = it;
                        this.A05 = c28456EVa;
                        this.A01 = j;
                        this.A00 = 2;
                        if (interfaceC27419DsN.emit(interfaceC101088ifS, this) == enumC23891Lj3) {
                        }
                        j = c28456EVa.A00;
                    }
                    return Unit.INSTANCE;
                }
                if (i3 != 1) {
                    c28456EVa = (C28456EVa) this.A05;
                    it = (Iterator) this.A04;
                    AnonymousClass054.A01(obj2);
                    j = c28456EVa.A00;
                    break;
                } else {
                    j = this.A01;
                    c28456EVa = (C28456EVa) this.A05;
                    it = (Iterator) this.A04;
                    AnonymousClass054.A01(obj2);
                    interfaceC101088ifS = c28456EVa.A01;
                    this.A02 = interfaceC27419DsN;
                    this.A03 = null;
                    this.A04 = it;
                    this.A05 = c28456EVa;
                    this.A01 = j;
                    this.A00 = 2;
                    if (interfaceC27419DsN.emit(interfaceC101088ifS, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    j = c28456EVa.A00;
                }
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        ?? A02 = AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext());
                        HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A06;
                        Object obj7 = hatchMediaStore.A07;
                        FSP fsp = (FSP) this.A02;
                        synchronized (obj7) {
                            if (hatchMediaStore.A01) {
                                throw AbstractC213519w.A0g();
                            }
                            File A0E2 = AnonymousClass001.A0E(hatchMediaStore.A05, C0PJ.A0N(hatchMediaStore.A00, "/shared-images"));
                            if (!A0E2.mkdirs() && !A0E2.isDirectory()) {
                                throw AbstractC213519w.A0g();
                            }
                            byte[] A1Z = AbstractC166128Os.A1Z(AbstractC213519w.A0u(AbstractC27619Dvz.A04(fsp.A00.buildUpon().clearQuery().fragment(null))));
                            C65054Vlt.A0r(A1Z);
                            A0E = AnonymousClass001.A0E(A0E2, AbstractC27621Dw1.A0Z(A1Z, 53));
                            hatchMediaStore.A0C.add(A02);
                            A0m = C5N9.A0m(hatchMediaStore.A00);
                        }
                        long longValue = A0m.longValue();
                        HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A06;
                        GQA gqa = new GQA(hatchMediaStore2, (FSP) this.A02, A0E, null, 1, longValue);
                        this.A03 = null;
                        this.A04 = A02;
                        this.A05 = null;
                        this.A01 = longValue;
                        this.A00 = 1;
                        obj2 = HatchMediaStore.A01(hatchMediaStore2, A0E, this, gqa);
                        interfaceC27704DxS = A02;
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r3 = this.A04;
                        AnonymousClass054.A01(obj2);
                        interfaceC27704DxS = r3;
                    }
                    File file = (File) obj2;
                    HatchMediaStore hatchMediaStore3 = (HatchMediaStore) this.A06;
                    synchronized (hatchMediaStore3.A07) {
                        hatchMediaStore3.A0C.remove(interfaceC27704DxS);
                    }
                    return file;
                } catch (Throwable th2) {
                    HatchMediaStore hatchMediaStore4 = (HatchMediaStore) this.A06;
                    synchronized (hatchMediaStore4.A07) {
                        hatchMediaStore4.A0C.remove(interfaceC27704DxS);
                        throw th2;
                    }
                }
            default:
                A01 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.A06;
                InterfaceC27704DxS interfaceC27704DxS2 = HatchBugReportUploadQueue.A0C;
                C92468fcs c92468fcs = hatchBugReportUploadQueue.A01;
                QueuedBugReportJson queuedBugReportJson = (QueuedBugReportJson) this.A04;
                List A1G = AbstractC65056Vlv.A1G(queuedBugReportJson.A01, new G5K(this.A05, 13));
                String str2 = queuedBugReportJson.A00;
                java.util.Map map = queuedBugReportJson.A02;
                AbstractC166138Ot.A0F(1, str2, map, A1G);
                QueuedBugReportJson queuedBugReportJson2 = new QueuedBugReportJson();
                queuedBugReportJson2.A00 = str2;
                queuedBugReportJson2.A02 = map;
                queuedBugReportJson2.A01 = A1G;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                File A0E3 = AnonymousClass001.A0E((File) this.A02, "bug_id");
                if (A0E3.exists()) {
                    str = AbstractC100884zR.A01(A0E3, C31D.A05);
                    break;
                }
                str = null;
                long j12 = this.A01;
                C31090GSu c31090GSu = new C31090GSu(this.A06, (C4I3) null, this.A05, 24);
                VRG vrg = new VRG(this.A03, 52);
                Object obj8 = this.A02;
                SPZ spz = new SPZ(obj8, 17);
                C58601SsN c58601SsN = new C58601SsN(obj8, this.A05, 46);
                this.A00 = 1;
                Enum A012 = HatchBugReportSender.A01((HatchBugReportSender) c92468fcs.A00, queuedBugReportJson2, str, this, vrg, spz, c58601SsN, c31090GSu, j12);
                if (A012 != A01) {
                    return A012;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27699DxN(C95696giw c95696giw, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = c95696giw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27699DxN(C4N0 c4n0, InterfaceC09020eu interfaceC09020eu, Integer num, Object obj, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A04 = num;
        this.A01 = j;
        this.A03 = interfaceC09020eu;
        this.A02 = obj;
        this.A05 = c4n0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27699DxN(InterfaceC101504ipZ interfaceC101504ipZ, C92859fkf c92859fkf, UpdatableAnimationState updatableAnimationState, C4I3 c4i3, C3F6 c3f6, long j) {
        super(2, c4i3);
        this.A03 = updatableAnimationState;
        this.A06 = c92859fkf;
        this.A04 = interfaceC101504ipZ;
        this.A01 = j;
        this.A02 = c3f6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27699DxN(HatchBugReportUploadQueue hatchBugReportUploadQueue, QueuedBugReportJson queuedBugReportJson, File file, File file2, C4I3 c4i3, C395320w c395320w, long j) {
        super(2, c4i3);
        this.A06 = hatchBugReportUploadQueue;
        this.A04 = queuedBugReportJson;
        this.A02 = file;
        this.A01 = j;
        this.A05 = file2;
        this.A03 = c395320w;
    }
}
