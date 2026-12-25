package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.media.HatchMediaStore$download$2;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.activity.data.ActivityDetailNoteJson;
import com.meta.hatch.ui.status.activity.data.ActivityDetailResponseJson;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PipedOutputStream;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31094GSy extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(ActivityDataSource activityDataSource, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (12 - i != 0) {
            this.A06 = activityDataSource;
            this.A07 = str;
        } else {
            this.A07 = str;
            this.A06 = activityDataSource;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        Object obj8;
        Object obj9;
        String str2;
        int i2;
        String str3;
        ROA roa;
        int i3;
        C31094GSy c31094GSy;
        switch (this.$t) {
            case 0:
                str3 = this.A07;
                roa = (ROA) this.A06;
                i3 = 0;
                c31094GSy = new C31094GSy(roa, str3, c4i3, i3);
                c31094GSy.A01 = obj;
                return c31094GSy;
            case 1:
                str3 = this.A07;
                roa = (ROA) this.A06;
                i3 = 1;
                c31094GSy = new C31094GSy(roa, str3, c4i3, i3);
                c31094GSy.A01 = obj;
                return c31094GSy;
            case 2:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str4 = this.A07;
                EnumC104575jo5 enumC104575jo5 = (EnumC104575jo5) this.A03;
                C31094GSy c31094GSy2 = new C31094GSy(fbUserSession, (C1K5) this.A02, (ImmersiveProfileV2Repository) this.A06, enumC104575jo5, str4, c4i3);
                c31094GSy2.A04 = obj;
                return c31094GSy2;
            case 3:
                Object obj10 = this.A06;
                C31094GSy c31094GSy3 = new C31094GSy(this.A01, obj10, this.A02, this.A07, c4i3, 3);
                c31094GSy3.A03 = obj;
                return c31094GSy3;
            case 4:
                obj7 = this.A02;
                obj5 = this.A06;
                obj2 = this.A04;
                obj4 = this.A03;
                obj3 = this.A05;
                obj6 = this.A01;
                str = this.A07;
                i = 4;
                return new C31094GSy(obj4, obj5, obj6, obj7, obj3, obj2, str, c4i3, i);
            case 5:
                return new C31094GSy(this.A06, this.A01, this.A07, c4i3, 5);
            case 6:
                obj9 = this.A01;
                obj8 = this.A06;
                str2 = this.A07;
                i2 = 6;
                return new C31094GSy(obj8, obj9, str2, c4i3, i2);
            case 7:
                obj5 = this.A06;
                str = this.A07;
                obj7 = this.A02;
                obj4 = this.A03;
                obj3 = this.A05;
                obj2 = this.A04;
                obj6 = this.A01;
                i = 7;
                return new C31094GSy(obj4, obj5, obj6, obj7, obj3, obj2, str, c4i3, i);
            case 8:
                HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A03;
                String str5 = this.A07;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                return new C31094GSy((Context) this.A02, (HatchChatClient) this.A01, hatchMediaStore, str5, c4i3, interfaceC102348j4H);
            case 9:
                obj8 = this.A06;
                obj9 = this.A01;
                str2 = this.A07;
                i2 = 9;
                return new C31094GSy(obj8, obj9, str2, c4i3, i2);
            case 10:
                return new C31094GSy(this.A01, this.A06, this.A02, this.A07, c4i3, 10);
            case 11:
                obj2 = this.A04;
                obj3 = this.A05;
                obj4 = this.A03;
                str = this.A07;
                obj5 = this.A06;
                obj6 = this.A01;
                obj7 = this.A02;
                i = 11;
                return new C31094GSy(obj4, obj5, obj6, obj7, obj3, obj2, str, c4i3, i);
            case 12:
                return new C31094GSy((ActivityDataSource) this.A06, this.A07, c4i3, 12);
            default:
                c31094GSy = new C31094GSy((ActivityDataSource) this.A06, this.A07, c4i3, 13);
                c31094GSy.A01 = obj;
                return c31094GSy;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31094GSy) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:233|234|(1:(1:(8:238|239|240|241|(6:245|(1:247)(1:255)|(1:254)|251|252|253)|256|257|258)(2:284|285))(1:286))(2:299|(1:301))|287|288|(1:290)|241|(8:243|245|(0)(0)|(1:249)|254|251|252|253)|256|257|258) */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0864, code lost:
    
        if (r10 == r2) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0475, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x04f1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x04f2, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x046f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x046c, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x04f4, code lost:
    
        r3.GkH(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x04f7, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x08bc, code lost:
    
        if (r10 == r1) goto L405;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x036a: INVOKE (r5 I:java.io.Closeable), (r0 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:197:0x036a */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0357: IGET (r1 I:X.4OK) = (r6 I:com.meta.hatch.ui.chat.view.HatchChatViewModel) A[Catch: all -> 0x0367, TRY_ENTER] com.meta.hatch.ui.chat.view.HatchChatViewModel.A0f X.4OK, block:B:201:0x0357 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x08ec A[Catch: all -> 0x0985, TryCatch #16 {all -> 0x0985, blocks: (B:9:0x08e0, B:11:0x08ec, B:13:0x08f3, B:14:0x0906, B:15:0x0917, B:17:0x091d, B:18:0x092d, B:20:0x0933, B:22:0x0943, B:24:0x0947, B:27:0x094b, B:29:0x095f, B:33:0x097f), top: B:8:0x08e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04c0 A[Catch: all -> 0x04f3, TryCatch #7 {all -> 0x04f3, blocks: (B:240:0x045f, B:241:0x0462, B:243:0x04c0, B:245:0x04c4, B:247:0x04cc, B:249:0x04d2, B:251:0x04d8, B:253:0x04e6, B:254:0x04d6, B:256:0x04e9, B:283:0x0470, B:261:0x0476, B:263:0x047c, B:265:0x0486, B:266:0x0488, B:269:0x0498, B:271:0x04a2, B:274:0x04a9, B:276:0x04ae, B:278:0x04b8, B:279:0x04bb, B:294:0x04f2), top: B:234:0x0400 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04cc A[Catch: all -> 0x04f3, TryCatch #7 {all -> 0x04f3, blocks: (B:240:0x045f, B:241:0x0462, B:243:0x04c0, B:245:0x04c4, B:247:0x04cc, B:249:0x04d2, B:251:0x04d8, B:253:0x04e6, B:254:0x04d6, B:256:0x04e9, B:283:0x0470, B:261:0x0476, B:263:0x047c, B:265:0x0486, B:266:0x0488, B:269:0x0498, B:271:0x04a2, B:274:0x04a9, B:276:0x04ae, B:278:0x04b8, B:279:0x04bb, B:294:0x04f2), top: B:234:0x0400 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04a9 A[Catch: all -> 0x04f3, TryCatch #7 {all -> 0x04f3, blocks: (B:240:0x045f, B:241:0x0462, B:243:0x04c0, B:245:0x04c4, B:247:0x04cc, B:249:0x04d2, B:251:0x04d8, B:253:0x04e6, B:254:0x04d6, B:256:0x04e9, B:283:0x0470, B:261:0x0476, B:263:0x047c, B:265:0x0486, B:266:0x0488, B:269:0x0498, B:271:0x04a2, B:274:0x04a9, B:276:0x04ae, B:278:0x04b8, B:279:0x04bb, B:294:0x04f2), top: B:234:0x0400 }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x08be A[PHI: r1
      0x08be: PHI (r1v144 java.lang.Object) = (r1v42 java.lang.Object), (r1v42 java.lang.Object), (r1v116 java.lang.Object), (r1v145 java.lang.Object) binds: [B:370:0x055f, B:367:0x054f, B:89:0x0896, B:48:0x08bc] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x020a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0898 A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v7, types: [int] */
    /* JADX WARN: Type inference failed for: r6v24, types: [com.meta.hatch.ui.chat.view.HatchChatViewModel] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A1C;
        EU1 eu1;
        ActivityDataSource activityDataSource;
        String A0Y;
        EFr eFr;
        C02460Cn[] c02460CnArr;
        FVT fvt;
        JsonElement A01;
        JsonObject jsonObject;
        String str;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive2;
        Object obj2;
        Object value;
        C27681Dx5 A00;
        C395320w A0r;
        C395320w c395320w;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        C27681Dx5 A002;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value3;
        C27681Dx5 A003;
        HatchLibraryRepository hatchLibraryRepository;
        InterfaceC50971PUj interfaceC50971PUj;
        Function1 function1;
        String str2;
        Object A1C2;
        EJ9 ej9;
        ?? r6;
        Closeable A004;
        Closeable closeable;
        HatchChatViewModel hatchChatViewModel;
        Object obj3;
        String str3;
        HatchMediaStore hatchMediaStore;
        InterfaceC50971PUj interfaceC50971PUj2;
        Function1 function12;
        File A0E;
        Long A0m;
        EnumC23891Lj enumC23891Lj2;
        Object collect;
        C8Oi A0t;
        InterfaceC51740Pks interfaceC51740Pks;
        int i;
        Object obj4;
        VZO Auf;
        int i2;
        InterfaceC31839GjN interfaceC31839GjN;
        ActivityDataSource activityDataSource2;
        InterfaceC50971PUj interfaceC50971PUj3;
        Object obj5;
        ConcurrentHashMap concurrentHashMap;
        Object value4;
        InterfaceC102337j43 A005;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        AbstractC28172EJq abstractC28172EJq;
        String str4;
        Object obj6 = obj;
        switch (this.$t) {
            case 0:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                String str5 = this.A07;
                if (!AbstractC27628Dw9.A1J(str5)) {
                    C1K5 A006 = ROA.A00((ROA) this.A06, str5);
                    ROA roa = (ROA) this.A06;
                    C55685Rhi c55685Rhi = new C55685Rhi(roa, interfaceC51740Pks, 1);
                    C29976Fm6 c29976Fm6 = new C29976Fm6(interfaceC51740Pks, 8);
                    PVK pvk = (PVK) roa.A01.DrS();
                    C65054Vlt.A0r(pvk);
                    obj4 = null;
                    Auf = pvk.Auf(c29976Fm6, c55685Rhi, A006, C1F2.A01);
                    i2 = 11;
                    C71977Ys0 c71977Ys0 = new C71977Ys0(Auf, i2);
                    this.A01 = obj4;
                    this.A02 = obj4;
                    this.A03 = obj4;
                    this.A04 = obj4;
                    this.A05 = obj4;
                    this.A00 = i;
                    collect = C2G5.A00(this, c71977Ys0, interfaceC51740Pks);
                    if (collect == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                interfaceC51740Pks.Gjg(AbstractC27617Dvx.A0j(C92368fay.A00));
                interfaceC51740Pks.AdM(null);
                return Unit.INSTANCE;
            case 1:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                String str6 = this.A07;
                if (!AbstractC27628Dw9.A1J(str6)) {
                    C1K5 A007 = ROA.A00((ROA) this.A06, str6);
                    ROA roa2 = (ROA) this.A06;
                    C55685Rhi c55685Rhi2 = new C55685Rhi(roa2, interfaceC51740Pks, 2);
                    C29976Fm6 c29976Fm62 = new C29976Fm6(interfaceC51740Pks, 9);
                    PVK pvk2 = (PVK) roa2.A01.DrS();
                    C65054Vlt.A0r(pvk2);
                    obj4 = null;
                    Auf = pvk2.Auf(c29976Fm62, c55685Rhi2, A007, C1F2.A01);
                    i2 = 12;
                    C71977Ys0 c71977Ys02 = new C71977Ys0(Auf, i2);
                    this.A01 = obj4;
                    this.A02 = obj4;
                    this.A03 = obj4;
                    this.A04 = obj4;
                    this.A05 = obj4;
                    this.A00 = i;
                    collect = C2G5.A00(this, c71977Ys02, interfaceC51740Pks);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                }
                interfaceC51740Pks.Gjg(AbstractC27617Dvx.A0j(C92368fay.A00));
                interfaceC51740Pks.AdM(null);
                return Unit.INSTANCE;
            case 2:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C20L c20l = new C20L(new C31093GSx((FbUserSession) this.A01, (C1K5) this.A02, (ImmersiveProfileV2Repository) this.A06, ((C62070Uai) AbstractC21971Cx.A07((PTU) this.A01, 1, 180299)).A06((EnumC104575jo5) this.A03, this.A07), (C4I3) null));
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                collect = C20Y.A02(this, c20l, interfaceC27419DsN);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj6);
                    A0t = AbstractC27617Dvx.A0t(C27640DwL.A02(this.A02, this.A06, null, 59), interfaceC27704DxS);
                    FR2 fr2 = FR2.A00;
                    ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A06;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str7 = this.A07;
                    this.A03 = null;
                    this.A04 = A0t;
                    this.A05 = fr2;
                    this.A00 = 1;
                    obj6 = ImmersiveProfileV2Repository.A0M(fbUserSession, immersiveProfileV2Repository, str7, this);
                    if (obj6 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    A0t = (C8Oi) this.A04;
                    AnonymousClass054.A01(obj6);
                }
                List A008 = FR2.A00((InterfaceC32119Gou) obj6);
                ImmersiveProfileV2Repository immersiveProfileV2Repository2 = (ImmersiveProfileV2Repository) this.A06;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str8 = this.A07;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 2;
                obj2 = ImmersiveProfileV2Repository.A0L(fbUserSession2, immersiveProfileV2Repository2, str8, A008, this, A0t);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C37882JTr c37882JTr = (C37882JTr) AbstractC27618Dvy.A0i(this.A02);
                ThreadKey threadKey = (ThreadKey) this.A06;
                C76514aqT c76514aqT = (C76514aqT) this.A04;
                C3F6 c3f6 = (C3F6) this.A03;
                InterfaceC23883BqS interfaceC23883BqS3 = (InterfaceC23883BqS) this.A05;
                int A009 = AnonymousClass001.A00(AbstractC27618Dvy.A0i(this.A01));
                String str9 = this.A07;
                this.A00 = 1;
                collect = c37882JTr.A04(C5N9.A0l(A009), C92368fay.A00).collect(new C79610boU(threadKey, c76514aqT, str9, AnonymousClass001.A11(), AbstractC213519w.A12(), AbstractC213519w.A12(), c3f6, interfaceC23883BqS3, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911166332L)), this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj6);
                    str3 = this.A07;
                    if (!AbstractC166118Or.A1Y("\\.[A-Za-z0-9]{1,8}", str3)) {
                        throw AnonymousClass001.A0N();
                    }
                    hatchMediaStore = (HatchMediaStore) this.A06;
                    interfaceC50971PUj2 = hatchMediaStore.A0F;
                    function12 = (Function1) this.A01;
                    this.A02 = interfaceC50971PUj2;
                    this.A03 = hatchMediaStore;
                    this.A04 = str3;
                    this.A05 = function12;
                    this.A00 = 1;
                    if (interfaceC50971PUj2.Efz(this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function12 = (Function1) this.A05;
                    str3 = (String) this.A04;
                    hatchMediaStore = (HatchMediaStore) this.A03;
                    interfaceC50971PUj2 = AbstractC27617Dvx.A0w(this.A02, obj6);
                }
                try {
                    Object obj7 = hatchMediaStore.A07;
                    synchronized (obj7) {
                        try {
                            if (hatchMediaStore.A01) {
                                throw AbstractC213519w.A0g();
                            }
                            A0E = AnonymousClass001.A0E(hatchMediaStore.A05, C0PJ.A0N(hatchMediaStore.A00, "/generated"));
                            if (!A0E.mkdirs() && !A0E.isDirectory()) {
                                throw AbstractC213519w.A0g();
                            }
                            A0m = C5N9.A0m(hatchMediaStore.A00);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    long longValue = A0m.longValue();
                    File createTempFile = File.createTempFile("media", str3, A0E);
                    try {
                        FileOutputStream A0I = AbstractC27619Dvz.A0I(createTempFile);
                        try {
                            function12.invoke(A0I);
                            A0I.close();
                            synchronized (obj7) {
                                try {
                                    if (hatchMediaStore.A01 || hatchMediaStore.A00 != longValue) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    if (createTempFile.length() > 268435456) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    HatchMediaStore.A03(A0E, createTempFile);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            return createTempFile;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                AbstractC65057Vlw.A00(A0I, th3);
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        createTempFile.delete();
                        throw th5;
                    }
                } finally {
                    interfaceC50971PUj2.GkH(null);
                }
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    try {
                        try {
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                AbstractC65057Vlw.A00(A004, th6);
                                throw th7;
                            }
                        }
                    } catch (CancellationException e) {
                        throw e;
                    }
                } catch (Exception unused) {
                    r6.A0f.Gjg(C30335FuB.A00);
                }
                if (i9 == 0) {
                    AnonymousClass054.A01(obj6);
                    closeable = (PipedOutputStream) this.A01;
                    hatchChatViewModel = (HatchChatViewModel) this.A06;
                    String str10 = this.A07;
                    HatchMediaStore hatchMediaStore2 = hatchChatViewModel.A0V;
                    this.A02 = closeable;
                    this.A03 = hatchChatViewModel;
                    this.A04 = closeable;
                    this.A00 = 1;
                    obj6 = C1FN.A00(this, ((MessengerHatchHostServices) hatchMediaStore2.A03).A0b, new HatchMediaStore$download$2(hatchMediaStore2, str10, null, null, null));
                    if (obj6 != enumC23891Lj) {
                        obj3 = closeable;
                    }
                    return enumC23891Lj;
                }
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    closeable = (Closeable) this.A02;
                    AnonymousClass054.A01(obj6);
                    if (closeable != null) {
                        closeable.close();
                    }
                    return Unit.INSTANCE;
                }
                obj3 = this.A04;
                hatchChatViewModel = (HatchChatViewModel) this.A03;
                closeable = (Closeable) this.A02;
                AnonymousClass054.A01(obj6);
                C3F1 A03 = MessengerHatchHostServices.A03(hatchChatViewModel.A0T);
                C91123fFO c91123fFO = new C91123fFO((File) obj6, obj3, 2);
                this.A02 = closeable;
                this.A03 = hatchChatViewModel;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 2;
                if (AbstractC48474OBf.A00(this, A03, c91123fFO) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (closeable != null) {
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) AbstractC65056Vlv.A0k((List) AbstractC27617Dvx.A0X(this.A02));
                if (hatchAttachmentFile != null) {
                    try {
                        ((C92681fhf) this.A06).A02(this.A07);
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        C15700sj.A0I("HatchMessageAttachmentActions", "Unable to open the save picker", e3);
                        AbstractC29430FWh.A05((C27654Dwb) this.A03, hatchAttachmentFile, e3);
                        AbstractC27621Dw1.A12((MutableState) this.A05);
                        MutableState mutableState = (MutableState) this.A02;
                        mutableState.GXE(((InterfaceC102335j41) mutableState.getValue()).G56());
                        if (((List) AbstractC27617Dvx.A0X(this.A02)).isEmpty()) {
                            AbstractC29430FWh.A04((MutableState) this.A02, (MutableState) this.A01, (MutableState) this.A05, (HatchChatViewModel) this.A04);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj6);
                    HatchMediaStore hatchMediaStore3 = (HatchMediaStore) this.A03;
                    String str11 = this.A07;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                    this.A00 = 1;
                    obj6 = hatchMediaStore3.A05(str11, null, this, interfaceC102348j4H);
                    break;
                } else {
                    if (i10 != 1) {
                        if (i10 != 2 && i10 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                }
                android.net.Uri uri = (android.net.Uri) obj6;
                GQT gqt = new GQT((Context) this.A02, uri, (HatchChatClient) this.A01, (HatchMediaStore) this.A03, null);
                if (this.A04 == null || AbstractC166118Or.A1S(uri)) {
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 3;
                    obj2 = gqt.invoke(this);
                } else {
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A04;
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 2;
                    obj2 = interfaceC102348j4H2.invoke(gqt, this);
                }
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 9:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i11 = this.A00;
                try {
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj6);
                        hatchLibraryRepository = (HatchLibraryRepository) this.A06;
                        interfaceC50971PUj = hatchLibraryRepository.A0J;
                        function1 = (Function1) this.A01;
                        str2 = this.A07;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = hatchLibraryRepository;
                        this.A04 = function1;
                        this.A05 = str2;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i11 != 1) {
                            if (i11 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            str2 = (String) this.A04;
                            hatchLibraryRepository = (HatchLibraryRepository) this.A03;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                            try {
                                AnonymousClass054.A01(obj6);
                                A1C2 = Unit.INSTANCE;
                            } catch (EJ6 e4) {
                                e = e4;
                                int i12 = e.status;
                                EG1 eg1 = (i12 == 409 || !"artifact_busy".equals(e.code)) ? (i12 == 400 || !"sidebar_full".equals(e.code)) ? i12 != 404 ? EG1.A05 : (i12 == 409 && "artifact_changed".equals(e.code)) ? EG1.A07 : EG1.A03 : EG1.A06 : EG1.A02;
                                java.util.Set set = AbstractC29344FRb.A00;
                                A1C2 = AbstractC213519w.A1C(new EJ9(eg1));
                                if (str2 != null) {
                                }
                                C0BS A0j = AbstractC27617Dvx.A0j(A1C2);
                                interfaceC50971PUj.GkH(null);
                                return A0j;
                            } catch (CancellationException e5) {
                                throw e5;
                            } catch (Exception e6) {
                                e = e6;
                                A1C2 = AbstractC213519w.A1C(e);
                                if (str2 != null) {
                                }
                                C0BS A0j2 = AbstractC27617Dvx.A0j(A1C2);
                                interfaceC50971PUj.GkH(null);
                                return A0j2;
                            }
                            if (str2 != null && (A1C2 instanceof C04R)) {
                                Throwable A0010 = C0BS.A00(A1C2);
                                ej9 = !(A0010 instanceof EJ9) ? (EJ9) A0010 : null;
                                if (ej9 != null || (r0 = ej9.reason) == null) {
                                    EG1 eg12 = EG1.A03;
                                }
                                InterfaceC32163Gph interfaceC32163Gph = hatchLibraryRepository.A0B;
                                ERO ero = new ERO();
                                ero.A01 = str2;
                                ero.A00 = eg12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC32163Gph.GjZ(ero);
                            }
                            C0BS A0j22 = AbstractC27617Dvx.A0j(A1C2);
                            interfaceC50971PUj.GkH(null);
                            return A0j22;
                        }
                        str2 = (String) this.A05;
                        function1 = (Function1) this.A04;
                        hatchLibraryRepository = (HatchLibraryRepository) this.A03;
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A02, obj6);
                    }
                    HatchLibraryRepository.A0K(hatchLibraryRepository);
                    this.A02 = interfaceC50971PUj;
                    this.A03 = hatchLibraryRepository;
                    this.A04 = str2;
                    this.A05 = null;
                    this.A00 = 2;
                    if (function1.invoke(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    A1C2 = Unit.INSTANCE;
                    if (str2 != null) {
                        Throwable A00102 = C0BS.A00(A1C2);
                        if (!(A00102 instanceof EJ9)) {
                        }
                        if (ej9 != null) {
                        }
                        EG1 eg122 = EG1.A03;
                        InterfaceC32163Gph interfaceC32163Gph2 = hatchLibraryRepository.A0B;
                        ERO ero2 = new ERO();
                        ero2.A01 = str2;
                        ero2.A00 = eg122;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC32163Gph2.GjZ(ero2);
                    }
                    C0BS A0j222 = AbstractC27617Dvx.A0j(A1C2);
                    interfaceC50971PUj.GkH(null);
                    return A0j222;
                } catch (Throwable th8) {
                    th = th8;
                    break;
                }
                break;
            case 10:
                obj2 = EnumC23891Lj.A02;
                C395320w c395320w2 = this.A00;
                try {
                    if (c395320w2 == 0) {
                        AnonymousClass054.A01(obj6);
                        GQ8 gq8 = new GQ8(this.A01, this.A02, this.A06, null, 11);
                        A0r = AbstractC27617Dvx.A0r();
                        try {
                            EU7 eu7 = (EU7) this.A01;
                            if (eu7 == null) {
                                this.A03 = null;
                                this.A04 = A0r;
                                this.A05 = A0r;
                                this.A00 = 2;
                                obj6 = gq8.invoke(this);
                                if (obj6 != obj2) {
                                    c395320w = A0r;
                                }
                            }
                            HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = (HatchOnboardingUiFlowViewModel) this.A06;
                            String str12 = this.A07;
                            this.A03 = null;
                            this.A04 = A0r;
                            this.A05 = A0r;
                            this.A00 = 1;
                            obj6 = HatchOnboardingUiFlowViewModel.A00(eu7, hatchOnboardingUiFlowViewModel, str12, this, gq8);
                            if (obj6 != obj2) {
                                c395320w = A0r;
                            }
                        } catch (CancellationException e7) {
                            e = e7;
                            C58013Si9 c58013Si9 = ((HatchOnboardingUiFlowViewModel) this.A06).A01;
                            C58013Si9.A04(c58013Si9, new C64176VUa(c58013Si9, (Exception) e, 15));
                            throw e;
                        } catch (Exception e8) {
                            e = e8;
                            c395320w = A0r;
                            C58013Si9 c58013Si92 = ((HatchOnboardingUiFlowViewModel) this.A06).A01;
                            C58013Si9.A04(c58013Si92, new C64176VUa(c58013Si92, e, 15));
                            C15700sj.A0I("HatchOnboardingUiFlow", "Failed to complete onboarding", e);
                            interfaceC23883BqS = ((HatchOnboardingUiFlowViewModel) this.A06).A0F;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                A002 = C27681Dx5.A00(null, null, (C27681Dx5) value2, null, null, null, null, null, null, null, null, 15615, false, false, false, c395320w.element);
                            } while (!interfaceC23883BqS.AeT(value2, A002));
                            if (!c395320w.element) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th9) {
                            th = th9;
                            c395320w2 = A0r;
                            InterfaceC23883BqS interfaceC23883BqS4 = ((HatchOnboardingUiFlowViewModel) this.A06).A0F;
                            do {
                                value = interfaceC23883BqS4.getValue();
                                A00 = C27681Dx5.A00(null, null, (C27681Dx5) value, null, null, null, null, null, null, null, null, 15615, false, false, false, c395320w2.element);
                            } while (!interfaceC23883BqS4.AeT(value, A00));
                        }
                        if (!c395320w.element) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (c395320w2 != 1 && c395320w2 != 2) {
                        if (c395320w2 == 3) {
                            c395320w = (C395320w) this.A04;
                            try {
                                AnonymousClass054.A01(obj6);
                                interfaceC23883BqS2 = ((HatchOnboardingUiFlowViewModel) this.A06).A0F;
                                do {
                                    value3 = interfaceC23883BqS2.getValue();
                                    A003 = C27681Dx5.A00(null, null, (C27681Dx5) value3, null, null, null, null, null, null, null, null, 15615, false, false, false, c395320w.element);
                                } while (!interfaceC23883BqS2.AeT(value3, A003));
                            } catch (Exception e9) {
                                e = e9;
                                C58013Si9 c58013Si922 = ((HatchOnboardingUiFlowViewModel) this.A06).A01;
                                C58013Si9.A04(c58013Si922, new C64176VUa(c58013Si922, e, 15));
                                C15700sj.A0I("HatchOnboardingUiFlow", "Failed to complete onboarding", e);
                                interfaceC23883BqS = ((HatchOnboardingUiFlowViewModel) this.A06).A0F;
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                    A002 = C27681Dx5.A00(null, null, (C27681Dx5) value2, null, null, null, null, null, null, null, null, 15615, false, false, false, c395320w.element);
                                } while (!interfaceC23883BqS.AeT(value2, A002));
                                if (!c395320w.element) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (!c395320w.element) {
                                InterfaceC32163Gph interfaceC32163Gph3 = ((HatchOnboardingUiFlowViewModel) this.A06).A0E;
                                C30455Fxz c30455Fxz = C30455Fxz.A00;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                this.A00 = 4;
                                if (interfaceC32163Gph3.emit(c30455Fxz, this) == obj2) {
                                    return obj2;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A0r = (C395320w) this.A05;
                    c395320w = (C395320w) this.A04;
                    try {
                        AnonymousClass054.A01(obj6);
                    } catch (Exception e10) {
                        e = e10;
                        C58013Si9 c58013Si9222 = ((HatchOnboardingUiFlowViewModel) this.A06).A01;
                        C58013Si9.A04(c58013Si9222, new C64176VUa(c58013Si9222, e, 15));
                        C15700sj.A0I("HatchOnboardingUiFlow", "Failed to complete onboarding", e);
                        interfaceC23883BqS = ((HatchOnboardingUiFlowViewModel) this.A06).A0F;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            A002 = C27681Dx5.A00(null, null, (C27681Dx5) value2, null, null, null, null, null, null, null, null, 15615, false, false, false, c395320w.element);
                        } while (!interfaceC23883BqS.AeT(value2, A002));
                        if (!c395320w.element) {
                        }
                        return Unit.INSTANCE;
                    }
                    A0r.element = AnonymousClass001.A1T(obj6);
                    if (c395320w.element) {
                        String A0y = C5NA.A0y(((C27681Dx5) this.A02).A02);
                        if (A0y.length() <= 0) {
                            A0y = null;
                        }
                        if (A0y != null) {
                            ((HatchOnboardingUiFlowViewModel) this.A06).A06.invoke(A0y);
                        }
                        HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel2 = (HatchOnboardingUiFlowViewModel) this.A06;
                        this.A03 = null;
                        this.A04 = c395320w;
                        this.A05 = null;
                        this.A00 = 3;
                        if (HatchOnboardingUiFlowViewModel.A01(hatchOnboardingUiFlowViewModel2, this) == obj2) {
                            return obj2;
                        }
                    }
                    interfaceC23883BqS2 = ((HatchOnboardingUiFlowViewModel) this.A06).A0F;
                    do {
                        value3 = interfaceC23883BqS2.getValue();
                        A003 = C27681Dx5.A00(null, null, (C27681Dx5) value3, null, null, null, null, null, null, null, null, 15615, false, false, false, c395320w.element);
                    } while (!interfaceC23883BqS2.AeT(value3, A003));
                    if (!c395320w.element) {
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e11) {
                    e = e11;
                }
            case 11:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i13 = this.A00;
                try {
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        C3F1 c3f1 = (C3F1) this.A04;
                        C57917Sgb c57917Sgb = new C57917Sgb(c3f1, (android.net.Uri) this.A06, (C4I3) null, 39);
                        this.A00 = 1;
                        obj6 = C1FN.A00(this, c3f1, c57917Sgb);
                        if (obj6 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    Bitmap bitmap = (Bitmap) obj6;
                    if (bitmap == null) {
                        ((InterfaceC32055Gnf) this.A05).Gaq((Context) this.A03, this.A07);
                    } else {
                        MutableState mutableState2 = (MutableState) this.A02;
                        android.net.Uri uri2 = (android.net.Uri) this.A06;
                        C65054Vlt.A13(uri2);
                        EMJ emj = new EMJ();
                        emj.A01 = uri2;
                        emj.A00 = bitmap;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutableState2.GXE(emj);
                    }
                    return Unit.INSTANCE;
                } finally {
                    MutableState mutableState3 = (MutableState) this.A01;
                    InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                    mutableState3.GXE(null);
                }
            case 12:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i14 = this.A00;
                boolean z5 = false;
                enumC23891Lj = null;
                try {
                    try {
                        try {
                        } catch (Exception e12) {
                            if (e12 instanceof CancellationException) {
                                throw e12;
                            }
                            C15700sj.A0E("ActivityDataSource", C0PJ.A11("GET /activity/", this.A07, " failed: ", e12.getMessage()));
                            return null;
                        }
                    } catch (Exception e13) {
                        A1C = AbstractC213519w.A1C(e13);
                    }
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj6);
                        String encode = URLEncoder.encode(this.A07, LogCatCollector.UTF_8_ENCODING);
                        activityDataSource = (ActivityDataSource) this.A06;
                        A0Y = AbstractC27619Dvz.A0Y("activity/", encode);
                        eFr = EFr.A03;
                        c02460CnArr = new C02460Cn[0];
                        HatchNetworkClient hatchNetworkClient = activityDataSource.A00;
                        if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                            this.A01 = null;
                            this.A02 = activityDataSource;
                            this.A03 = A0Y;
                            this.A04 = eFr;
                            this.A05 = c02460CnArr;
                            this.A00 = 1;
                            if (hatchNetworkClient.AfM(this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                    } else {
                        if (i14 != 1) {
                            if (i14 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            fvt = (FVT) obj6;
                            C5N9.A1X(this);
                            C32Z c32z = AbstractC75322aPT.A00;
                            A01 = FVT.A01(fvt, c32z);
                            if ((A01 instanceof JsonObject) || (jsonObject = (JsonObject) A01) == null) {
                                throw EDN.A00(fvt, "hatch.activity.invalid_response");
                            }
                            if (fvt.A05()) {
                                Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                                if (!(A0Z instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) A0Z) == null || !AbstractC27622Dw2.A1Z(jsonPrimitive2, false)) {
                                    JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                                    if (A1I == null || (A1I instanceof JsonNull)) {
                                        throw EDN.A00(fvt, "hatch.activity.missing_result");
                                    }
                                    C0T4[] c0t4Arr = ActivityDetailResponseJson.A06;
                                    A1C = c32z.A01(C31003GMe.A00, A1I);
                                    if (A1C instanceof C04R) {
                                        A1C = null;
                                    }
                                    ActivityDetailResponseJson activityDetailResponseJson = (ActivityDetailResponseJson) A1C;
                                    if (activityDetailResponseJson != null) {
                                        String str13 = activityDetailResponseJson.A03;
                                        Long l = activityDetailResponseJson.A01;
                                        String str14 = activityDetailResponseJson.A04;
                                        String str15 = activityDetailResponseJson.A02;
                                        ActivityDetailNoteJson activityDetailNoteJson = activityDetailResponseJson.A00;
                                        ArrayList arrayList = null;
                                        if (activityDetailNoteJson != null) {
                                            String str16 = activityDetailNoteJson.A01;
                                            List list = activityDetailNoteJson.A04;
                                            Integer num = activityDetailNoteJson.A00;
                                            String str17 = activityDetailNoteJson.A02;
                                            String str18 = activityDetailNoteJson.A03;
                                            eu1 = new EU1();
                                            eu1.A01 = str16;
                                            eu1.A04 = list;
                                            eu1.A00 = num;
                                            eu1.A02 = str17;
                                            eu1.A03 = str18;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        } else {
                                            eu1 = null;
                                        }
                                        List<JsonObject> list2 = activityDetailResponseJson.A05;
                                        if (list2 != null) {
                                            arrayList = AbstractC213719y.A0w(list2);
                                            for (JsonObject jsonObject3 : list2) {
                                                C65054Vlt.A13(jsonObject3);
                                                String A032 = AbstractC29473FYo.A03("status", "", jsonObject3);
                                                String A033 = AbstractC29473FYo.A03("path", "", jsonObject3);
                                                C28360ERe c28360ERe = new C28360ERe();
                                                c28360ERe.A01 = A032;
                                                c28360ERe.A00 = A033;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                arrayList.add(c28360ERe);
                                            }
                                        }
                                        C65054Vlt.A17(str13, 0);
                                        EUN eun = new EUN();
                                        eun.A03 = str13;
                                        eun.A01 = l;
                                        eun.A04 = str14;
                                        eun.A02 = str15;
                                        eun.A00 = eu1;
                                        eun.A05 = arrayList;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return eun;
                                    }
                                    return enumC23891Lj;
                                }
                            }
                            Object obj8 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                            JsonElement A1I2 = (!(obj8 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj8) == null) ? null : AbstractC27618Dvy.A1I("code", jsonObject2);
                            if (!(A1I2 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A1I2) == null || (str = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                                str = "hatch.activity.request_failed";
                            }
                            throw EDN.A00(fvt, str);
                        }
                        c02460CnArr = (C02460Cn[]) this.A05;
                        eFr = (EFr) this.A04;
                        A0Y = (String) this.A03;
                        activityDataSource = (ActivityDataSource) this.A02;
                        AnonymousClass054.A01(obj6);
                    }
                    HatchNetworkClient hatchNetworkClient2 = activityDataSource.A00;
                    ArrayList A12 = AnonymousClass001.A12(c02460CnArr.length);
                    for (C02460Cn c02460Cn : c02460CnArr) {
                        AbstractC213619x.A1Q(c02460Cn.first, c02460Cn.second.toString(), A12);
                    }
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr, null, A0Y, 0 == true ? 1 : 0, A12, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16124, j, j, j, z5, z5, z5);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 2;
                    obj6 = hatchNetworkClient2.AuU(c76246ajw, this);
                    if (obj6 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    fvt = (FVT) obj6;
                    C5N9.A1X(this);
                    C32Z c32z2 = AbstractC75322aPT.A00;
                    A01 = FVT.A01(fvt, c32z2);
                    if (A01 instanceof JsonObject) {
                    }
                    throw EDN.A00(fvt, "hatch.activity.invalid_response");
                } catch (CancellationException e14) {
                    throw e14;
                }
            default:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                obj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                try {
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj6);
                        ActivityDataSource activityDataSource3 = (ActivityDataSource) this.A06;
                        String str19 = this.A07;
                        this.A01 = interfaceC27704DxS2;
                        this.A00 = 1;
                        obj6 = C1FN.A00(this, activityDataSource3.A04, new C31083GSn(activityDataSource3, str19, null, null));
                        break;
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj5 = this.A05;
                            activityDataSource2 = (ActivityDataSource) this.A04;
                            interfaceC50971PUj3 = (InterfaceC50971PUj) this.A03;
                            interfaceC31839GjN = (InterfaceC31839GjN) this.A02;
                            AnonymousClass054.A01(obj6);
                            concurrentHashMap = activityDataSource2.A02;
                            if (concurrentHashMap.get(obj5) == InterfaceC27704DxS.A00(interfaceC27704DxS2)) {
                                concurrentHashMap.remove(obj5);
                                if (interfaceC31839GjN instanceof C30488FyX) {
                                    activityDataSource2.A01.remove(obj5);
                                    List A1I3 = AbstractC65056Vlv.A1I(((C30488FyX) interfaceC31839GjN).A00.A02, 10);
                                    InterfaceC23883BqS interfaceC23883BqS5 = activityDataSource2.A07;
                                    do {
                                        value4 = interfaceC23883BqS5.getValue();
                                        FNT fnt = (FNT) value4;
                                        InterfaceC102337j43<F5J> interfaceC102337j43 = fnt.A02;
                                        ArrayList A0v = AbstractC166118Or.A0v(interfaceC102337j43);
                                        for (F5J f5j : interfaceC102337j43) {
                                            InterfaceC102337j43<F7d> interfaceC102337j432 = f5j.A02;
                                            ArrayList A0v2 = AbstractC166118Or.A0v(interfaceC102337j432);
                                            for (F7d f7d : interfaceC102337j432) {
                                                if (C65054Vlt.areEqual(FBP.A01(f7d), obj5)) {
                                                    f7d = FBP.A00(f7d, A1I3);
                                                }
                                                A0v2.add(f7d);
                                            }
                                            InterfaceC102337j43 A0011 = AbstractC98254hc9.A00(A0v2);
                                            String str20 = f5j.A01;
                                            int i16 = f5j.A00;
                                            C65054Vlt.A0v(A0011);
                                            A0v.add(new F5J(str20, A0011, i16));
                                        }
                                        A005 = AbstractC98254hc9.A00(A0v);
                                        z = fnt.A03;
                                        z2 = fnt.A04;
                                        z3 = fnt.A05;
                                        z4 = fnt.A06;
                                        abstractC28172EJq = fnt.A00;
                                        str4 = fnt.A01;
                                        C65054Vlt.A13(A005);
                                    } while (!interfaceC23883BqS5.AeT(value4, new FNT(abstractC28172EJq, str4, A005, z, z2, z3, z4)));
                                }
                            }
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj3.GkH(null);
                            return unit;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    concurrentHashMap = activityDataSource2.A02;
                    if (concurrentHashMap.get(obj5) == InterfaceC27704DxS.A00(interfaceC27704DxS2)) {
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj3.GkH(null);
                    return unit2;
                } catch (Throwable th10) {
                    interfaceC50971PUj3.GkH(null);
                    throw th10;
                }
                interfaceC31839GjN = (InterfaceC31839GjN) obj6;
                activityDataSource2 = (ActivityDataSource) this.A06;
                interfaceC50971PUj3 = activityDataSource2.A0A;
                obj5 = this.A07;
                this.A01 = interfaceC27704DxS2;
                this.A02 = interfaceC31839GjN;
                this.A03 = interfaceC50971PUj3;
                this.A04 = activityDataSource2;
                this.A05 = obj5;
                this.A00 = 2;
                if (interfaceC50971PUj3.Efz(this) == obj2) {
                    return obj2;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj2;
        this.A01 = obj;
        this.A07 = str;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(Context context, HatchChatClient hatchChatClient, HatchMediaStore hatchMediaStore, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 8;
        this.A03 = hatchMediaStore;
        this.A07 = str;
        this.A04 = interfaceC102348j4H;
        this.A01 = hatchChatClient;
        this.A02 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(FbUserSession fbUserSession, C1K5 c1k5, ImmersiveProfileV2Repository immersiveProfileV2Repository, EnumC104575jo5 enumC104575jo5, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = fbUserSession;
        this.A07 = str;
        this.A03 = enumC104575jo5;
        this.A06 = immersiveProfileV2Repository;
        this.A02 = c1k5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj6;
        this.A05 = obj5;
        this.A03 = obj;
        this.A07 = str;
        this.A06 = obj2;
        this.A01 = obj3;
        this.A02 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = str;
        this.A06 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31094GSy(ROA roa, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = str;
        this.A06 = roa;
    }
}
