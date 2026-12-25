package X;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.AudioManager;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateEnd;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.meta.metaai.stopgeneration.data.StopGenerationRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50614PGa extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50614PGa(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        int i3;
        Object obj11;
        Object obj12;
        int i4;
        C50614PGa c50614PGa;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                obj2 = this.A04;
                obj4 = this.A01;
                i = 0;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 1:
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 1;
                return new C50614PGa(obj11, obj12, c4i3, i4);
            case 2:
                c50614PGa = new C50614PGa((PVK) this.A01, (InterfaceC84874Kl) this.A02, c4i3);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 3:
                obj10 = this.A02;
                obj7 = this.A04;
                obj9 = this.A03;
                obj8 = this.A01;
                i3 = 3;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 4:
                obj9 = this.A03;
                obj7 = this.A04;
                obj8 = this.A01;
                obj10 = this.A02;
                i3 = 4;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 5:
                obj3 = this.A02;
                obj2 = this.A04;
                obj4 = this.A01;
                i = 5;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 6:
                obj7 = this.A04;
                obj10 = this.A02;
                obj8 = this.A01;
                obj9 = this.A03;
                i3 = 6;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 7:
                obj9 = this.A03;
                obj7 = this.A04;
                obj10 = this.A02;
                obj8 = this.A01;
                i3 = 7;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 8:
                obj10 = this.A02;
                obj8 = this.A01;
                obj9 = this.A03;
                obj7 = this.A04;
                i3 = 8;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 9:
                obj2 = this.A04;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 9;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 10:
                obj2 = this.A04;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 10;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 11:
                return new C50614PGa((C48685OKu) this.A04, c4i3);
            case 12:
                Object obj13 = this.A04;
                return new C50614PGa(this.A01, this.A02, obj13, c4i3, 12);
            case 13:
                obj10 = this.A02;
                obj9 = this.A03;
                obj8 = this.A01;
                obj7 = this.A04;
                i3 = 13;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 14:
                obj10 = this.A02;
                obj7 = this.A04;
                obj9 = this.A03;
                obj8 = this.A01;
                i3 = 14;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 15:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A04;
                i = 15;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 16:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A04;
                i = 16;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 17:
                obj5 = this.A01;
                obj6 = this.A04;
                i2 = 17;
                return new C50614PGa(obj6, obj5, c4i3, i2);
            case 18:
                obj9 = this.A03;
                obj8 = this.A01;
                obj10 = this.A02;
                obj7 = this.A04;
                i3 = 18;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 19:
                obj10 = this.A02;
                obj7 = this.A04;
                obj8 = this.A01;
                obj9 = this.A03;
                i3 = 19;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 20:
                obj7 = this.A04;
                obj8 = this.A01;
                obj10 = this.A02;
                obj9 = this.A03;
                i3 = 20;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 21:
                obj7 = this.A04;
                obj8 = this.A01;
                obj10 = this.A02;
                obj9 = this.A03;
                i3 = 21;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 22:
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 22;
                return new C50614PGa(obj11, obj12, c4i3, i4);
            case 23:
                obj7 = this.A04;
                obj10 = this.A02;
                obj8 = this.A01;
                obj9 = this.A03;
                i3 = 23;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 24:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 24;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 25:
                obj7 = this.A04;
                obj8 = this.A01;
                obj9 = this.A03;
                obj10 = this.A02;
                i3 = 25;
                return new C50614PGa(obj8, obj9, obj7, obj10, c4i3, i3);
            case 26:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A04;
                i = 26;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            case 27:
                obj5 = this.A01;
                obj6 = this.A04;
                i2 = 27;
                return new C50614PGa(obj6, obj5, c4i3, i2);
            case 28:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 28;
                c50614PGa = new C50614PGa(obj4, obj3, obj2, c4i3, i);
                c50614PGa.A03 = obj;
                return c50614PGa;
            default:
                C50614PGa c50614PGa2 = new C50614PGa(this.A04, this.A01, c4i3, 29);
                c50614PGa2.A02 = obj;
                return c50614PGa2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C50614PGa c50614PGa;
        if (11 - this.$t != 0) {
            c50614PGa = (C50614PGa) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c50614PGa = new C50614PGa((C48685OKu) this.A04, (C4I3) obj2);
        }
        return c50614PGa.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01c0, code lost:
    
        if (r6 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0b5e, code lost:
    
        if (r0 == r1) goto L517;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03ba A[PHI: r10
      0x03ba: PHI (r10v10 float) = (r10v9 float), (r10v11 float) binds: [B:161:0x039d, B:258:0x03b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x03a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:423:0x07c2 A[Catch: Exception -> 0x07ec, CancellationException -> 0x07f8, TryCatch #0 {Exception -> 0x07ec, blocks: (B:410:0x0771, B:411:0x0774, B:413:0x0780, B:415:0x0783, B:417:0x078b, B:418:0x0790, B:421:0x07bc, B:423:0x07c2, B:424:0x07c9, B:428:0x07d4, B:430:0x07e3, B:432:0x07b9, B:434:0x075b), top: B:407:0x0753 }] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x07e3 A[Catch: Exception -> 0x07ec, CancellationException -> 0x07f8, TRY_LEAVE, TryCatch #0 {Exception -> 0x07ec, blocks: (B:410:0x0771, B:411:0x0774, B:413:0x0780, B:415:0x0783, B:417:0x078b, B:418:0x0790, B:421:0x07bc, B:423:0x07c2, B:424:0x07c9, B:428:0x07d4, B:430:0x07e3, B:432:0x07b9, B:434:0x075b), top: B:407:0x0753 }] */
    /* JADX WARN: Removed duplicated region for block: B:431:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0866  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c2 A[PHI: r5
      0x01c2: PHI (r5v51 java.lang.Object) = (r5v48 java.lang.Object), (r5v52 java.lang.Object) binds: [B:100:0x01c0, B:88:0x019c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r1v117, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v118 */
    /* JADX WARN: Type inference failed for: r1v120 */
    /* JADX WARN: Type inference failed for: r1v121 */
    /* JADX WARN: Type inference failed for: r1v122 */
    /* JADX WARN: Type inference failed for: r1v123 */
    /* JADX WARN: Type inference failed for: r1v124 */
    /* JADX WARN: Type inference failed for: r1v125 */
    /* JADX WARN: Type inference failed for: r1v126 */
    /* JADX WARN: Type inference failed for: r1v60, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v222, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r4;
        Object A00;
        String str;
        Object obj2;
        FileDescriptor fileDescriptor;
        AbstractC104744jr8 abstractC104744jr8;
        C6PY c6py;
        C395320w c395320w;
        boolean A1L;
        C48685OKu c48685OKu;
        C49141Of0 c49141Of0;
        EnumC47496Nnz enumC47496Nnz;
        ?? A0w;
        Bitmap bitmap;
        InputStream openInputStream;
        Bitmap createBitmap;
        File A002;
        boolean compress;
        InputStream openInputStream2;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        Throwable A0H;
        Object obj4 = obj;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    Object obj5 = null;
                    if (i == 0) {
                        AnonymousClass054.A01(obj4);
                        ArrayList A0u = AbstractC65056Vlv.A0u((Iterable) this.A02, 120);
                        boolean isEmpty = A0u.isEmpty();
                        ArrayList arrayList = A0u;
                        if (isEmpty) {
                            arrayList = Collections.singletonList(C92368fay.A00);
                        }
                        Object obj6 = this.A04;
                        Object obj7 = this.A01;
                        ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            AbstractC27620Dw0.A1O(A0w2, C45226Mok.A03(obj7, it.next(), obj6, null, 26), interfaceC27704DxS);
                        }
                        this.A03 = null;
                        this.A00 = 1;
                        obj4 = C2K6.A00(A0w2, this);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    List list = (List) obj4;
                    ArrayList A0w3 = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object obj8 = ((C0BS) it2.next()).value;
                            A0H = C0BS.A00(obj8);
                            if (A0H == null) {
                                if (obj8 != null) {
                                    A0w3.add(obj8);
                                }
                            }
                        } else {
                            OKM okm = (OKM) AbstractC65056Vlv.A0j(A0w3);
                            if (!(A0w3 instanceof Collection) || !A0w3.isEmpty()) {
                                Iterator it3 = A0w3.iterator();
                                while (it3.hasNext()) {
                                    if (!C65054Vlt.areEqual(((OKM) it3.next()).A00, okm.A00)) {
                                        A0H = AnonymousClass001.A0H("The list changed between its reads");
                                    }
                                }
                            }
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it4 = A0w3.iterator();
                            while (it4.hasNext()) {
                                AbstractC65058Vlx.A1b(((OKM) it4.next()).A04, A12);
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it5 = A0w3.iterator();
                            while (it5.hasNext()) {
                                AbstractC65058Vlx.A1b(((OKM) it5.next()).A03, A11);
                            }
                            obj5 = new OKM(okm.A00, okm.A02, okm.A01, A11, A12);
                        }
                    }
                    obj5 = AbstractC213519w.A1C(A0H);
                    return AbstractC27617Dvx.A0j(obj5);
                case 1:
                    Object obj9 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0O("QuicksnapV2AudienceHScroll", e, "Could not read publication shortcuts");
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj4);
                        c49141Of0 = (C49141Of0) AbstractC21971Cx.A07(((C69847Xvt) this.A04).A01.A35, 1, 147558);
                        enumC47496Nnz = EnumC47496Nnz.A03;
                        this.A02 = c49141Of0;
                        this.A03 = enumC47496Nnz;
                        this.A00 = 1;
                        Object A003 = C1FN.A00(this, C1EJ.A01(), new C45270MpT(enumC47496Nnz, c49141Of0, (C4I3) null, 21));
                        if (A003 != obj9) {
                            A003 = Unit.INSTANCE;
                        }
                        if (A003 == obj9) {
                            return obj9;
                        }
                    } else {
                        if (i2 != 1) {
                            AnonymousClass054.A01(obj4);
                            return Unit.INSTANCE;
                        }
                        enumC47496Nnz = (EnumC47496Nnz) this.A03;
                        c49141Of0 = (C49141Of0) this.A02;
                        AnonymousClass054.A01(obj4);
                    }
                    C3BY A004 = AbstractC393820d.A00(new PHE(4, null), c49141Of0.A0C(enumC47496Nnz), new G77(0, c49141Of0.A08, enumC47496Nnz, c49141Of0), c49141Of0.A09);
                    C45166Mnl A01 = C45166Mnl.A01((InterfaceC23883BqS) this.A01, 99);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    A00 = A004.collect(A01, this);
                    A0w = obj9;
                    break;
                case 2:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    C71977Ys0 c71977Ys0 = new C71977Ys0(((PVK) this.A01).Auf(new C49220OgJ(interfaceC51740Pks, 11), new C49223OgM(interfaceC51740Pks, 9), (InterfaceC84874Kl) this.A02, C1F2.A01), 16);
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    A00 = C2G5.A00(this, c71977Ys0, interfaceC51740Pks);
                    A0w = enumC23891Lj3;
                    break;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    AbstractC45133MnC.A1U(this.A02);
                    MsgrQuicksnapAudienceDataSourceImpl.A02((MsgrQuicksnapAudienceDataSourceImpl) this.A04).A01((EnumC47587NpS) this.A01, (C48658OJs) this.A03);
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    AnonymousClass054.A01(obj4);
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A03;
                    C45226Mok A03 = C45226Mok.A03(this.A01, this.A02, this.A04, null, 35);
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, abstractC45142MnM, A03);
                    return obj3 != enumC23891Lj ? enumC23891Lj : obj3;
                case 5:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    List list2 = (List) this.A02;
                    Object obj10 = this.A04;
                    Object obj11 = this.A01;
                    Iterator it6 = list2.iterator();
                    while (it6.hasNext()) {
                        C1FN.A07(new C45263MpM(obj11, obj10, it6.next(), (C4I3) null, 9), interfaceC27704DxS2);
                    }
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    AnonymousClass054.A01(obj4);
                    Object obj12 = this.A04;
                    Object obj13 = this.A02;
                    Object obj14 = this.A01;
                    C50638PHd A1H = AbstractC45133MnC.A1H(this.A03, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                    this.A00 = 1;
                    long j = SendToManyFanOut.A06;
                    obj3 = RecoverUnlessCancelledKt.A00(this, new C71836YpS(34), new PDz(A1H, obj12, obj13, obj14, null, 10));
                    if (obj3 != enumC23891Lj) {
                    }
                    break;
                case 7:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A03;
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C45226Mok A032 = C45226Mok.A03(this.A01, this.A02, this.A04, null, 43);
                    this.A00 = 1;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, A032, this);
                    A0w = enumC23891Lj4;
                    break;
                case 8:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj4);
                        long A04 = AnonymousClass001.A04(this.A02);
                        this.A00 = 1;
                        if (C1TV.A01(this, A04) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    C15700sj.A0F(AnonymousClass000.A00(FilterIds.LUT_SPARK_11), AnonymousClass001.A0k("ms", AnonymousClass001.A0v(this.A02, "Loading timeout fired after ")));
                    KDB.A1F((C46212Zw) this.A01, 393);
                    if (AbstractC166128Os.A1R((C54692qU) this.A03)) {
                        ((C54692qU) this.A03).A02();
                        InterfaceC91481fLg A005 = AbstractC23011Hn.A00(((C59927TYs) this.A04).A01);
                        Integer num = C0PC.A0C;
                        int i8 = ((C59927TYs) this.A04).A00;
                        ThreadSettingsLoadingStateEnd threadSettingsLoadingStateEnd = new ThreadSettingsLoadingStateEnd(AbstractC27616Dvw.A00(20), "_end");
                        threadSettingsLoadingStateEnd.A01 = num;
                        threadSettingsLoadingStateEnd.A00 = i8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A005.Fyc(threadSettingsLoadingStateEnd);
                    }
                    return Unit.INSTANCE;
                case 9:
                    C37181IwF c37181IwF = (C37181IwF) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    C48883OWe.A00(((MetaAiThreadSummaryRepository) this.A04).A08, "summary_request_start");
                    AbstractC45133MnC.A1U(this.A01);
                    return ((C48941OaM) ((MetaAiThreadSummaryRepository) this.A04).A0C.getValue()).A08(c37181IwF, ((MetaAiThreadSummaryRepository) this.A04).A06, (List) this.A02);
                case 10:
                    C37181IwF c37181IwF2 = (C37181IwF) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    C48883OWe.A00(((MetaAiThreadSummarySingletonRepository) this.A04).A08, "summary_request_start");
                    AbstractC45133MnC.A1U(this.A01);
                    return ((C48941OaM) ((MetaAiThreadSummarySingletonRepository) this.A04).A0C.getValue()).A08(c37181IwF2, ((MetaAiThreadSummarySingletonRepository) this.A04).A06, (List) this.A02);
                case 11:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj4);
                        c48685OKu = (C48685OKu) this.A04;
                        List list3 = c48685OKu.A08;
                        List list4 = c48685OKu.A09;
                        if (list3 != null && list4 != null) {
                            PsiUtil psiUtil = PsiUtil.A00;
                            FbUserSession fbUserSession = c48685OKu.A00;
                            ArrayList A0z = AbstractC65056Vlv.A0z(list4, list3);
                            C48685OKu c48685OKu2 = (C48685OKu) this.A04;
                            String str2 = c48685OKu2.A04;
                            if (str2 == null) {
                                str2 = "";
                            }
                            int A033 = AbstractC213719y.A03(c48685OKu2.A02);
                            int A05 = C5NA.A05(c48685OKu2.A03, 0);
                            String str3 = c48685OKu2.A05;
                            String str4 = str3 != null ? str3 : "";
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = c48685OKu;
                            this.A00 = 1;
                            obj4 = psiUtil.A0G(fbUserSession, str2, str4, A0z, this, A033, A05);
                            if (obj4 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c48685OKu = (C48685OKu) this.A03;
                    AnonymousClass054.A01(obj4);
                    c48685OKu.A0A = (List) obj4;
                    AbstractC27623Dw3.A1D(true, ((C48685OKu) this.A04).A0B);
                    return Unit.INSTANCE;
                case 12:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                    } catch (Exception e2) {
                        C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Start earcon output-route hold failed", e2);
                    }
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj4);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((MetaAiRsysSdkRealTimeSession) this.A04).A0f;
                        GQk gQk = new GQk(29, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk, interfaceC27615Dvv) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i10 != 1) {
                            AnonymousClass054.A01(obj4);
                            A1L = C65054Vlt.A1L(obj4);
                            if (!A1L) {
                                C96074q0.A01("MetaAiRsysSdkRealTimeSession", "Start earcon output-route hold expired");
                            }
                            MetaAiRsysSdkRealTimeSession.A0E((MetaAiRsysSdkRealTimeSession) this.A04, !A1L ? "Playing the deferred start earcon after the output route matched" : "Playing the deferred start earcon after the output-route hold expired");
                            if (((MetaAiRsysSdkRealTimeSession) this.A04).A0N.get() == 0) {
                                ((C3F6) this.A02).Aa3(null);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    if (((MetaAiRsysSdkRealTimeSession) this.A04).A0M.get()) {
                        return Unit.INSTANCE;
                    }
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A04;
                    if (!metaAiRsysSdkRealTimeSession.A0j) {
                        MetaAiRsysSdkRealTimeSession.A09(metaAiRsysSdkRealTimeSession, "Playing the deferred start earcon after the output-route hold");
                    }
                    C45226Mok A034 = C45226Mok.A03((AudioManager) this.A01, ((MetaAiRsysSdkRealTimeSession) this.A04).A0E.A02.A00.A0S(), (MetaAiRsysSdkRealTimeSession) this.A04, null, 60);
                    this.A03 = null;
                    this.A00 = 2;
                    obj4 = AbstractC48852fQ.A02(this, A034, 900L);
                    if (obj4 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    A1L = C65054Vlt.A1L(obj4);
                    if (!A1L) {
                    }
                    MetaAiRsysSdkRealTimeSession.A0E((MetaAiRsysSdkRealTimeSession) this.A04, !A1L ? "Playing the deferred start earcon after the output route matched" : "Playing the deferred start earcon after the output-route hold expired");
                    if (((MetaAiRsysSdkRealTimeSession) this.A04).A0N.get() == 0) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj4);
                        C45270MpT c45270MpT = new C45270MpT((C4I3) null, this.A02, 61);
                        this.A00 = 1;
                        if (AbstractC48852fQ.A02(this, c45270MpT, 500L) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    O9Y.A00((AbstractC06590Wk) this.A04, (FbUserSession) this.A03, (AQG) this.A01, (C1417576e) this.A02, true);
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj4);
                        PTH pth = (PTH) this.A02;
                        String str5 = ((TYJ) this.A04).A02;
                        this.A00 = 1;
                        obj4 = pth.Eed(str5, this);
                        if (obj4 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    if (obj4 != null) {
                        ((C46212Zw) this.A03).A02(obj4);
                    } else {
                        AbstractC23093Bab.A1Z(this.A01);
                    }
                    return Unit.INSTANCE;
                case 15:
                    abstractC104744jr8 = (AbstractC104744jr8) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    ((C58792yF) this.A02).element = abstractC104744jr8;
                    if ((abstractC104744jr8 instanceof C6PY) && (c6py = (C6PY) abstractC104744jr8) != null) {
                        c395320w = (C395320w) this.A01;
                        if (!c395320w.element) {
                            c395320w.element = true;
                            ((C48941OaM) this.A04).A03.A01(((C107087kXL) c6py.A00).A01);
                        }
                    }
                    return Unit.INSTANCE;
                case 16:
                    abstractC104744jr8 = (AbstractC104744jr8) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    ((C58792yF) this.A02).element = abstractC104744jr8;
                    if (abstractC104744jr8 instanceof C6PY) {
                        c395320w = (C395320w) this.A01;
                        if (!c395320w.element) {
                        }
                        break;
                    }
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj4);
                        C47970Nvq c47970Nvq = (C47970Nvq) this.A01;
                        if (c47970Nvq != null) {
                            fileDescriptor = c47970Nvq.A00.getFD();
                            C65054Vlt.A0r(fileDescriptor);
                        } else {
                            fileDescriptor = null;
                        }
                        AbstractC45134MnD.A0A((ImmersiveVideoPlayerView) this.A04).setDataSource(fileDescriptor);
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        mediaMetadataRetriever.setDataSource(fileDescriptor);
                        C3F1 c3f1 = C1FQ.A00;
                        C4BT c4bt = AbstractC39161ze.A00;
                        C50623PGj A02 = C50623PGj.A02(mediaMetadataRetriever, this.A04, null, 5);
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        if (C1FN.A00(this, c4bt, A02) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    C47970Nvq c47970Nvq2 = (C47970Nvq) this.A01;
                    if (c47970Nvq2 != null) {
                        c47970Nvq2.A00.close();
                    }
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj4);
                        StopGenerationRepository stopGenerationRepository = (StopGenerationRepository) this.A03;
                        String valueOf = String.valueOf(((C45225Moj) this.A01).A0R);
                        String str6 = ((P0C) this.A02).A03;
                        this.A00 = 1;
                        if (stopGenerationRepository.A00(valueOf, str6, "FOA_INTENTS", "SKIP", this) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    InterfaceC80682c8A interfaceC80682c8A = (InterfaceC80682c8A) this.A04;
                    Unit unit = Unit.INSTANCE;
                    interfaceC80682c8A.onSuccess(unit);
                    return unit;
                case 19:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    List<OML> list5 = (List) this.A02;
                    Context context = (Context) this.A01;
                    PTU ptu = (PTU) this.A03;
                    A0w = AbstractC213719y.A0w(list5);
                    for (OML oml : list5) {
                        String str7 = "Failed to normalize image orientation";
                        android.net.Uri uri = oml.A00;
                        int i15 = 0;
                        try {
                            openInputStream2 = context.getContentResolver().openInputStream(uri);
                        } catch (IOException e3) {
                            C15700sj.A0I(C47270NkL.__redex_internal_original_name, "Failed to read EXIF orientation", e3);
                        }
                        if (openInputStream2 != null) {
                            try {
                                int attributeInt = new ExifInterface(openInputStream2).getAttributeInt(AbstractC92359fao.A00(22), 0);
                                openInputStream2.close();
                                i15 = attributeInt;
                                if (attributeInt != 0 && attributeInt != 1) {
                                    Matrix matrix = new Matrix();
                                    float f = 90.0f;
                                    switch (i15) {
                                        case 2:
                                            matrix.postScale(-1.0f, 1.0f);
                                            Bitmap bitmap2 = null;
                                            try {
                                                try {
                                                    openInputStream = context.getContentResolver().openInputStream(uri);
                                                } catch (IOException | RuntimeException e4) {
                                                    e = e4;
                                                    bitmap = null;
                                                }
                                            } catch (OutOfMemoryError e5) {
                                                e = e5;
                                                bitmap = null;
                                            }
                                            if (openInputStream != null) {
                                                try {
                                                    bitmap = BitmapFactory.decodeStream(openInputStream);
                                                    openInputStream.close();
                                                    if (bitmap != null) {
                                                        try {
                                                            try {
                                                                try {
                                                                    int width = bitmap.getWidth();
                                                                    int height = bitmap.getHeight();
                                                                    try {
                                                                        C0P4.A00(bitmap);
                                                                        createBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                    }
                                                                } catch (IOException | RuntimeException e6) {
                                                                    e = e6;
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                            }
                                                        } catch (OutOfMemoryError e7) {
                                                            e = e7;
                                                        }
                                                        try {
                                                            try {
                                                                C65054Vlt.A13(context);
                                                                C65054Vlt.A14(ptu);
                                                                A002 = ((C54479QxN) AbstractC21971Cx.A06(ptu, 164210)).A00("canvas_camera_roll_normalized", ".jpg");
                                                                FileOutputStream fileOutputStream = new FileOutputStream(A002);
                                                                try {
                                                                    compress = createBitmap.compress(Bitmap.CompressFormat.JPEG, 95, fileOutputStream);
                                                                    fileOutputStream.close();
                                                                } catch (Throwable th3) {
                                                                    try {
                                                                        throw th3;
                                                                        break;
                                                                    } catch (Throwable th4) {
                                                                        AbstractC65057Vlw.A00(fileOutputStream, th3);
                                                                        throw th4;
                                                                        break;
                                                                    }
                                                                }
                                                            } catch (IOException | RuntimeException e8) {
                                                                e = e8;
                                                                bitmap2 = createBitmap;
                                                                C15700sj.A0H(C47270NkL.__redex_internal_original_name, str7, e);
                                                                if (bitmap2 != null && !bitmap2.equals(bitmap)) {
                                                                    bitmap2.recycle();
                                                                }
                                                                if (bitmap == null) {
                                                                    A0w.add(oml);
                                                                }
                                                                bitmap.recycle();
                                                                A0w.add(oml);
                                                            }
                                                        } catch (OutOfMemoryError e9) {
                                                            e = e9;
                                                            bitmap2 = createBitmap;
                                                            str7 = "Out of memory normalizing image orientation";
                                                            C15700sj.A0H(C47270NkL.__redex_internal_original_name, str7, e);
                                                            if (bitmap2 != null) {
                                                                bitmap2.recycle();
                                                            }
                                                            if (bitmap == null) {
                                                            }
                                                            bitmap.recycle();
                                                            A0w.add(oml);
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            bitmap2 = createBitmap;
                                                            if (bitmap2 != null && !bitmap2.equals(bitmap)) {
                                                                bitmap2.recycle();
                                                            }
                                                            if (bitmap == null) {
                                                                throw th;
                                                            }
                                                            bitmap.recycle();
                                                            throw th;
                                                        }
                                                        if (compress) {
                                                            android.net.Uri fromFile = android.net.Uri.fromFile(A002);
                                                            C65054Vlt.A0r(fromFile);
                                                            int width2 = createBitmap.getWidth();
                                                            int height2 = createBitmap.getHeight();
                                                            Integer valueOf2 = Integer.valueOf(width2);
                                                            Integer valueOf3 = Integer.valueOf(height2);
                                                            String str8 = oml.A04;
                                                            Integer num2 = oml.A02;
                                                            C65054Vlt.A17(str8, 0);
                                                            OML oml2 = new OML(fromFile, num2, valueOf2, valueOf3, str8, null);
                                                            if (!createBitmap.equals(bitmap)) {
                                                                createBitmap.recycle();
                                                            }
                                                            bitmap.recycle();
                                                            oml = oml2;
                                                        } else {
                                                            A002.delete();
                                                            if (!createBitmap.equals(bitmap)) {
                                                                createBitmap.recycle();
                                                            }
                                                            bitmap.recycle();
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                } catch (Throwable th6) {
                                                    try {
                                                        throw th6;
                                                        break;
                                                    } catch (Throwable th7) {
                                                        AbstractC65057Vlw.A00(openInputStream, th6);
                                                        throw th7;
                                                        break;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                            A0w.add(oml);
                                            break;
                                        case 3:
                                            f = 180.0f;
                                            matrix.postRotate(f);
                                            Bitmap bitmap22 = null;
                                            openInputStream = context.getContentResolver().openInputStream(uri);
                                            if (openInputStream != null) {
                                            }
                                            A0w.add(oml);
                                            break;
                                        case 4:
                                            matrix.postScale(1.0f, -1.0f);
                                            Bitmap bitmap222 = null;
                                            openInputStream = context.getContentResolver().openInputStream(uri);
                                            if (openInputStream != null) {
                                            }
                                            A0w.add(oml);
                                            break;
                                        case 5:
                                            matrix.postRotate(90.0f);
                                            matrix.postScale(-1.0f, 1.0f);
                                            Bitmap bitmap2222 = null;
                                            openInputStream = context.getContentResolver().openInputStream(uri);
                                            if (openInputStream != null) {
                                            }
                                            A0w.add(oml);
                                            break;
                                        case 6:
                                            matrix.postRotate(f);
                                            Bitmap bitmap22222 = null;
                                            openInputStream = context.getContentResolver().openInputStream(uri);
                                            if (openInputStream != null) {
                                            }
                                            A0w.add(oml);
                                            break;
                                        case 7:
                                            matrix.postRotate(270.0f);
                                            matrix.postScale(-1.0f, 1.0f);
                                            Bitmap bitmap222222 = null;
                                            openInputStream = context.getContentResolver().openInputStream(uri);
                                            if (openInputStream != null) {
                                            }
                                            A0w.add(oml);
                                            break;
                                        case 8:
                                            matrix.postRotate(270.0f);
                                            Bitmap bitmap2222222 = null;
                                            openInputStream = context.getContentResolver().openInputStream(uri);
                                            if (openInputStream != null) {
                                            }
                                            A0w.add(oml);
                                            break;
                                        default:
                                            A0w.add(oml);
                                    }
                                }
                            } catch (Throwable th8) {
                                try {
                                    throw th8;
                                    break;
                                } catch (Throwable th9) {
                                    AbstractC65057Vlw.A00(openInputStream2, th8);
                                    throw th9;
                                    break;
                                }
                            }
                        }
                        if ("content".equals(uri.getScheme())) {
                            try {
                                Cursor A012 = C0Ac.A01(context.getContentResolver(), uri, null, null, new String[]{"orientation"}, null, 1296281229);
                                if (A012 != null) {
                                    try {
                                        int i16 = A012.moveToFirst() ? A012.getInt(0) : 0;
                                        A012.close();
                                        if (i16 == 90) {
                                            i15 = 6;
                                        } else if (i16 == 180) {
                                            i15 = 3;
                                        } else if (i16 == 270) {
                                            i15 = 8;
                                        }
                                    } catch (Throwable th10) {
                                        try {
                                            throw th10;
                                            break;
                                        } catch (Throwable th11) {
                                            AbstractC65057Vlw.A00(A012, th10);
                                            throw th11;
                                            break;
                                        }
                                    }
                                }
                            } catch (RuntimeException e10) {
                                C15700sj.A0I(C47270NkL.__redex_internal_original_name, "Failed to read MediaStore orientation", e10);
                            }
                        }
                        Matrix matrix2 = new Matrix();
                        float f2 = 90.0f;
                        switch (i15) {
                        }
                    }
                    return A0w;
                case 20:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj4);
                        if (((NXJ) this.A04).A03 == C0PC.A00 && AbstractC166128Os.A1S((C46212Zw) this.A01)) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 200L) == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    ((C131316jN) this.A02).A04(C0PC.A00, AbstractC27621Dw1.A08((List) this.A03), 0);
                    return Unit.INSTANCE;
                case 21:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj4);
                        if (((NXK) this.A04).A04 == C0PC.A00 && AbstractC166128Os.A1S((C46212Zw) this.A01)) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 200L) == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    ((C131316jN) this.A02).A04(C0PC.A00, AbstractC27621Dw1.A08((List) this.A03), 0);
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) this.A04).A03;
                    ImagineGeneratedMedia imagineGeneratedMedia = ((C48867OTu) this.A01).A02;
                    imagineEditCanvasRepository.A08(C50211Oya.A00, imagineGeneratedMedia != null ? imagineGeneratedMedia.A08 : null);
                    List list6 = ((OTJ) ((C45486MtR) this.A04).A03.A05.getValue()).A01;
                    C48867OTu c48867OTu = (C48867OTu) this.A01;
                    Iterator it7 = list6.iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            obj2 = it7.next();
                            ImagineGeneratedMedia imagineGeneratedMedia2 = ((C48867OTu) obj2).A02;
                            String str9 = imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A08 : null;
                            ImagineGeneratedMedia imagineGeneratedMedia3 = c48867OTu.A03;
                            if (C65054Vlt.areEqual(str9, imagineGeneratedMedia3 != null ? imagineGeneratedMedia3.A08 : null)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    C48867OTu c48867OTu2 = (C48867OTu) obj2;
                    if (c48867OTu2 != null) {
                        String A006 = C45486MtR.A00(c48867OTu2, (C45486MtR) this.A04);
                        ImagineEditCanvasRepository imagineEditCanvasRepository2 = ((C45486MtR) this.A04).A03;
                        ImagineGeneratedMedia imagineGeneratedMedia4 = c48867OTu2.A02;
                        P7L A013 = imagineEditCanvasRepository2.A01(null, imagineGeneratedMedia4 != null ? imagineGeneratedMedia4.A08 : null, A006, null, null);
                        C45269MpS A007 = C45269MpS.A00(this.A01, this.A04, 44);
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        A00 = A013.collect(A007, this);
                        A0w = enumC23891Lj14;
                        break;
                    }
                    return Unit.INSTANCE;
                case 23:
                    obj3 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj4);
                        ImagineSharedNetworkService imagineSharedNetworkService = (ImagineSharedNetworkService) this.A04;
                        Context context2 = imagineSharedNetworkService.A00;
                        PTU ptu2 = imagineSharedNetworkService.A02;
                        OEU oeu = (OEU) this.A02;
                        Bitmap bitmap3 = (Bitmap) this.A01;
                        C50008Oul c50008Oul = (C50008Oul) this.A03;
                        this.A00 = 1;
                        obj4 = OYh.A03(context2, bitmap3, ptu2, oeu, c50008Oul, this);
                        break;
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    InterfaceC50896PRk interfaceC50896PRk = (InterfaceC50896PRk) obj4;
                    if (interfaceC50896PRk instanceof C50004Ouh) {
                        return ((C50004Ouh) interfaceC50896PRk).A01;
                    }
                    if (interfaceC50896PRk instanceof C50005Oui) {
                        return ((C50005Oui) interfaceC50896PRk).A01;
                    }
                    throw AbstractC213519w.A1A();
                case 24:
                    List list7 = (List) this.A03;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    AnonymousClass054.A01(obj4);
                    ThreadPromptSheetAIRepository threadPromptSheetAIRepository = (ThreadPromptSheetAIRepository) this.A04;
                    C47324NlD c47324NlD = (C47324NlD) this.A02;
                    EnumC47474Nnd enumC47474Nnd = (EnumC47474Nnd) this.A01;
                    this.A03 = null;
                    this.A00 = 1;
                    return ThreadPromptSheetAIRepository.A00(threadPromptSheetAIRepository, c47324NlD, enumC47474Nnd, list7);
                case 25:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj4);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((InterfaceC51737Pkp) this.A04).BxE().A08;
                        P7k p7k = new P7k(8, this.A02, this.A03, this.A04, this.A01);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(p7k, this) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    throw AbstractC23093Bab.A0y();
                case 26:
                    CharSequence charSequence = (CharSequence) this.A03;
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    Function3 function3 = (Function3) this.A02;
                    InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                    MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = (MetaAIRichTextComponentV2) this.A04;
                    CharSequence A008 = OB4.A00(interfaceC65031VlT, metaAIRichTextComponentV2.A01, metaAIRichTextComponentV2.A02, charSequence, metaAIRichTextComponentV2.A06);
                    this.A03 = null;
                    this.A00 = 1;
                    A00 = function3.invoke(interfaceC65031VlT, A008, this);
                    A0w = enumC23891Lj16;
                    break;
                case 27:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    List<C48722OMi> list8 = ((C50047OvY) ((InterfaceC50900PRp) this.A01)).A01;
                    if (list8 == null || list8.isEmpty()) {
                        String str10 = ((C50047OvY) ((InterfaceC50900PRp) this.A01)).A00;
                        C65054Vlt.A13(str10);
                        C57872wd A0s = AbstractC27617Dvx.A0s("\\[[^\\]]*\\]");
                        String decode = URLDecoder.decode(str10, LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A16(decode);
                        android.net.Uri A0E = AbstractC27618Dvy.A0E(A0s.A04(decode, new C92444fcJ(75)));
                        String queryParameter = A0E.getQueryParameter(AnonymousClass000.A00(1483));
                        String queryParameter2 = A0E.getQueryParameter(AnonymousClass000.A00(1484));
                        List<String> queryParameters = A0E.getQueryParameters("source_titles");
                        List<String> queryParameters2 = A0E.getQueryParameters("source_sub_titles");
                        List<String> queryParameters3 = A0E.getQueryParameters("source_urls");
                        if (queryParameter == null || queryParameter2 == null || queryParameters.size() != queryParameters2.size() || queryParameters2.size() != queryParameters3.size()) {
                            r4 = C92368fay.A00;
                        } else {
                            ArrayList A0x = AbstractC65056Vlv.A0x(queryParameters, queryParameters2);
                            Iterator it8 = A0x.iterator();
                            Iterator<String> it9 = queryParameters3.iterator();
                            r4 = AnonymousClass001.A12(Math.min(C7X2.A06(A0x), C7X2.A06(queryParameters3)));
                            while (it8.hasNext() && it9.hasNext()) {
                                Object next = it8.next();
                                String next2 = it9.next();
                                C02460Cn c02460Cn = (C02460Cn) next;
                                String str11 = (String) c02460Cn.first;
                                String str12 = (String) c02460Cn.second;
                                C65054Vlt.A16(str11);
                                C65054Vlt.A16(next2);
                                r4.add(new C48716OMc(str11, next2, null, str12, null, null, null, null));
                            }
                        }
                    } else {
                        r4 = AbstractC213719y.A0w(list8);
                        for (C48722OMi c48722OMi : list8) {
                            String str13 = c48722OMi.A02;
                            if (str13 == null) {
                                str13 = "";
                            }
                            String str14 = c48722OMi.A05;
                            android.net.Uri uri2 = c48722OMi.A00;
                            if (uri2 == null || (str = uri2.toString()) == null) {
                                str = "";
                            }
                            OU6 ou6 = c48722OMi.A06;
                            r4.add(new C48716OMc(str13, str, null, str14, ou6 != null ? ou6.A05 : null, null, null, null));
                        }
                    }
                    C3F1 c3f12 = C1FQ.A00;
                    C4BT c4bt2 = AbstractC39161ze.A00;
                    C50611PFx c50611PFx = new C50611PFx(r4, this.A04, null, 5);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    A00 = C1FN.A00(this, c4bt2, c50611PFx);
                    A0w = enumC23891Lj17;
                    break;
                    break;
                case 28:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return AbstractC27617Dvx.A0t(new C45257MpG(this.A01, this.A04, this.A02, null, 28), interfaceC27704DxS3);
                default:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    C73333nM c73333nM = (C73333nM) ((AbstractC48916OYs) this.A04).A0H.getValue();
                    if (c73333nM != null) {
                        if (((OM8) this.A01).A00 != C5N9.A0l(c73333nM.A04()).intValue()) {
                            C73333nM c73333nM2 = ((AbstractC48916OYs) this.A04).A09;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 1;
                            A00 = interfaceC27419DsN.emit(c73333nM2, this);
                            A0w = enumC23891Lj18;
                            break;
                        }
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e11) {
            throw e11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50614PGa(C48685OKu c48685OKu, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 11;
        this.A04 = c48685OKu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50614PGa(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50614PGa(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj4;
        this.A04 = obj3;
        this.A01 = obj;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50614PGa(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = pvk;
        this.A02 = interfaceC84874Kl;
    }
}
