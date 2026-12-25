package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.audience.MsgrQuicksnapAudienceCreateUseCase;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.components.voice.viewmodel.LinkAwareSupportToastScheduler;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50621PGh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50621PGh(C48642OJb c48642OJb, HomebaseDashboardViewModel homebaseDashboardViewModel, C48673OKh c48673OKh, C48289O3n c48289O3n, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = c48642OJb;
        this.A08 = homebaseDashboardViewModel;
        this.A01 = c48289O3n;
        this.A07 = c48673OKh;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        int i;
        Object obj9;
        Object obj10;
        Object obj11;
        int i2;
        switch (this.$t) {
            case 0:
                return new C50621PGh((C48642OJb) this.A02, (HomebaseDashboardViewModel) this.A08, (C48673OKh) this.A07, (C48289O3n) this.A01, c4i3);
            case 1:
                obj5 = this.A05;
                obj8 = this.A04;
                obj4 = this.A08;
                obj6 = this.A01;
                obj2 = this.A02;
                obj7 = this.A07;
                obj3 = this.A03;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A08;
                obj5 = this.A05;
                obj6 = this.A01;
                obj7 = this.A07;
                obj8 = this.A04;
                i = 2;
                break;
            case 3:
                C50621PGh c50621PGh = new C50621PGh((Context) this.A07, (FbUserSession) this.A02, (SendToManyMediaIntake) this.A08, (ConcurrentLinkedQueue) this.A03, (ConcurrentLinkedQueue) this.A01, c4i3);
                c50621PGh.A04 = obj;
                return c50621PGh;
            case 4:
                C50621PGh c50621PGh2 = new C50621PGh(c4i3, (InterfaceC27704DxS) this.A07);
                c50621PGh2.A01 = obj;
                return c50621PGh2;
            case 5:
                Object obj12 = this.A05;
                Object obj13 = this.A08;
                Object obj14 = this.A04;
                Object obj15 = this.A02;
                C50621PGh c50621PGh3 = new C50621PGh(this.A07, obj12, this.A01, obj13, obj15, this.A03, obj14, c4i3, 5);
                c50621PGh3.A06 = obj;
                return c50621PGh3;
            case 6:
                C50621PGh c50621PGh4 = new C50621PGh(this.A07, this.A08, this.A01, c4i3, 6);
                c50621PGh4.A02 = obj;
                return c50621PGh4;
            case 7:
                obj9 = this.A08;
                obj10 = this.A01;
                obj11 = this.A07;
                i2 = 7;
                return new C50621PGh(obj11, obj9, obj10, c4i3, i2);
            default:
                obj9 = this.A08;
                obj10 = this.A01;
                obj11 = this.A07;
                i2 = 8;
                return new C50621PGh(obj11, obj9, obj10, c4i3, i2);
        }
        return new C50621PGh(obj7, obj5, obj6, obj4, obj2, obj3, obj8, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50621PGh) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:380:0x07dd, code lost:
    
        if (r11.equals(((X.C58792yF) r31.A07).element) == false) goto L346;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x069d A[Catch: all -> 0x06b7, TryCatch #4 {all -> 0x06b7, blocks: (B:307:0x0672, B:309:0x067b, B:313:0x0696, B:315:0x069d, B:335:0x06b6, B:317:0x06a4, B:323:0x0682, B:324:0x0686, B:326:0x068c, B:334:0x06b0), top: B:303:0x066a }] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x06a4 A[Catch: all -> 0x06b7, TRY_LEAVE, TryCatch #4 {all -> 0x06b7, blocks: (B:307:0x0672, B:309:0x067b, B:313:0x0696, B:315:0x069d, B:335:0x06b6, B:317:0x06a4, B:323:0x0682, B:324:0x0686, B:326:0x068c, B:334:0x06b0), top: B:303:0x066a }] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0871 A[Catch: all -> 0x0917, TryCatch #3 {all -> 0x0917, blocks: (B:401:0x085e, B:402:0x0861, B:403:0x086c, B:405:0x0871, B:407:0x0878, B:409:0x0880, B:411:0x0886, B:412:0x088d, B:414:0x0893, B:416:0x089e, B:418:0x08a4, B:449:0x08a7, B:420:0x08aa, B:422:0x08c6, B:424:0x08cd, B:426:0x08e8, B:428:0x08ee, B:446:0x08f1, B:430:0x08f4, B:431:0x08b7, B:433:0x08fe, B:434:0x0903, B:440:0x090e, B:443:0x0911, B:444:0x0912, B:451:0x08b0, B:458:0x084b, B:464:0x0865, B:436:0x0904, B:438:0x090b), top: B:396:0x07fb, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08c6 A[Catch: all -> 0x0917, LOOP:17: B:422:0x08c6->B:446:0x08f1, LOOP_START, PHI: r12
      0x08c6: PHI (r12v2 int) = (r12v0 int), (r12v3 int) binds: [B:421:0x08ae, B:446:0x08f1] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x0917, blocks: (B:401:0x085e, B:402:0x0861, B:403:0x086c, B:405:0x0871, B:407:0x0878, B:409:0x0880, B:411:0x0886, B:412:0x088d, B:414:0x0893, B:416:0x089e, B:418:0x08a4, B:449:0x08a7, B:420:0x08aa, B:422:0x08c6, B:424:0x08cd, B:426:0x08e8, B:428:0x08ee, B:446:0x08f1, B:430:0x08f4, B:431:0x08b7, B:433:0x08fe, B:434:0x0903, B:440:0x090e, B:443:0x0911, B:444:0x0912, B:451:0x08b0, B:458:0x084b, B:464:0x0865, B:436:0x0904, B:438:0x090b), top: B:396:0x07fb, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0904 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x027b A[Catch: all -> 0x0557, TryCatch #5 {all -> 0x0557, blocks: (B:71:0x0270, B:73:0x027b, B:74:0x0287, B:76:0x028b, B:85:0x00b6, B:87:0x00be, B:89:0x00c2, B:91:0x00c6, B:93:0x00ce, B:95:0x00e0, B:156:0x0556, B:98:0x00e7, B:100:0x00ed, B:103:0x0105, B:158:0x025e, B:160:0x0268, B:69:0x01f6, B:70:0x01f9, B:77:0x0255, B:78:0x0258, B:79:0x019c, B:80:0x019f, B:82:0x01a9, B:83:0x01ab, B:104:0x0107, B:107:0x0112, B:109:0x011e, B:110:0x0133, B:111:0x0137, B:112:0x01fe, B:114:0x0211, B:117:0x0247, B:119:0x024b, B:121:0x0217, B:125:0x0122, B:127:0x0130, B:128:0x0138, B:130:0x0147, B:131:0x0149, B:133:0x0152, B:134:0x015f, B:136:0x0170, B:140:0x01af, B:142:0x01d5, B:144:0x01e0, B:147:0x01e5, B:148:0x0156, B:150:0x015a), top: B:65:0x00ab, inners: #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x028b A[Catch: all -> 0x0557, TRY_LEAVE, TryCatch #5 {all -> 0x0557, blocks: (B:71:0x0270, B:73:0x027b, B:74:0x0287, B:76:0x028b, B:85:0x00b6, B:87:0x00be, B:89:0x00c2, B:91:0x00c6, B:93:0x00ce, B:95:0x00e0, B:156:0x0556, B:98:0x00e7, B:100:0x00ed, B:103:0x0105, B:158:0x025e, B:160:0x0268, B:69:0x01f6, B:70:0x01f9, B:77:0x0255, B:78:0x0258, B:79:0x019c, B:80:0x019f, B:82:0x01a9, B:83:0x01ab, B:104:0x0107, B:107:0x0112, B:109:0x011e, B:110:0x0133, B:111:0x0137, B:112:0x01fe, B:114:0x0211, B:117:0x0247, B:119:0x024b, B:121:0x0217, B:125:0x0122, B:127:0x0130, B:128:0x0138, B:130:0x0147, B:131:0x0149, B:133:0x0152, B:134:0x015f, B:136:0x0170, B:140:0x01af, B:142:0x01d5, B:144:0x01e0, B:147:0x01e5, B:148:0x0156, B:150:0x015a), top: B:65:0x00ab, inners: #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a9 A[Catch: all -> 0x025d, CancellationException -> 0x0555, TryCatch #10 {CancellationException -> 0x0555, all -> 0x025d, blocks: (B:69:0x01f6, B:70:0x01f9, B:77:0x0255, B:78:0x0258, B:79:0x019c, B:80:0x019f, B:82:0x01a9, B:83:0x01ab, B:104:0x0107, B:107:0x0112, B:109:0x011e, B:110:0x0133, B:111:0x0137, B:112:0x01fe, B:114:0x0211, B:117:0x0247, B:119:0x024b, B:121:0x0217, B:125:0x0122, B:127:0x0130, B:128:0x0138, B:130:0x0147, B:131:0x0149, B:133:0x0152, B:134:0x015f, B:136:0x0170, B:140:0x01af, B:142:0x01d5, B:144:0x01e0, B:147:0x01e5, B:148:0x0156, B:150:0x015a), top: B:65:0x00ab, outer: #5 }] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.OHl] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.OHl] */
    /* JADX WARN: Type inference failed for: r2v115 */
    /* JADX WARN: Type inference failed for: r2v116 */
    /* JADX WARN: Type inference failed for: r2v117 */
    /* JADX WARN: Type inference failed for: r2v118 */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.O5O] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.O5O] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r2;
        O4X o4x;
        ?? r1;
        C48596OGc c48596OGc;
        InterfaceC31973Glm interfaceC31973Glm;
        Function1 function1;
        ?? r22;
        C58792yF c58792yF;
        long j;
        C200949ux A07;
        Object A1C;
        Object obj2;
        Object Gln;
        TaskViewModel taskViewModel;
        OMT A00;
        InterfaceC87864aF interfaceC87864aF;
        Function0 function0;
        Object value;
        P1B p1b;
        List singletonList;
        Object value2;
        C45207MoQ A01;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        P1C p1c;
        C395320w A0r;
        boolean z;
        OYa A002;
        TaskViewModel taskViewModel2;
        OMT A003;
        Function1 function12;
        Object value4;
        P1B p1b2;
        Object value5;
        P1H p1h;
        Object value6;
        C45207MoQ A012;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj3);
                            C48642OJb c48642OJb = (C48642OJb) this.A02;
                            if (c48642OJb != null && !((HomebaseDashboardViewModel) this.A08).A0l(c48642OJb)) {
                                return EnumC47490Nnt.A03;
                            }
                            List list = ((C48289O3n) this.A01).A0C;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A0w.add(((O14) it.next()).A01);
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                            obj2 = EnumC47490Nnt.A00;
                            HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A08;
                            HomebaseRepository homebaseRepository = homebaseDashboardViewModel.A0C;
                            C48289O3n c48289O3n = (C48289O3n) this.A01;
                            C48673OKh c48673OKh = (C48673OKh) this.A07;
                            String str = c48673OKh.A05;
                            long j2 = c48673OKh.A01;
                            long j3 = c48673OKh.A00;
                            boolean z2 = c48673OKh.A08;
                            String str2 = c48673OKh.A03;
                            String str3 = c48673OKh.A02;
                            String str4 = c48673OKh.A04;
                            java.util.Set set = c48673OKh.A06;
                            List A11 = AbstractC45134MnD.A11(A1K, set);
                            List A112 = AbstractC45134MnD.A11(set, A1K);
                            boolean z3 = c48673OKh.A07;
                            C48642OJb c48642OJb2 = (C48642OJb) this.A02;
                            String A0B = c48642OJb2 == null ? HomebaseDashboardViewModel.A0B(homebaseDashboardViewModel) : c48642OJb2.A01;
                            this.A03 = null;
                            this.A04 = obj2;
                            this.A00 = 1;
                            Gln = homebaseRepository.Gln(c48289O3n, str, str2, str3, str4, A0B, A11, A112, this, j2, j3, z2, z3);
                            if (Gln == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                Gln = this.A04;
                                AnonymousClass054.A01(obj3);
                                return OOF.A00(Gln);
                            }
                            obj2 = this.A04;
                            Gln = AbstractC27619Dvz.A0T(obj3);
                        }
                        C48642OJb c48642OJb3 = (C48642OJb) this.A02;
                        HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A08;
                        if ((!(Gln instanceof C04R)) && (c48642OJb3 == null || homebaseDashboardViewModel2.A0l(c48642OJb3))) {
                            this.A03 = null;
                            this.A04 = Gln;
                            this.A05 = null;
                            this.A06 = obj2;
                            this.A00 = 2;
                            if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel2, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return OOF.A00(Gln);
                    } catch (Exception e) {
                        return OOF.A00(AbstractC213519w.A1C(e));
                    }
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                        try {
                        } catch (Throwable th) {
                            C45485MtQ c45485MtQ = (C45485MtQ) this.A08;
                            c45485MtQ.A0F = false;
                            c45485MtQ.A0j = false;
                            throw th;
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Throwable th2) {
                        if (((C45485MtQ) this.A08).A03 != EnumC95009gVY.A03) {
                            throw th2;
                        }
                        C15700sj.A0H("MsgrQuicksnapAudiencePickerViewModel", "Close Friends mutation failed in share flow", th2);
                        z = false;
                    }
                    if (i2 != 0) {
                        if (i2 == 1) {
                            AnonymousClass054.A01(obj3);
                            O1O o1o = (O1O) obj3;
                            C45485MtQ c45485MtQ2 = (C45485MtQ) this.A08;
                            z = o1o.A01;
                            c45485MtQ2.A05 = z ? o1o.A00 : null;
                            C45485MtQ c45485MtQ3 = (C45485MtQ) this.A08;
                            c45485MtQ3.A0F = false;
                            InterfaceC23883BqS interfaceC23883BqS2 = c45485MtQ3.A0Z;
                            if (z) {
                            }
                            interfaceC23883BqS2.GXE(A002);
                            c45485MtQ3.A0F = false;
                            c45485MtQ3.A0j = false;
                            return Unit.INSTANCE;
                        }
                        if (i2 == 2) {
                            AnonymousClass054.A01(obj3);
                            z = AnonymousClass001.A1T(obj3);
                            C45485MtQ c45485MtQ32 = (C45485MtQ) this.A08;
                            c45485MtQ32.A0F = false;
                            InterfaceC23883BqS interfaceC23883BqS22 = c45485MtQ32.A0Z;
                            if (z) {
                            }
                            interfaceC23883BqS22.GXE(A002);
                            c45485MtQ32.A0F = false;
                            c45485MtQ32.A0j = false;
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        z = AnonymousClass001.A1T(obj3);
                        C45485MtQ c45485MtQ322 = (C45485MtQ) this.A08;
                        c45485MtQ322.A0F = false;
                        InterfaceC23883BqS interfaceC23883BqS222 = c45485MtQ322.A0Z;
                        if (z) {
                            c45485MtQ322.A0D = true;
                            A002 = OYa.A00((OYa) this.A05, EnumC47533Noa.A09);
                        } else {
                            c45485MtQ322.A0G = false;
                            A002 = OYa.A00((OYa) this.A05, EnumC47533Noa.A05);
                        }
                        interfaceC23883BqS222.GXE(A002);
                        c45485MtQ322.A0F = false;
                        c45485MtQ322.A0j = false;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    OYa oYa = (OYa) this.A05;
                    if (oYa.A0C && !oYa.A09 && !oYa.A0A && AbstractC45133MnC.A02(this.A04) == 1) {
                        String str5 = (String) AbstractC65056Vlv.A0j((List) this.A04);
                        C45485MtQ c45485MtQ4 = (C45485MtQ) this.A08;
                        java.util.Set set2 = c45485MtQ4.A0A;
                        if (set2 == null) {
                            C65054Vlt.A1C("singleAudienceSet");
                            throw C0PS.createAndThrow();
                        }
                        if (set2.contains(str5)) {
                            c45485MtQ4.A06 = str5;
                            c45485MtQ4.A0F = false;
                            c45485MtQ4.A0Z.GXE(OYa.A00((OYa) this.A05, EnumC47533Noa.A09));
                            Unit unit = Unit.INSTANCE;
                            c45485MtQ4.A0F = false;
                            c45485MtQ4.A0j = false;
                            return unit;
                        }
                        c45485MtQ4.A06 = null;
                    }
                    Object obj4 = this.A01;
                    C45485MtQ c45485MtQ5 = (C45485MtQ) this.A08;
                    if (obj4 == null) {
                        c45485MtQ5.A0I = true;
                        C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(c45485MtQ5.A0N);
                        FbUserSession fbUserSession = c45485MtQ5.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            c172838hG.A0L(fbUserSession, (C173178hs) this.A02);
                            OYa oYa2 = (OYa) this.A05;
                            EnumC47722Nrd enumC47722Nrd = oYa2.A09 ? EnumC47722Nrd.A02 : oYa2.A0A ? EnumC47722Nrd.A03 : null;
                            AbstractC213619x.A1O(c45485MtQ5.A0M);
                            FbUserSession fbUserSession2 = c45485MtQ5.A01;
                            if (fbUserSession2 != null) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession2), 72343845018745883L)) {
                                    MsgrQuicksnapAudienceCreateUseCase msgrQuicksnapAudienceCreateUseCase = (MsgrQuicksnapAudienceCreateUseCase) AbstractC213519w.A0o(c45485MtQ5.A0O);
                                    String A0W = AbstractC213619x.A0W();
                                    String A06 = ((OYa) this.A05).A06();
                                    String str6 = ((OYa) this.A05).A03;
                                    List list2 = (List) this.A04;
                                    this.A06 = null;
                                    this.A00 = 1;
                                    obj3 = msgrQuicksnapAudienceCreateUseCase.A00(enumC47722Nrd, A0W, A06, str6, list2, this);
                                    if (obj3 == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                    O1O o1o2 = (O1O) obj3;
                                    C45485MtQ c45485MtQ22 = (C45485MtQ) this.A08;
                                    z = o1o2.A01;
                                    c45485MtQ22.A05 = z ? o1o2.A00 : null;
                                    C45485MtQ c45485MtQ3222 = (C45485MtQ) this.A08;
                                    c45485MtQ3222.A0F = false;
                                    InterfaceC23883BqS interfaceC23883BqS2222 = c45485MtQ3222.A0Z;
                                    if (z) {
                                    }
                                    interfaceC23883BqS2222.GXE(A002);
                                    c45485MtQ3222.A0F = false;
                                    c45485MtQ3222.A0j = false;
                                    return Unit.INSTANCE;
                                }
                                MsgrQuicksnapAudienceCreateUseCase msgrQuicksnapAudienceCreateUseCase2 = (MsgrQuicksnapAudienceCreateUseCase) AbstractC213519w.A0o(c45485MtQ5.A0O);
                                String A0W2 = AbstractC213619x.A0W();
                                String A062 = ((OYa) this.A05).A06();
                                String str7 = ((OYa) this.A05).A03;
                                List list3 = (List) this.A04;
                                this.A06 = null;
                                this.A00 = 2;
                                if (enumC47722Nrd != EnumC47722Nrd.A03) {
                                    AbstractC213619x.A1O(msgrQuicksnapAudienceCreateUseCase2.A00);
                                    if (!AbstractC170418cy.A01(str7)) {
                                        obj3 = AnonymousClass001.A0L();
                                        if (obj3 == enumC23891Lj2) {
                                            return enumC23891Lj2;
                                        }
                                        z = AnonymousClass001.A1T(obj3);
                                        C45485MtQ c45485MtQ32222 = (C45485MtQ) this.A08;
                                        c45485MtQ32222.A0F = false;
                                        InterfaceC23883BqS interfaceC23883BqS22222 = c45485MtQ32222.A0Z;
                                        if (z) {
                                        }
                                        interfaceC23883BqS22222.GXE(A002);
                                        c45485MtQ32222.A0F = false;
                                        c45485MtQ32222.A0j = false;
                                        return Unit.INSTANCE;
                                    }
                                }
                                obj3 = ((MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(msgrQuicksnapAudienceCreateUseCase2.A01)).A09(enumC47722Nrd, A0W2, A062, str7, list3, this);
                                if (obj3 == enumC23891Lj2) {
                                }
                                z = AnonymousClass001.A1T(obj3);
                                C45485MtQ c45485MtQ322222 = (C45485MtQ) this.A08;
                                c45485MtQ322222.A0F = false;
                                InterfaceC23883BqS interfaceC23883BqS222222 = c45485MtQ322222.A0Z;
                                if (z) {
                                }
                                interfaceC23883BqS222222.GXE(A002);
                                c45485MtQ322222.A0F = false;
                                c45485MtQ322222.A0j = false;
                                return Unit.INSTANCE;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    } else {
                        C172838hG c172838hG2 = (C172838hG) AbstractC213519w.A0l(c45485MtQ5.A0N);
                        FbUserSession fbUserSession3 = c45485MtQ5.A01;
                        if (fbUserSession3 != null) {
                            c172838hG2.A0I(fbUserSession3, (C173178hs) this.A02);
                            OYa oYa3 = (OYa) this.A05;
                            String str8 = oYa3.A03;
                            if (AbstractC27628Dw9.A1J(str8)) {
                                str8 = oYa3.A09 ? "⭐" : oYa3.A0A ? AbstractC92359fao.A00(58) : "";
                            }
                            OIK oik = (OIK) AbstractC213519w.A0o(c45485MtQ5.A0Q);
                            String A0W3 = AbstractC213619x.A0W();
                            String str9 = ((MsgrQuicksnapAudienceList) this.A01).A03;
                            String A063 = ((OYa) this.A05).A06();
                            List list4 = (List) this.A07;
                            List list5 = (List) this.A03;
                            this.A06 = null;
                            this.A00 = 3;
                            obj3 = oik.A00(A0W3, str9, A063, str8, list4, list5, this);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            z = AnonymousClass001.A1T(obj3);
                            C45485MtQ c45485MtQ3222222 = (C45485MtQ) this.A08;
                            c45485MtQ3222222.A0F = false;
                            InterfaceC23883BqS interfaceC23883BqS2222222 = c45485MtQ3222222.A0Z;
                            if (z) {
                            }
                            interfaceC23883BqS2222222.GXE(A002);
                            c45485MtQ3222222.A0F = false;
                            c45485MtQ3222222.A0j = false;
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj3);
                            A0r = AbstractC27617Dvx.A0r();
                            C50629PGp c50629PGp = new C50629PGp(this.A07, this.A03, this.A01, this.A08, this.A05, this.A04, A0r, null, 14);
                            this.A06 = A0r;
                            this.A00 = 1;
                            if (AbstractC48852fQ.A01(this, c50629PGp, Operation.DEFAULT_OP_TIMEOUT_MS) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0r = (C395320w) this.A06;
                            AnonymousClass054.A01(obj3);
                        }
                        if (!A0r.element) {
                            AbstractC213519w.A1U(this.A02);
                        }
                    } catch (C95514ov e3) {
                        ((Function1) this.A03).invoke(new Throwable("MessagingBlendedSearchFetcher failed with timeout", e3));
                    }
                    return Unit.INSTANCE;
                case 3:
                    C02460Cn c02460Cn = (C02460Cn) this.A04;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    Object obj5 = c02460Cn.first;
                    Object obj6 = c02460Cn.second;
                    Object obj7 = this.A08;
                    Object obj8 = this.A03;
                    C91134fFZ c91134fFZ = new C91134fFZ(8, obj5, obj8, obj7);
                    C50610PDx c50610PDx = new C50610PDx(this.A01, this.A07, obj8, this.A02, obj7, obj6, obj5, null, 3);
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 1;
                    Object A004 = RecoverUnlessCancelledKt.A00(this, new C70884YYc(c91134fFZ, 44), c50610PDx);
                    return A004 == enumC23891Lj4 ? enumC23891Lj4 : A004;
                case 4:
                    int i5 = this.A00;
                    boolean z4 = true;
                    try {
                    } catch (Throwable th3) {
                        A1C = AbstractC213519w.A1C(th3);
                    }
                    if (i5 == 0) {
                        AbstractC45134MnD.A14(obj3);
                        throw AnonymousClass001.A0V("points$delegate");
                    }
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C395320w c395320w = (C395320w) this.A02;
                    AnonymousClass054.A01(obj3);
                    List list6 = (List) obj3;
                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                        Iterator it2 = list6.iterator();
                        while (it2.hasNext()) {
                            if (AnonymousClass001.A1T(it2.next())) {
                                c395320w.element = z4;
                                if (!z4) {
                                    throw AnonymousClass001.A0V("points$delegate");
                                }
                                A1C = Unit.INSTANCE;
                                Throwable A005 = C0BS.A00(A1C);
                                if (A005 != null) {
                                    C15700sj.A0H("VistaViewTarget", "Error in updateAsync", A005);
                                }
                                return Boolean.valueOf(c395320w.element);
                            }
                        }
                    }
                    z4 = false;
                    c395320w.element = z4;
                    if (!z4) {
                    }
                    break;
                case 5:
                    C48945OaQ c48945OaQ = (C48945OaQ) this.A06;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    String str10 = c48945OaQ.A0H;
                    List list7 = c48945OaQ.A0M;
                    AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
                    if (!(abstractC47891NuZ instanceof C47062Ngn) && !(abstractC47891NuZ instanceof C47057Ngi)) {
                        if (((C58792yF) this.A05).element == null && !list7.isEmpty()) {
                            ((C58792yF) this.A05).element = C5N9.A0m(((LinkAwareSupportToastScheduler) this.A08).A00.now());
                            ((C58792yF) this.A04).element = C5N9.A0m(((C48346O5s) list7.get(0)).A03);
                        }
                        C48346O5s c48346O5s = null;
                        if (((C58792yF) this.A02).element == null && str10 != null && (A07 = LinkAwareSupportToastScheduler.A01.A07(str10, 0)) != null) {
                            C58792yF c58792yF2 = (C58792yF) this.A02;
                            C58792yF c58792yF3 = (C58792yF) this.A07;
                            c58792yF2.element = C5N9.A0l(A07.A02().A00);
                            c58792yF3.element = str10;
                        }
                        Number number = (Number) ((C58792yF) this.A02).element;
                        if (number != null) {
                            Number number2 = (Number) ((C58792yF) this.A05).element;
                            Number number3 = (Number) ((C58792yF) this.A04).element;
                            if (number2 != null && number3 != null) {
                                Iterator it3 = list7.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        ?? next = it3.next();
                                        C48346O5s c48346O5s2 = (C48346O5s) next;
                                        int i6 = c48346O5s2.A01;
                                        int intValue = number.intValue();
                                        if (i6 <= intValue && c48346O5s2.A00 > intValue) {
                                            c48346O5s = next;
                                        }
                                    }
                                }
                                C48346O5s c48346O5s3 = c48346O5s;
                                if (c48346O5s3 != null) {
                                    long now = ((LinkAwareSupportToastScheduler) this.A08).A00.now();
                                    long longValue = c48346O5s3.A03 - number3.longValue();
                                    long longValue2 = now - number2.longValue();
                                    c58792yF = (C58792yF) this.A01;
                                    j = C1IJ.A09(longValue - longValue2, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
                                    c58792yF.element = C5N9.A0m(j);
                                }
                            }
                            if (str10 != null) {
                                break;
                            }
                        }
                        C47060Ngl c47060Ngl = C47060Ngl.A00;
                        if (C65054Vlt.areEqual(abstractC47891NuZ, c47060Ngl)) {
                            ((C395320w) this.A03).element = true;
                        }
                        if (!((C395320w) this.A03).element || C65054Vlt.areEqual(abstractC47891NuZ, c47060Ngl)) {
                            return false;
                        }
                        c58792yF = (C58792yF) this.A01;
                        j = 0;
                        c58792yF.element = C5N9.A0m(j);
                    }
                    return true;
                case 6:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    Bitmap bitmap = null;
                    try {
                        try {
                        } catch (IOException unused) {
                            C15700sj.A0F("InlineLatexBitmapCache", "Failed to load inline LaTeX image");
                            r2 = i7;
                        }
                        if (i7 == 0) {
                            AnonymousClass054.A01(obj3);
                            c48596OGc = (C48596OGc) this.A08;
                            interfaceC31973Glm = c48596OGc.A04;
                            function1 = (Function1) this.A01;
                            O5O o5o = (O5O) this.A07;
                            this.A02 = interfaceC27704DxS;
                            this.A03 = interfaceC31973Glm;
                            this.A04 = function1;
                            this.A05 = c48596OGc;
                            this.A06 = o5o;
                            this.A00 = 1;
                            r22 = o5o;
                            if (interfaceC31973Glm.A5Y(this) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                ?? r23 = (O5O) this.A05;
                                c48596OGc = (C48596OGc) this.A04;
                                interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                                AnonymousClass054.A01(obj3);
                                i7 = r23;
                                bitmap = (Bitmap) obj3;
                                r2 = i7;
                                C1F3.A06(interfaceC27704DxS);
                                if (bitmap != null) {
                                    int i8 = 0;
                                    if (bitmap.hasAlpha() && bitmap.getConfig() == Bitmap.Config.ARGB_8888 && bitmap.getWidth() > 0) {
                                        int width = bitmap.getWidth();
                                        int[] iArr = new int[width];
                                        for (int i9 = 0; i9 < bitmap.getHeight(); i9++) {
                                            bitmap.getPixels(iArr, 0, width, 0, i9, width, 1);
                                            for (int i10 = 0; i10 < width; i10++) {
                                                if ((iArr[i10] >>> 24) != 0) {
                                                    if (i9 != bitmap.getHeight()) {
                                                        while (i8 < bitmap.getHeight() - i9) {
                                                            bitmap.getPixels(iArr, 0, width, 0, (bitmap.getHeight() - i8) - 1, width, 1);
                                                            for (int i11 = 0; i11 < width; i11++) {
                                                                if ((iArr[i11] >>> 24) != 0) {
                                                                    o4x = new O4X();
                                                                    o4x.A01 = i9;
                                                                    o4x.A00 = i8;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    O4W o4w = new O4W();
                                                                    o4w.A00 = bitmap;
                                                                    o4w.A01 = o4x;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C1F3.A06(interfaceC27704DxS);
                                                                    r1 = c48596OGc.A00;
                                                                    synchronized (r1) {
                                                                        r1.A00(o4w, r2);
                                                                        ?? r0 = c48596OGc.A01;
                                                                        if (r0 != 0) {
                                                                            r0.A00(o4w, r2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            i8++;
                                                        }
                                                        o4x = new O4X();
                                                        o4x.A01 = i9;
                                                        o4x.A00 = i8;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        O4W o4w2 = new O4W();
                                                        o4w2.A00 = bitmap;
                                                        o4w2.A01 = o4x;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C1F3.A06(interfaceC27704DxS);
                                                        r1 = c48596OGc.A00;
                                                        synchronized (r1) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (i9 != bitmap.getHeight()) {
                                        }
                                    }
                                    o4x = new O4X();
                                    o4x.A01 = 0;
                                    o4x.A00 = i8;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    O4W o4w22 = new O4W();
                                    o4w22.A00 = bitmap;
                                    o4w22.A01 = o4x;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C1F3.A06(interfaceC27704DxS);
                                    r1 = c48596OGc.A00;
                                    synchronized (r1) {
                                    }
                                }
                                return bitmap;
                            }
                            O5O o5o2 = (O5O) this.A06;
                            c48596OGc = (C48596OGc) this.A05;
                            function1 = (Function1) this.A04;
                            interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                            AnonymousClass054.A01(obj3);
                            r22 = o5o2;
                        }
                        this.A02 = interfaceC27704DxS;
                        this.A03 = interfaceC31973Glm;
                        this.A04 = c48596OGc;
                        this.A05 = r22;
                        this.A06 = null;
                        this.A00 = 2;
                        obj3 = function1.invoke(this);
                        i7 = r22;
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        bitmap = (Bitmap) obj3;
                        r2 = i7;
                        C1F3.A06(interfaceC27704DxS);
                        if (bitmap != null) {
                        }
                        return bitmap;
                    } finally {
                        interfaceC31973Glm.release();
                    }
                case 7:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj3);
                        taskViewModel = (TaskViewModel) this.A08;
                        A00 = C45207MoQ.A00(taskViewModel.A07);
                        if (A00 != null) {
                            interfaceC87864aF = (InterfaceC87864aF) this.A01;
                            function0 = (Function0) this.A07;
                            Calendar calendar = Calendar.getInstance();
                            long time = A00.A05.getTime();
                            long time2 = calendar.getTime().getTime();
                            InterfaceC23883BqS interfaceC23883BqS3 = taskViewModel.A06;
                            if (time < time2) {
                                do {
                                } while (!P1H.A00(C0PC.A0N, interfaceC23883BqS3.getValue(), new C71977Ys0(interfaceC87864aF, 20), function0, interfaceC23883BqS3));
                            } else {
                                do {
                                    value = interfaceC23883BqS3.getValue();
                                    p1b = new P1B();
                                    p1b.A00 = 2132030436;
                                } while (!AbstractC45133MnC.A1a(value, p1b, interfaceC23883BqS3));
                                TaskRepository taskRepository = taskViewModel.A03;
                                String A013 = (taskViewModel.A0E() && AnonymousClass001.A1U(A00.A02, EnumC47430Nmv.A02)) ? taskViewModel.A04.A09 : taskViewModel.A04.A01();
                                this.A02 = taskViewModel;
                                this.A03 = interfaceC87864aF;
                                this.A04 = function0;
                                this.A05 = A00;
                                this.A06 = null;
                                this.A00 = 1;
                                obj3 = taskRepository.A04(A00, A013, this);
                                if (obj3 == enumC23891Lj6) {
                                    return enumC23891Lj6;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = (OMT) this.A05;
                    function0 = (Function0) this.A04;
                    interfaceC87864aF = (InterfaceC87864aF) this.A03;
                    taskViewModel = (TaskViewModel) this.A02;
                    AnonymousClass054.A01(obj3);
                    String str11 = (String) obj3;
                    if (str11 != null) {
                        InterfaceC23883BqS interfaceC23883BqS4 = taskViewModel.A07;
                        boolean z5 = ((C45207MoQ) interfaceC23883BqS4.getValue()).A05 instanceof C47353Nlg;
                        OBL obl = ((C45207MoQ) interfaceC23883BqS4.getValue()).A05;
                        if (!z5) {
                            if (obl instanceof C47354Nlh) {
                                singletonList = Collections.singletonList(OMT.A00(A00.A01, A00.A02, str11, A00.A04, A00.A05, A00.A00));
                            }
                            do {
                                value2 = interfaceC23883BqS4.getValue();
                                A01 = C45207MoQ.A01(null, null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS4), null, null, 1019, false);
                            } while (!interfaceC23883BqS4.AeT(value2, A01));
                            interfaceC23883BqS = taskViewModel.A06;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                                p1c = new P1C();
                                p1c.A00 = str11;
                            } while (!AbstractC45133MnC.A1a(value3, p1c, interfaceC23883BqS));
                            interfaceC87864aF.invoke(str11, Boolean.valueOf(A00.A02 == EnumC47430Nmv.A02), A00.A01.toString(), A00.A04);
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A18(obl, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.TaskManagementState.Active");
                        List<InterfaceC50947PTl> list8 = ((C47353Nlg) obl).A00;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (InterfaceC50947PTl interfaceC50947PTl : list8) {
                            if (interfaceC50947PTl instanceof P1A) {
                                A113.add(((P1A) interfaceC50947PTl).A01);
                            }
                        }
                        singletonList = AbstractC65056Vlv.A10(OMT.A00(A00.A01, A00.A02, str11, A00.A04, A00.A05, A00.A00), A113);
                        TaskViewModel.A08(taskViewModel, singletonList);
                        do {
                            value2 = interfaceC23883BqS4.getValue();
                            A01 = C45207MoQ.A01(null, null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS4), null, null, 1019, false);
                        } while (!interfaceC23883BqS4.AeT(value2, A01));
                        interfaceC23883BqS = taskViewModel.A06;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            p1c = new P1C();
                            p1c.A00 = str11;
                        } while (!AbstractC45133MnC.A1a(value3, p1c, interfaceC23883BqS));
                        interfaceC87864aF.invoke(str11, Boolean.valueOf(A00.A02 == EnumC47430Nmv.A02), A00.A01.toString(), A00.A04);
                        return Unit.INSTANCE;
                    }
                    InterfaceC23883BqS interfaceC23883BqS5 = taskViewModel.A06;
                    do {
                    } while (!P1H.A00(C0PC.A00, interfaceC23883BqS5.getValue(), new C71977Ys0(interfaceC87864aF, 21), function0, interfaceC23883BqS5));
                default:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj3);
                        taskViewModel2 = (TaskViewModel) this.A08;
                        A003 = C45207MoQ.A00(taskViewModel2.A07);
                        if (A003 != null) {
                            function12 = (Function1) this.A01;
                            function0 = (Function0) this.A07;
                            Calendar calendar2 = Calendar.getInstance();
                            long time3 = A003.A05.getTime();
                            long time4 = calendar2.getTime().getTime();
                            InterfaceC23883BqS interfaceC23883BqS6 = taskViewModel2.A06;
                            if (time3 < time4) {
                                do {
                                } while (!P1H.A00(C0PC.A0Y, interfaceC23883BqS6.getValue(), AbstractC45133MnC.A1A(function12, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), function0, interfaceC23883BqS6));
                            } else {
                                do {
                                    value4 = interfaceC23883BqS6.getValue();
                                    p1b2 = new P1B();
                                    p1b2.A00 = 2132030480;
                                } while (!AbstractC45133MnC.A1a(value4, p1b2, interfaceC23883BqS6));
                                TaskRepository taskRepository2 = taskViewModel2.A03;
                                this.A02 = taskViewModel2;
                                this.A03 = function12;
                                this.A04 = function0;
                                this.A05 = A003;
                                this.A06 = null;
                                this.A00 = 1;
                                obj3 = taskRepository2.A05(A003, this);
                                if (obj3 == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A003 = (OMT) this.A05;
                    function0 = (Function0) this.A04;
                    function12 = (Function1) this.A03;
                    taskViewModel2 = (TaskViewModel) this.A02;
                    AnonymousClass054.A01(obj3);
                    C02460Cn c02460Cn2 = (C02460Cn) obj3;
                    if (AnonymousClass001.A1T(c02460Cn2.first)) {
                        InterfaceC23883BqS interfaceC23883BqS7 = taskViewModel2.A07;
                        if (((C45207MoQ) interfaceC23883BqS7.getValue()).A05 != null) {
                            List<Object> A006 = OBL.A00(interfaceC23883BqS7);
                            ArrayList A0w2 = AbstractC213719y.A0w(A006);
                            for (Object obj9 : A006) {
                                if (obj9 instanceof P1A) {
                                    P1A p1a = (P1A) obj9;
                                    if (p1a.A01.A03.equals(A003.A03)) {
                                        obj9 = new P1A(A003, p1a.A00, p1a.A02);
                                    }
                                }
                                A0w2.add(obj9);
                            }
                            do {
                                value6 = interfaceC23883BqS7.getValue();
                                A012 = C45207MoQ.A01(null, null, null, null, new C47353Nlg(A0w2), AbstractC45133MnC.A0n(interfaceC23883BqS7), null, null, 1018, false);
                            } while (!interfaceC23883BqS7.AeT(value6, A012));
                        }
                        while (!AbstractC45135MnE.A1b(taskViewModel2.A06)) {
                        }
                        AbstractC213619x.A1W(A003.A02 == EnumC47430Nmv.A02, function12);
                        return Unit.INSTANCE;
                    }
                    InterfaceC23883BqS interfaceC23883BqS8 = taskViewModel2.A06;
                    do {
                        value5 = interfaceC23883BqS8.getValue();
                        OWt oWt = new OWt(C0PC.A0C, (String) c02460Cn2.second, AbstractC45133MnC.A1A(function12, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), function0);
                        p1h = new P1H();
                        p1h.A00 = oWt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS8.AeT(value5, p1h));
            }
            function0.invoke();
            return Unit.INSTANCE;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50621PGh(C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.$t = 4;
        this.A08 = null;
        this.A07 = interfaceC27704DxS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50621PGh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj5;
        this.A03 = obj6;
        this.A08 = obj4;
        this.A05 = obj2;
        this.A01 = obj3;
        this.A07 = obj;
        this.A04 = obj7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50621PGh(Context context, FbUserSession fbUserSession, SendToManyMediaIntake sendToManyMediaIntake, ConcurrentLinkedQueue concurrentLinkedQueue, ConcurrentLinkedQueue concurrentLinkedQueue2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A08 = sendToManyMediaIntake;
        this.A03 = concurrentLinkedQueue;
        this.A07 = context;
        this.A02 = fbUserSession;
        this.A01 = concurrentLinkedQueue2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50621PGh(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A08 = obj2;
        this.A01 = obj3;
        this.A07 = obj;
    }
}
