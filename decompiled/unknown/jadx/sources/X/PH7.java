package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.homebase.HomebaseThreadReminderActionFetcher;
import com.facebook.messaging.homebase.onboarding.HomebaseCreatedThreadCleanup;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rp.platform.metaai.rsys.voicestate.VisualCanvas;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PH7 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH7(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
    }

    public static O1B A01(O1B o1b, C50800PNs c50800PNs) {
        Object invoke = c50800PNs.invoke(o1b.A00);
        Object obj = o1b.A01;
        O1B o1b2 = new O1B();
        o1b2.A00 = invoke;
        o1b2.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1b2;
    }

    public static C3BZ A02(Object obj, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, int i) {
        return AbstractC393820d.A02(new PH7(obj, (C4I3) null, i, 42), interfaceC27418DsM, interfaceC27418DsM2);
    }

    public static void A03(PH7 ph7) {
        ph7.A01 = null;
        ph7.A02 = null;
        ph7.A00 = 1;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        Object obj5;
        int i;
        PH7 ph7;
        Object obj6;
        int i2;
        Object obj7;
        int i3;
        Object obj8;
        Object obj9;
        int i4;
        int i5;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                obj7 = this.A03;
                i3 = 0;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 1:
                obj7 = this.A03;
                i3 = 1;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 2:
                i5 = 2;
                ph7 = new PH7(i5, c4i3);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 3:
                i5 = 3;
                ph7 = new PH7(i5, c4i3);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 4:
                obj6 = this.A01;
                i2 = 4;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 5:
                obj6 = this.A01;
                i2 = 5;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 6:
                obj7 = this.A03;
                i3 = 6;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 7:
                obj7 = this.A03;
                i3 = 7;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 8:
                obj7 = this.A03;
                i3 = 8;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 9:
                obj7 = this.A03;
                i3 = 9;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 10:
                obj6 = this.A01;
                i2 = 10;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 11:
                obj6 = this.A01;
                i2 = 11;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 12:
                obj6 = this.A01;
                i2 = 12;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 13:
                obj7 = this.A03;
                i3 = 13;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 14:
                obj7 = this.A03;
                i3 = 14;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 15:
                obj7 = this.A03;
                i3 = 15;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 16:
                i5 = 16;
                ph7 = new PH7(i5, c4i3);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 17:
                i5 = 17;
                ph7 = new PH7(i5, c4i3);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 18:
                obj7 = this.A03;
                i3 = 18;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 19:
                obj6 = this.A01;
                i2 = 19;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 20:
                obj7 = this.A03;
                i3 = 20;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 21:
                ph7 = new PH7(c4i3, (Function1) this.A02, (C395320w) this.A01);
                ph7.A03 = obj2;
                break;
            case 22:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 22;
                ph7 = new PH7(obj8, obj9, c4i3, i4);
                ph7.A02 = obj2;
                break;
            case 23:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 23;
                ph7 = new PH7(obj8, obj9, c4i3, i4);
                ph7.A02 = obj2;
                break;
            case 24:
                obj7 = this.A03;
                i3 = 24;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 25:
                obj7 = this.A03;
                i3 = 25;
                ph7 = new PH7(obj7, c4i3, i3, 42);
                ph7.A01 = obj;
                ph7.A02 = obj2;
                break;
            case 26:
                obj6 = this.A01;
                i2 = 26;
                ph7 = new PH7(obj6, c4i3, i2);
                ph7.A02 = obj;
                ph7.A03 = obj2;
                break;
            case 27:
                obj4 = this.A01;
                obj5 = this.A03;
                i = 27;
                ph7 = new PH7(obj5, obj4, c4i3, i);
                ph7.A02 = obj2;
                break;
            case 28:
                obj4 = this.A01;
                obj5 = this.A03;
                i = 28;
                ph7 = new PH7(obj5, obj4, c4i3, i);
                ph7.A02 = obj2;
                break;
            case 29:
                obj4 = this.A01;
                obj5 = this.A03;
                i = 29;
                ph7 = new PH7(obj5, obj4, c4i3, i);
                ph7.A02 = obj2;
                break;
            default:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 30;
                ph7 = new PH7(obj8, obj9, c4i3, i4);
                ph7.A02 = obj2;
                break;
        }
        return ph7.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x030e, code lost:
    
        if (r0 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0487, code lost:
    
        if (r3 != null) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04ff, code lost:
    
        if (r2 != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0536, code lost:
    
        if (r2.A0f != false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x05de, code lost:
    
        if (X.C1JG.A0Z() == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0736, code lost:
    
        if (r2 != null) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0747, code lost:
    
        if (r12 != null) goto L360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x077a, code lost:
    
        if (r3 != null) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0857, code lost:
    
        if (java.lang.Math.max(r5, r12.A0D) > r13.longValue()) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x08e6, code lost:
    
        if (r2 == X.C2HD.A03) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0457, code lost:
    
        if (r0 != r4) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:245:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0459 A[PHI: r4
      0x0459: PHI (r4v36 java.lang.Object) = (r4v19 java.lang.Object), (r4v27 java.lang.Object), (r4v32 java.lang.Object), (r4v37 java.lang.Object) binds: [B:115:0x028b, B:90:0x035d, B:74:0x0148, B:49:0x0457] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x035f A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C69786Xus c69786Xus;
        MsgrQuicksnapAudience A00;
        String str;
        Object A002;
        Object ojo;
        Throwable th;
        boolean z;
        boolean z2;
        boolean z3;
        OU3 ou3;
        C50054Ovf c50054Ovf;
        Integer num;
        OLK olk;
        EnumC47528NoV enumC47528NoV;
        Integer num2;
        Integer num3;
        OU7 ou7;
        String A0i;
        EnumC47396NmN enumC47396NmN;
        String str2;
        String str3;
        String str4;
        EnumC47726Nrh enumC47726Nrh;
        OLK olk2;
        Object obj2;
        C107087kXL c107087kXL;
        C6PY c6py;
        Object obj3;
        Object emit;
        InterfaceC394720n interfaceC394720n;
        C48883OWe c48883OWe;
        Object A05;
        Object obj4;
        Object obj5;
        O1B o1b;
        List list;
        InterfaceC27419DsN interfaceC27419DsN;
        int i;
        C49744Opy c49744Opy;
        InterfaceC27419DsN interfaceC27419DsN2;
        InterfaceC27418DsM A01;
        short s;
        Object value;
        Object value2;
        C47195Nj8 c47195Nj8;
        short s2;
        Object value3;
        switch (this.$t) {
            case 0:
                C48945OaQ c48945OaQ = (C48945OaQ) this.A01;
                OKF okf = (OKF) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                O3e o3e = (O3e) ((C45512Mtx) this.A03).A0D.getValue();
                C50054Ovf c50054Ovf2 = o3e.A04;
                AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
                boolean z4 = abstractC47891NuZ instanceof C47060Ngl;
                boolean z5 = abstractC47891NuZ instanceof C47062Ngn;
                InterfaceC50901PRq interfaceC50901PRq = c48945OaQ.A0A;
                C50054Ovf c50054Ovf3 = null;
                C50054Ovf c50054Ovf4 = interfaceC50901PRq instanceof C50054Ovf ? (C50054Ovf) interfaceC50901PRq : null;
                if (!z5) {
                    if (!z4) {
                        c50054Ovf3 = c50054Ovf2;
                        break;
                    }
                    c50054Ovf3 = c50054Ovf4;
                }
                boolean z6 = C65054Vlt.areEqual(abstractC47891NuZ, Zp8.A00) || (C45512Mtx.A00((C45512Mtx) this.A03).A0e && AbstractC48772OOx.A01(c48945OaQ.A08) && !c48945OaQ.A0W);
                C48736OMx A003 = C45512Mtx.A00((C45512Mtx) this.A03);
                if (!A003.A0e) {
                    z3 = false;
                    break;
                }
                z3 = true;
                C45512Mtx c45512Mtx = (C45512Mtx) this.A03;
                C48736OMx A004 = C45512Mtx.A00(c45512Mtx);
                C395921c c395921c = c45512Mtx.A08;
                FbUserSession fbUserSession = c45512Mtx.A03;
                boolean z7 = false;
                C65054Vlt.A17(fbUserSession, 0);
                if (c395921c.A0f(fbUserSession)) {
                    boolean z8 = A004.A0e;
                    String str5 = A004.A0D;
                    Collection<C48242O1m> values = A004.A0U.values();
                    ArrayList A0w = AbstractC213719y.A0w(values);
                    for (C48242O1m c48242O1m : values) {
                        String str6 = c48242O1m.A01;
                        String str7 = c48242O1m.A02;
                        C65054Vlt.A17(str6, 0);
                        C65054Vlt.A17(str7, 1);
                        O4R o4r = new O4R();
                        o4r.A00 = str6;
                        o4r.A01 = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(o4r);
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), A004.A0g ? 36316778895584598L : 36316778895519061L);
                    boolean A0Z = C1JG.A0Z();
                    boolean A0h = C1JG.A0h(str5);
                    OL5 ol5 = new OL5();
                    ol5.A00 = A0h;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ou3 = new OU3(ol5, A0w, 28, z8, A0C, A0Z);
                } else {
                    ou3 = new OU3(null, 0 == true ? 1 : 0, 1023, z7, z7, z7);
                }
                C45512Mtx c45512Mtx2 = (C45512Mtx) this.A03;
                C48736OMx A005 = C45512Mtx.A00(c45512Mtx2);
                OU7 ou72 = o3e.A03;
                String str8 = null;
                if (ou72 != null && (olk2 = ou72.A00) != null && olk2.A00 == C0PC.A00) {
                    str8 = olk2.A01;
                }
                C395921c c395921c2 = c45512Mtx2.A08;
                FbUserSession fbUserSession2 = c45512Mtx2.A03;
                C65054Vlt.A13(fbUserSession2);
                if (c395921c2.A0f(fbUserSession2)) {
                    ThreadKey threadKey = A005.A0B;
                    String A0z = threadKey.A0z();
                    Integer num4 = threadKey.A15() ? C0PC.A00 : A005.A0Y ? C0PC.A0C : C0PC.A01;
                    android.net.Uri uri = A005.A02;
                    String valueOf = String.valueOf(uri);
                    String.valueOf(uri);
                    String valueOf2 = String.valueOf(A005.A04);
                    java.util.Map map = A005.A0U;
                    LinkedHashMap A02 = C3B2.A02(map);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A02.put(A1B.getKey(), ((C48242O1m) A1B.getValue()).A00.toString());
                    }
                    String str9 = A005.A0D;
                    AbstractC47891NuZ abstractC47891NuZ2 = c48945OaQ.A08;
                    VisualCanvas visualCanvas = c48945OaQ.A02;
                    boolean z9 = abstractC47891NuZ2 instanceof C47060Ngl;
                    boolean z10 = abstractC47891NuZ2 instanceof C47062Ngn;
                    InterfaceC50901PRq interfaceC50901PRq2 = c48945OaQ.A0A;
                    C50054Ovf c50054Ovf5 = interfaceC50901PRq2 instanceof C50054Ovf ? (C50054Ovf) interfaceC50901PRq2 : null;
                    if (z10) {
                        c50054Ovf = null;
                    } else {
                        if (!z9) {
                            c50054Ovf = c50054Ovf3;
                            break;
                        }
                        c50054Ovf = c50054Ovf5;
                    }
                    Integer num5 = null;
                    String str10 = c50054Ovf != null ? c50054Ovf.A00 : null;
                    if (abstractC47891NuZ2 instanceof Zp8) {
                        num = C0PC.A00;
                    } else if (abstractC47891NuZ2 instanceof C47058Ngj) {
                        num = C0PC.A01;
                    } else if (abstractC47891NuZ2 instanceof C47059Ngk) {
                        num = C0PC.A0C;
                    } else if (abstractC47891NuZ2 instanceof C47061Ngm) {
                        num = C0PC.A0N;
                    } else if (z9) {
                        num = C0PC.A0Y;
                    } else if (z10) {
                        num = C0PC.A0j;
                    } else {
                        if (!(abstractC47891NuZ2 instanceof C47057Ngi)) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0u;
                    }
                    Integer num6 = C0PC.A00;
                    if (num4 == num6) {
                        if (visualCanvas != null) {
                            str2 = visualCanvas.backgroundVideoUrl;
                            str3 = visualCanvas.backgroundImageUrl;
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        if (!c48945OaQ.A0W) {
                            olk = new OLK(valueOf2, num6);
                        } else if (str2 != null) {
                            olk = new OLK(str2, C0PC.A01);
                        } else {
                            olk = str3 != null ? new OLK(str3, num6) : new OLK(valueOf, num6);
                        }
                    } else if (!C1JG.A0h(str9)) {
                        String str11 = c48945OaQ.A0I;
                        if (num4 == C0PC.A0C) {
                            if (str10 == null || str10.length() == 0) {
                                if (str8 != null && str8.length() != 0 && !str8.equals(valueOf2)) {
                                }
                            }
                            str8 = str10;
                            valueOf2 = str8;
                            olk = new OLK(valueOf2, num6);
                        }
                        str8 = AnonymousClass001.A0h(str11, A02);
                        break;
                    } else {
                        olk = null;
                    }
                    OLK olk3 = str10 != null ? new OLK(str10, num6) : null;
                    if (visualCanvas == null || (enumC47396NmN = visualCanvas.avatarAnimation) == null) {
                        enumC47528NoV = null;
                        if (visualCanvas == null) {
                            num2 = null;
                            num3 = null;
                            String str12 = c48945OaQ.A0I;
                            ou7 = new OU7();
                            ou7.A08 = A0z;
                            ou7.A06 = num;
                            ou7.A00 = olk;
                            ou7.A01 = olk3;
                            ou7.A02 = enumC47528NoV;
                            ou7.A03 = num2;
                            ou7.A05 = num3;
                            ou7.A04 = num5;
                            ou7.A07 = str12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } else {
                        int ordinal = enumC47396NmN.ordinal();
                        if (ordinal == 0) {
                            enumC47528NoV = EnumC47528NoV.A06;
                        } else if (ordinal == 1) {
                            enumC47528NoV = EnumC47528NoV.A07;
                        } else if (ordinal == 2) {
                            enumC47528NoV = EnumC47528NoV.A03;
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC47528NoV = EnumC47528NoV.A04;
                        }
                    }
                    num2 = visualCanvas.currentChapterIndex;
                    num3 = visualCanvas.totalChapters;
                    java.util.Map map2 = visualCanvas.currentFacts;
                    if (map2 != null && (A0i = AnonymousClass001.A0i("score", map2)) != null) {
                        num5 = AbstractC71823YpB.A1d(A0i);
                    }
                    String str122 = c48945OaQ.A0I;
                    ou7 = new OU7();
                    ou7.A08 = A0z;
                    ou7.A06 = num;
                    ou7.A00 = olk;
                    ou7.A01 = olk3;
                    ou7.A02 = enumC47528NoV;
                    ou7.A03 = num2;
                    ou7.A05 = num3;
                    ou7.A04 = num5;
                    ou7.A07 = str122;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    ou7 = null;
                }
                boolean A1Q = (okf == null || okf.A04 != null || (str4 = okf.A02) == null || str4.length() == 0 || (enumC47726Nrh = okf.A00) == null) ? false : AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new EnumC47726Nrh[]{EnumC47726Nrh.A02, EnumC47726Nrh.A03, EnumC47726Nrh.A04, EnumC47726Nrh.A05}), enumC47726Nrh);
                C45512Mtx c45512Mtx3 = (C45512Mtx) this.A03;
                if (c45512Mtx3.A07.A00() && !C45512Mtx.A00(c45512Mtx3).A0U.isEmpty()) {
                    if (C45512Mtx.A00((C45512Mtx) this.A03).A00 > 1) {
                        C65054Vlt.A17(((C45512Mtx) this.A03).A03, 0);
                        break;
                    }
                    z7 = true;
                }
                C48736OMx c48736OMx = o3e.A01;
                C65054Vlt.A13(c48736OMx);
                O3e o3e2 = new O3e();
                o3e2.A01 = c48736OMx;
                o3e2.A05 = c48945OaQ;
                o3e2.A02 = ou3;
                o3e2.A03 = ou7;
                o3e2.A07 = z3;
                o3e2.A04 = c50054Ovf3;
                o3e2.A09 = A1Q;
                o3e2.A00 = okf;
                o3e2.A08 = z7;
                o3e2.A06 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o3e2;
            case 1:
                C47984Nw5 c47984Nw5 = (C47984Nw5) this.A01;
                java.util.Map map3 = (java.util.Map) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List<ThreadSummary> list2 = c47984Nw5.A00;
                C49457OkR c49457OkR = (C49457OkR) this.A03;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                for (ThreadSummary threadSummary : list2) {
                    ThreadKey threadKey2 = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey2);
                    long j = threadSummary.A0M;
                    Number A0k = AbstractC213519w.A0k(AbstractC166118Or.A0j(threadKey2), map3);
                    boolean z11 = false;
                    if (A0k != null) {
                        long j2 = threadSummary.A0A;
                        if (j2 == -1) {
                            j2 = j;
                        }
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    String str13 = threadSummary.A1o;
                    if (str13 == null) {
                        str13 = "";
                    }
                    String Az6 = c49457OkR.A02.Az6(C4RA.A0R, j);
                    String str14 = threadSummary.A1w;
                    String str15 = str14 != null ? str14 : "";
                    String A0s = AbstractC166118Or.A0s(threadKey2);
                    if (C2XQ.A0K(threadSummary) && !z2) {
                        z11 = true;
                    }
                    C65054Vlt.A14(Az6);
                    O3W o3w = new O3W();
                    o3w.A05 = str13;
                    o3w.A04 = Az6;
                    o3w.A02 = str15;
                    o3w.A00 = j;
                    o3w.A03 = A0s;
                    o3w.A06 = false;
                    o3w.A01 = threadKey2;
                    o3w.A07 = z11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(o3w);
                }
                return C45302Mq6.A00(A0w2, 8);
            case 2:
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj6 = this.A02;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    VY3 vy3 = (VY3) obj6;
                    if (vy3 instanceof C62707Uni) {
                        A01 = ((C62707Uni) vy3).A0D;
                        A03(this);
                        emit = C20Y.A02(this, A01, interfaceC27419DsN2);
                        break;
                    }
                    A01 = C45312MqH.A00;
                    A03(this);
                    emit = C20Y.A02(this, A01, interfaceC27419DsN2);
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj7 = this.A02;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    VY3 vy32 = (VY3) obj7;
                    if (vy32 instanceof C62707Uni) {
                        C62707Uni c62707Uni = (C62707Uni) vy32;
                        InterfaceC27615Dvv interfaceC27615Dvv = c62707Uni.A04;
                        A01 = C45260MpJ.A01(interfaceC27615Dvv != null ? new C102369j4k(interfaceC27615Dvv, 22) : c62707Uni.A0D, c62707Uni.A07, 2);
                        A03(this);
                        emit = C20Y.A02(this, A01, interfaceC27419DsN2);
                        break;
                    }
                    A01 = C45312MqH.A00;
                    A03(this);
                    emit = C20Y.A02(this, A01, interfaceC27419DsN2);
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                PRN prn = (PRN) this.A02;
                obj3 = (PRN) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Object BfA = prn instanceof InterfaceC51725Pkb ? ((InterfaceC51725Pkb) prn).BfA() : null;
                if (obj3 instanceof C45280Mpe) {
                    if (BfA == null) {
                        BfA = this.A01;
                    }
                    return new C45280Mpe(BfA);
                }
                if (obj3 instanceof C49744Opy) {
                    String str16 = ((C49744Opy) obj3).A01;
                    if (BfA == null) {
                        BfA = this.A01;
                    }
                    return new C49744Opy(str16, BfA);
                }
            case 5:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Throwable th2 = (Throwable) this.A03;
                obj3 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C15700sj.A0H("ExperimentalATMThreadSummaryRepository", AnonymousClass002.A0P("Flow error for threadKey=", this.A01), th2);
                    c49744Opy = new C49744Opy(th2.getMessage(), null);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i;
                    emit = interfaceC27419DsN.emit(c49744Opy, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                C48227O0w c48227O0w = (C48227O0w) this.A01;
                C48290O3o c48290O3o = (C48290O3o) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C46834Nb8) this.A03).A1y(c48227O0w, c48290O3o);
                return Unit.INSTANCE;
            case 7:
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) this.A01;
                Object obj8 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean contains = ((EncryptedBackupsSettingFragmentViewData) this.A03).A0L.contains(obj8);
                Object Efd = interfaceC27366DrI.Efd();
                if (Efd != C2HD.A04) {
                    z = false;
                    break;
                }
                z = true;
                C48227O0w c48227O0w2 = new C48227O0w();
                c48227O0w2.A01 = contains;
                c48227O0w2.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48227O0w2;
            case 8:
                String str17 = (String) this.A01;
                String str18 = (String) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A002 = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseThreadReminderActionFetcher homebaseThreadReminderActionFetcher = HomebaseThreadReminderActionFetcher.A00;
                    FbUserSession fbUserSession3 = ((OzM) this.A03).A00;
                    A03(this);
                    A002 = homebaseThreadReminderActionFetcher.A00(fbUserSession3, str17, str18, this);
                    if (A002 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return AbstractC27617Dvx.A0j(A002);
            case 9:
                C48083Nxh c48083Nxh = (C48083Nxh) this.A01;
                Throwable th3 = (Throwable) this.A02;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseCreatedThreadCleanup homebaseCreatedThreadCleanup = (HomebaseCreatedThreadCleanup) ((C48932Oa4) this.A03).A0B.getValue();
                    long j3 = c48083Nxh.A00;
                    ThreadKey A03 = ThreadKey.A03(c48083Nxh.A01);
                    A03(this);
                    A05 = homebaseCreatedThreadCleanup.A00(A03, th3, this, j3);
                    return A05 == obj3 ? A05 : obj3;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 10:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A02;
                Throwable th4 = (Throwable) this.A03;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (th4 instanceof CancellationException) {
                        throw th4;
                    }
                    C15700sj.A0H("HomebaseRepositoryImpl", AnonymousClass002.A0P("getMessageSharingStateFlow failed for thread type ", ((ThreadKey) this.A01).A07), th4);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN3.emit(null, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 11:
                Object obj9 = this.A02;
                OSL osl = (OSL) this.A03;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A01;
                    Boolean A0L = AnonymousClass001.A0L();
                    java.util.Set set = osl.A01;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    A05 = interfaceC87864aF.invoke(obj9, A0L, set, this);
                    if (A05 == obj3) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 12:
                Object obj10 = this.A02;
                OSM osm = (OSM) this.A03;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Function3 function3 = (Function3) this.A01;
                    java.util.Set set2 = osm.A01;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    A05 = function3.invoke(obj10, set2, this);
                    if (A05 == obj3) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 13:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th5 = (Throwable) this.A02;
                obj3 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C1LZ.A03.e("AppThreadListViewModel", AnonymousClass002.A0P("MDCore thread list flow error for ", ((AppThreadListViewModel) this.A03).A04.A01), th5);
                    String message = th5.getMessage();
                    if (message == null) {
                        message = AnonymousClass001.A0e(th5);
                    }
                    c49744Opy = new C49744Opy(message, null);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    emit = interfaceC27419DsN.emit(c49744Opy, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 14:
                obj3 = (O8J) this.A01;
                java.util.Set set3 = (java.util.Set) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!set3.isEmpty()) {
                    C65054Vlt.A13(obj3);
                    boolean z12 = obj3 instanceof C124626Kv;
                    if (!z12) {
                        obj4 = null;
                        if (obj3 instanceof C124636Kw) {
                            obj5 = ((C124636Kw) obj3).A00;
                        } else {
                            if (!(obj3 instanceof C124556Ko)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj5 = ((C124556Ko) obj3).A00;
                        }
                        o1b = (O1B) obj5;
                        break;
                    } else {
                        o1b = (O1B) ((C124626Kv) obj3).A00;
                    }
                    obj4 = o1b.A00;
                    OKZ okz = (OKZ) obj4;
                    if (okz == null || (list = okz.A06) == null) {
                        return null;
                    }
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return null;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        List list3 = ((O2Y) it.next()).A03;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                if (set3.contains(((O1F) it2.next()).A00)) {
                                    C50800PNs c50800PNs = new C50800PNs(set3, 40);
                                    if (z12) {
                                        O1B o1b2 = (O1B) ((C124626Kv) obj3).A00;
                                        C65054Vlt.A13(o1b2);
                                        return new C124626Kv(A01(o1b2, c50800PNs));
                                    }
                                    ojo = null;
                                    if (obj3 instanceof C124636Kw) {
                                        C124636Kw c124636Kw = (C124636Kw) obj3;
                                        th = c124636Kw.A01;
                                        O1B o1b3 = (O1B) c124636Kw.A00;
                                        if (o1b3 != null) {
                                            ojo = A01(o1b3, c50800PNs);
                                        }
                                        return new C124636Kw(ojo, th);
                                    }
                                    if (!(obj3 instanceof C124556Ko)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    O1B o1b4 = (O1B) ((C124556Ko) obj3).A00;
                                    if (o1b4 != null) {
                                        ojo = A01(o1b4, c50800PNs);
                                    }
                                    return new C124556Ko(ojo);
                                }
                            }
                        }
                    }
                    return null;
                }
            case 15:
                C48100Nxy c48100Nxy = (C48100Nxy) this.A01;
                List list4 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C45488MtT.A00(c48100Nxy.A00, list4);
            case 16:
                InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Unit unit = Unit.INSTANCE;
                    A03(this);
                    emit = interfaceC27419DsN4.emit(unit, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 17:
                InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A01;
                XW3 xw3 = (XW3) this.A02;
                Object obj11 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    List list5 = xw3.A03;
                    int A006 = XXG.A00(xw3.A02, list5);
                    ArrayList<InterfaceC71457Yio> A11 = AnonymousClass001.A11();
                    int i2 = 0;
                    for (Object obj12 : list5) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        if (Math.abs(i2 - A006) < 3) {
                            A11.add(obj12);
                        }
                        i2 = i3;
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (InterfaceC71457Yio interfaceC71457Yio : A11) {
                        if ((interfaceC71457Yio instanceof C69786Xus) && (c69786Xus = (C69786Xus) interfaceC71457Yio) != null) {
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
                            if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03 && (A00 = msgrQuicksnapAudienceOption.A00()) != null && AbstractC27628Dw9.A1J(msgrQuicksnapAudienceOption.A04) && (str = A00.A02) != null) {
                                A112.add(str);
                            }
                        }
                    }
                    if (!A112.isEmpty()) {
                        this.A01 = null;
                        this.A02 = xw3;
                        this.A03 = null;
                        this.A00 = 1;
                        if (interfaceC27419DsN5.emit(A112, this) == obj11) {
                            return obj11;
                        }
                    }
                }
                return Boolean.valueOf(xw3.A01 != C0PC.A0Y);
            case 18:
                List list6 = (List) this.A01;
                java.util.Set set4 = (java.util.Set) this.A02;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapArchiveSplitDataSource msgrQuicksnapArchiveSplitDataSource = (MsgrQuicksnapArchiveSplitDataSource) AbstractC213519w.A0l(((MsgrQuicksnapArchiveRepositoryImpl) this.A03).A0P);
                    FbUserSession fbUserSession4 = ((MsgrQuicksnapArchiveRepositoryImpl) this.A03).A0E;
                    A03(this);
                    A05 = msgrQuicksnapArchiveSplitDataSource.A05(fbUserSession4, list6, set4, this);
                    if (A05 == obj3) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 19:
                List list7 = (List) this.A02;
                OFV ofv = (OFV) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                LinkedHashSet A007 = AbstractC59482zW.A00(((C48816OQv) this.A01).A02, ofv.A01);
                LinkedHashSet A008 = AbstractC59482zW.A00(((C48816OQv) this.A01).A01, ofv.A00);
                java.util.Map map4 = ((C48816OQv) this.A01).A00;
                C65054Vlt.A13(list7);
                C48261O2h c48261O2h = new C48261O2h();
                c48261O2h.A00 = list7;
                c48261O2h.A03 = A007;
                c48261O2h.A02 = A008;
                c48261O2h.A01 = map4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48261O2h;
            case 20:
                O8J o8j = (O8J) this.A01;
                C48656OJq c48656OJq = (C48656OJq) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List list8 = c48656OJq.A01;
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list8));
                for (Object obj13 : list8) {
                    A0h2.put(((MsgrQuicksnapAudienceList) obj13).A03, obj13);
                }
                java.util.Set set5 = c48656OJq.A02;
                if (ResourceCoroutineExtKt.A01(o8j) != null) {
                    return ResourceCoroutineExtKt.A00(o8j, new C58474SqD(13, set5, A0h2, this.A03, c48656OJq));
                }
                List list9 = c48656OJq.A00;
                C65054Vlt.A14(list9);
                ojo = new OJO(list9, false);
                if (o8j instanceof C124636Kw) {
                    th = ((C124636Kw) o8j).A01;
                    return new C124636Kw(ojo, th);
                }
                return new C124556Ko(ojo);
            case 21:
                Object obj14 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC45133MnC.A1U(this.A01);
                AbstractC23093Bab.A1a(this.A02, obj14);
                return Unit.INSTANCE;
            case 22:
                Throwable th6 = (Throwable) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48883OWe c48883OWe2 = ((MetaAiThreadSummaryRepository) this.A03).A08;
                if (th6 == null) {
                    C48883OWe.A00(c48883OWe2, "last_token_received");
                } else {
                    c48883OWe2.A03(th6);
                }
                if (((C395320w) this.A01).element) {
                    c48883OWe = ((MetaAiThreadSummaryRepository) this.A03).A08;
                    C48883OWe.A00(c48883OWe, "summary_request_end");
                }
                return Unit.INSTANCE;
            case 23:
                Throwable th7 = (Throwable) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48883OWe c48883OWe3 = ((MetaAiThreadSummarySingletonRepository) this.A03).A08;
                if (th7 == null) {
                    C48883OWe.A00(c48883OWe3, "last_token_received");
                } else {
                    c48883OWe3.A03(th7);
                }
                if (((C395320w) this.A01).element) {
                    c48883OWe = ((MetaAiThreadSummarySingletonRepository) this.A03).A08;
                    C48883OWe.A00(c48883OWe, "summary_request_end");
                }
                return Unit.INSTANCE;
            case 24:
                NotesAudienceControlType notesAudienceControlType = (NotesAudienceControlType) this.A01;
                List list10 = (List) this.A02;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A03;
                    A03(this);
                    emit = NotesCreationFragment.A07(notesAudienceControlType, notesCreationFragment, list10, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 25:
                Object obj15 = this.A01;
                O4F o4f = (O4F) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean z13 = true;
                if (obj15 instanceof C49665Oo4) {
                    C1F3.A05(AbstractC45133MnC.A1L(((C48185NzL) this.A03).A03));
                } else if (o4f != null) {
                    boolean A1b = AbstractC213719y.A1b(((C48207Nzi) ((MetaAiRsysSdkRealTimeSession) ((C48185NzL) this.A03).A02).A0T.getValue()).A07);
                    if (o4f.A00 && A1b) {
                        interfaceC394720n = ((C48185NzL) this.A03).A02;
                        z13 = false;
                    } else if (o4f.A01 && !A1b) {
                        interfaceC394720n = ((C48185NzL) this.A03).A02;
                    }
                    interfaceC394720n.GH9(z13);
                }
                return Unit.INSTANCE;
            case 26:
                InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A02;
                Object obj16 = this.A03;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!(obj16 instanceof CancellationException)) {
                        AbstractC23093Bab.A1a(this.A01, obj16);
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN6.emit(c92368fay, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 27:
                obj2 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj2 == null) {
                    Object obj17 = ((C58792yF) this.A01).element;
                    if ((obj17 instanceof C6PY) && (c6py = (C6PY) obj17) != null && (c107087kXL = (C107087kXL) c6py.A00) != null) {
                        ((C48941OaM) this.A03).A03.A02(c107087kXL.A01);
                        ((C48941OaM) this.A03).A03.A03(c107087kXL.A01);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                Object obj18 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj18 == null) {
                    Object obj19 = ((C58792yF) this.A01).element;
                    if (obj19 instanceof C6PY) {
                        C6PY c6py2 = (C6PY) obj19;
                        if (c6py2 != null) {
                            c107087kXL = (C107087kXL) c6py2.A00;
                            break;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 29:
                obj2 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj2 == null) {
                }
                return Unit.INSTANCE;
            default:
                Throwable th8 = (Throwable) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48895OXf c48895OXf = ((DeterministicThreadAIAskMetaAiViewModel) this.A03).A02;
                if (th8 != null) {
                    if (th8 instanceof CancellationException) {
                        s2 = 4;
                    } else {
                        String message2 = th8.getMessage();
                        if (message2 == null) {
                            message2 = "Missing error message";
                        }
                        C48895OXf.A01(c48895OXf, "query_failure_reason", message2);
                        s2 = 3;
                    }
                    C48895OXf.A02(c48895OXf, s2);
                    InterfaceC23883BqS interfaceC23883BqS = ((DeterministicThreadAIAskMetaAiViewModel) this.A03).A06;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                    } while (!OLM.A00((OLM) value3, new C47196Nj9(), value3, interfaceC23883BqS));
                } else {
                    C48895OXf.A00(c48895OXf, "last_token_received");
                    String str19 = (String) ((C58792yF) this.A01).element;
                    C48895OXf c48895OXf2 = ((DeterministicThreadAIAskMetaAiViewModel) this.A03).A02;
                    if (str19 != null) {
                        C48895OXf.A00(c48895OXf2, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                        C48895OXf.A02(c48895OXf2, (short) 2);
                        DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = (DeterministicThreadAIAskMetaAiViewModel) this.A03;
                        InterfaceC23883BqS interfaceC23883BqS2 = deterministicThreadAIAskMetaAiViewModel.A06;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            String str20 = deterministicThreadAIAskMetaAiViewModel.A05.A05;
                            C65054Vlt.A13(str20);
                            c47195Nj8 = new C47195Nj8();
                            c47195Nj8.A00 = str20;
                            c47195Nj8.A01 = str19;
                        } while (!OLM.A00((OLM) value2, c47195Nj8, value2, interfaceC23883BqS2));
                    } else {
                        Exception exc = new Exception("Stream completed without response data");
                        if (exc instanceof CancellationException) {
                            s = 4;
                        } else {
                            String message3 = exc.getMessage();
                            if (message3 == null) {
                                message3 = "Missing error message";
                            }
                            C48895OXf.A01(c48895OXf2, "query_failure_reason", message3);
                            s = 3;
                        }
                        C48895OXf.A02(c48895OXf2, s);
                        InterfaceC23883BqS interfaceC23883BqS3 = ((DeterministicThreadAIAskMetaAiViewModel) this.A03).A06;
                        do {
                            value = interfaceC23883BqS3.getValue();
                        } while (!OLM.A00((OLM) value, new C47196Nj9(), value, interfaceC23883BqS3));
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH7(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH7(Object obj, C4I3 c4i3, int i, int i2) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH7(C4I3 c4i3, Function1 function1, C395320w c395320w) {
        super(3, c4i3);
        this.$t = 21;
        this.A01 = c395320w;
        this.A02 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PH7(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
