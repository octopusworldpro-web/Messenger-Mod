package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaMetadataRetriever;
import android.view.View;
import com.facebook.avatar.autogen.facetracker.AEFaceTrackerManager;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fDM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91008fDM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91008fDM(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            default:
                i = 15;
                break;
        }
        return new C91008fDM(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            default:
                i = 15;
                break;
        }
        return new C91008fDM(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0182, code lost:
    
        if (r0 != r7) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0285 A[Catch: Exception -> 0x02ee, TryCatch #2 {Exception -> 0x02ee, blocks: (B:140:0x025e, B:141:0x0261, B:143:0x0269, B:144:0x0270, B:148:0x027d, B:150:0x0285, B:151:0x028b, B:152:0x028f, B:153:0x0290, B:155:0x0294, B:158:0x029a, B:159:0x029e, B:162:0x02a6, B:165:0x02b7, B:167:0x02d3, B:170:0x02da, B:171:0x027a, B:173:0x0252), top: B:137:0x024a, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0290 A[Catch: Exception -> 0x02ee, TryCatch #2 {Exception -> 0x02ee, blocks: (B:140:0x025e, B:141:0x0261, B:143:0x0269, B:144:0x0270, B:148:0x027d, B:150:0x0285, B:151:0x028b, B:152:0x028f, B:153:0x0290, B:155:0x0294, B:158:0x029a, B:159:0x029e, B:162:0x02a6, B:165:0x02b7, B:167:0x02d3, B:170:0x02da, B:171:0x027a, B:173:0x0252), top: B:137:0x024a, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
    /* JADX WARN: Type inference failed for: r3v23, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Long A0O;
        C86300dmx c86300dmx;
        C86541drM c86541drM;
        ?? invoke;
        ?? r3;
        Object AVZ;
        C88142eOP c88142eOP;
        Integer num;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (C95514ov e) {
                    C15700sj.A0H("AEFaceTrackerManager", "Timeout fetching facetracker models", e);
                    c88142eOP = AEFaceTrackerManager.delegate;
                    if (c88142eOP != null) {
                        num = C0PC.A0Y;
                        C85941dgZ c85941dgZ = c88142eOP.A03.A02;
                        X2K.A00(c85941dgZ.A00, c85941dgZ.A01, 3 - num.intValue() == 0 ? "model_fetch_timeout" : "model_fetch_failed", 36);
                    }
                    AEFaceTrackerManager.faceTrackerManager = null;
                    return Unit.INSTANCE;
                } catch (C84287dEK e2) {
                    C15700sj.A0H("AEFaceTrackerManager", "Failed to fetch facetracker models", e2);
                    c88142eOP = AEFaceTrackerManager.delegate;
                    if (c88142eOP != null) {
                        num = C0PC.A0N;
                        C85941dgZ c85941dgZ2 = c88142eOP.A03.A02;
                        X2K.A00(c85941dgZ2.A00, c85941dgZ2.A01, 3 - num.intValue() == 0 ? "model_fetch_timeout" : "model_fetch_failed", 36);
                    }
                    AEFaceTrackerManager.faceTrackerManager = null;
                    return Unit.INSTANCE;
                }
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                AEFaceTrackerManager aEFaceTrackerManager = (AEFaceTrackerManager) this.A01;
                this.A00 = 1;
                AVZ = AbstractC48852fQ.A01(this, new C91008fDM(C1FN.A02(C22331En.A00, new C91008fDM(aEFaceTrackerManager, null, 2), aEFaceTrackerManager.coroutineScope), null, 1), ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
                invoke = enumC23891Lj;
                if (AVZ != enumC23891Lj) {
                    AVZ = Unit.INSTANCE;
                    invoke = enumC23891Lj;
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                this.A00 = 1;
                AVZ = c8Oi.AVZ(this);
                invoke = enumC23891Lj2;
                break;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AEFaceTrackerManager aEFaceTrackerManager2 = (AEFaceTrackerManager) this.A01;
                FaceTrackerModelsProvider faceTrackerModelsProvider = aEFaceTrackerManager2.faceTrackerModelsProvider;
                if (faceTrackerModelsProvider != null) {
                    aEFaceTrackerManager2.paths = faceTrackerModelsProvider.Cbk(aEFaceTrackerManager2.context);
                }
                if (aEFaceTrackerManager2.paths != null) {
                    AEFaceTrackerManager.access$createFaceTracker(aEFaceTrackerManager2);
                } else {
                    C88142eOP c88142eOP2 = AEFaceTrackerManager.delegate;
                    if (c88142eOP2 != null) {
                        C85941dgZ c85941dgZ3 = c88142eOP2.A03.A02;
                        X2K.A00(c85941dgZ3.A00, c85941dgZ3.A01, "model_fetch_failed", 36);
                    }
                    AEFaceTrackerManager.faceTrackerManager = null;
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C57412vj c57412vj = (C57412vj) this.A01;
                if (c57412vj != null) {
                    r3 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(c57412vj);
                    for (int i3 = 0; i3 < A03; i3++) {
                        r3.add(new C71743je(c57412vj, i3));
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                invoke = AbstractC213719y.A0w(r3);
                for (C71743je c71743je : r3) {
                    long j = c71743je.A02;
                    Integer num2 = new Integer(AbstractC86807dwV.A00);
                    long j2 = c71743je.A00;
                    long j3 = c71743je.A01;
                    C84870dOj c84870dOj = new C84870dOj();
                    c84870dOj.A04 = j;
                    c84870dOj.A05 = num2;
                    c84870dOj.A01 = j2;
                    c84870dOj.A02 = j3;
                    c84870dOj.A03 = -1L;
                    c84870dOj.A00 = 80;
                    c84870dOj.A07 = false;
                    c84870dOj.A06 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    invoke.add(c84870dOj);
                }
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Function1 function1 = (Function1) this.A01;
                this.A00 = 1;
                invoke = function1.invoke(this);
                return invoke == enumC23891Lj3 ? enumC23891Lj3 : invoke;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C88527eV4.A04((C88527eV4) this.A01);
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C88527eV4 c88527eV4 = (C88527eV4) this.A01;
                if (c88527eV4.A0Z && c88527eV4.A0I.A07 == C0PC.A00) {
                    c88527eV4.A0Z = false;
                    C88527eV4.A05(c88527eV4);
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C88527eV4 c88527eV42 = (C88527eV4) this.A01;
                Context context = c88527eV42.A06;
                android.net.Uri uri = c88527eV42.A07;
                C65054Vlt.A13(context);
                C65054Vlt.A14(uri);
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                int i5 = 0;
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(context, uri);
                        String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                        if (A0p != null && (A0O = C3B9.A0O(A0p)) != null) {
                            i5 = (int) C1IJ.A07(A0O.longValue());
                        }
                    } finally {
                        try {
                            mediaMetadataRetriever.release();
                        } catch (IOException | RuntimeException unused) {
                        }
                    }
                } catch (IOException | RuntimeException e3) {
                    C15700sj.A0O("VideoDurationReader", e3, "Could not read the video duration");
                }
                return new Integer(i5);
            case 8:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    C88527eV4 c88527eV43 = (C88527eV4) this.A01;
                    C3F1 c3f1 = c88527eV43.A0P;
                    C91008fDM c91008fDM = new C91008fDM(c88527eV43, null, 7);
                    this.A00 = 1;
                    obj = C1FN.A00(this, c3f1, c91008fDM);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                int A00 = AnonymousClass001.A00(obj);
                C88527eV4 c88527eV44 = (C88527eV4) this.A01;
                C88529eV6 c88529eV6 = new C88529eV6();
                c88529eV6.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C88527eV4.A01(c88529eV6, c88527eV44);
                C88527eV4.A04(c88527eV44);
                C88527eV4.A07(c88527eV44);
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A01;
                    C82488ceV A1K = InstantGamePlayerActivity.A1K(instantGamePlayerActivity);
                    if (A1K != null) {
                        XN2 xn2 = new XN2();
                        UPV upv = new UPV();
                        C86425dpM c86425dpM = new C86425dpM();
                        C55062RIk c55062RIk = new C55062RIk();
                        C86385dog c86385dog = new C86385dog();
                        C55061RIj c55061RIj = new C55061RIj(instantGamePlayerActivity);
                        C86455dpq c86455dpq = new C86455dpq(instantGamePlayerActivity);
                        C89014ed9 c89014ed9 = A1K.A0A;
                        if (c89014ed9 != null) {
                            C86523dr4 c86523dr4 = A1K.A0B;
                            String str = (c86523dr4 == null || (c86541drM = c86523dr4.A00) == null) ? null : c86541drM.A0W;
                            c89014ed9.A07 = xn2;
                            C84899dPJ c84899dPJ = c89014ed9.A0E;
                            c84899dPJ.A02 = upv;
                            c84899dPJ.A03 = c86425dpM;
                            c89014ed9.A06 = c55062RIk;
                            c84899dPJ.A04 = c86455dpq;
                            C87371e8R c87371e8R = c89014ed9.A0J;
                            c87371e8R.A04 = c86385dog;
                            c87371e8R.A03 = c55061RIj;
                            c87371e8R.A0B = str;
                            if (c87371e8R.A06 == C0PC.A00 && str != null) {
                                C87371e8R.A00(c87371e8R);
                            }
                        }
                        C87116e2S c87116e2S = instantGamePlayerActivity.A0K;
                        if (c87116e2S != null) {
                            c87116e2S.A0F.A09 = true;
                            C87116e2S.A00(c87116e2S, C0PJ.A0c("Provider wired: ", "v1Helpers"), null);
                        }
                    }
                } catch (Exception e4) {
                    if (e4 instanceof CancellationException) {
                        throw e4;
                    }
                    AbstractC81184cHo.A1G((InstantGamePlayerActivity) this.A01, "Failed to wire V1 helpers: ", e4.getMessage(), e4);
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                } catch (Exception e5) {
                    if (e5 instanceof CancellationException) {
                        throw e5;
                    }
                    AbstractC81184cHo.A1G((InstantGamePlayerActivity) this.A01, "Arcade prefetch failed: ", e5.getMessage(), e5);
                }
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 2000L) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i7 != 1) {
                        AnonymousClass054.A01(obj);
                        InstantGamePlayerActivity instantGamePlayerActivity2 = (InstantGamePlayerActivity) this.A01;
                        c86300dmx = instantGamePlayerActivity2.A0D;
                        if (c86300dmx == null) {
                            if (c86300dmx.A09) {
                                C85113dSt c85113dSt = instantGamePlayerActivity2.A09;
                                if (c85113dSt == null) {
                                    C65054Vlt.A1C("arcadeOverlayManager");
                                } else if (!AnonymousClass002.A10(c85113dSt.A02)) {
                                    C91121fFM A002 = C91121fFM.A00(instantGamePlayerActivity2, 46);
                                    AbstractC06590Wk Dar = instantGamePlayerActivity2.Dar();
                                    C65054Vlt.A17(Dar, 1);
                                    if (c85113dSt.A02 == null) {
                                        try {
                                            C66241WJv c66241WJv = (C66241WJv) A002.invoke();
                                            c85113dSt.A02 = c66241WJv;
                                            C0AJ c0aj = new C0AJ(Dar);
                                            c0aj.A0N(c66241WJv, c85113dSt.A00);
                                            c0aj.A0J(c66241WJv);
                                            c0aj.A09();
                                            View view = c66241WJv.mView;
                                            if (view != null) {
                                                AbstractC45134MnD.A1B(view, -1);
                                            }
                                        } catch (IllegalStateException e6) {
                                            c85113dSt.A02 = null;
                                            C15700sj.A0H("InstantGameV2", C0PJ.A0c("Failed to pre-create arcade fragment: ", e6.getMessage()), e6);
                                        }
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("navBarManager");
                        throw C0PS.createAndThrow();
                    }
                    AnonymousClass054.A01(obj);
                }
                InstantGamePlayerActivity instantGamePlayerActivity3 = (InstantGamePlayerActivity) this.A01;
                C85006dR8 c85006dR8 = instantGamePlayerActivity3.A0A;
                if (c85006dR8 != null) {
                    c85006dR8.A00(InstantGamePlayerActivity.A0N(instantGamePlayerActivity3));
                }
                this.A00 = 2;
                if (InstantGamePlayerActivity.A1M(instantGamePlayerActivity3, this) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                InstantGamePlayerActivity instantGamePlayerActivity22 = (InstantGamePlayerActivity) this.A01;
                c86300dmx = instantGamePlayerActivity22.A0D;
                if (c86300dmx == null) {
                }
                throw C0PS.createAndThrow();
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    long j4 = ((C85002dR4) this.A01).A00;
                    this.A00 = 1;
                    if (C1TV.A01(this, j4) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C85002dR4 c85002dR4 = (C85002dR4) this.A01;
                EnumC84176dC2 enumC84176dC2 = EnumC84176dC2.A06;
                if (c85002dR4.A02 != EnumC84176dC2.A04) {
                    c85002dR4.A03.A03(enumC84176dC2);
                    c85002dR4.A02 = enumC84176dC2;
                }
                return Unit.INSTANCE;
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C81990cVS c81990cVS = new C81990cVS((Bitmap) this.A01);
                c81990cVS.A00 = 16;
                List unmodifiableList = Collections.unmodifiableList(c81990cVS.A00().A03);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : unmodifiableList) {
                    C81991cVT c81991cVT = (C81991cVT) obj2;
                    if (c81991cVT.A01()[1] >= 0.15f) {
                        float f = c81991cVT.A01()[2];
                        if (0.05f <= f && f <= 0.95f) {
                            A11.add(obj2);
                        }
                    }
                }
                Iterator it = A11.iterator();
                Object obj3 = null;
                if (it.hasNext()) {
                    obj3 = it.next();
                    if (it.hasNext()) {
                        int i9 = ((C81991cVT) obj3).A04;
                        do {
                            Object next = it.next();
                            int i10 = ((C81991cVT) next).A04;
                            if (i9 < i10) {
                                obj3 = next;
                                i9 = i10;
                            }
                        } while (it.hasNext());
                    }
                }
                C81991cVT c81991cVT2 = (C81991cVT) obj3;
                if (c81991cVT2 == null) {
                    return null;
                }
                int i11 = c81991cVT2.A05;
                float[] fArr = new float[3];
                C21M.A08(Color.red(i11), Color.green(i11), Color.blue(i11), fArr);
                while (C21M.A01(-1, i11) < 4.5d) {
                    float f2 = fArr[2];
                    if (f2 <= 0.0f) {
                        return new Integer(i11);
                    }
                    float f3 = f2 - 0.02f;
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    fArr[2] = f3;
                    i11 = C21M.A07(fArr);
                }
                return new Integer(i11);
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(((File) this.A01).createNewFile());
            default:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 20L) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i12 != 1) {
                        AnonymousClass054.A01(obj);
                        ((C86695duL) this.A01).A01();
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                ((C86695duL) this.A01).A02();
                this.A00 = 2;
                if (C1TV.A01(this, 20L) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                ((C86695duL) this.A01).A01();
                return Unit.INSTANCE;
        }
    }
}
