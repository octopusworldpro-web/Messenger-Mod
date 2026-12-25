package X;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.acra.AppComponentStats;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31401GcE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ long $containerSize;
    public final /* synthetic */ boolean $current;
    public final /* synthetic */ C30451Fxv $drag;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ boolean $fillSharedElementBounds;
    public final /* synthetic */ boolean $fullscreen;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ String $mediaVersion;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ MutableState $muted$delegate;
    public final /* synthetic */ Function1 $onShowVideoControlsChanged;
    public final /* synthetic */ boolean $playbackEnabled;
    public final /* synthetic */ String $playbackReference;
    public final /* synthetic */ String $sharedKey;
    public final /* synthetic */ boolean $showVideoControls;
    public final /* synthetic */ MutableState $sourceImageSize$delegate;
    public final /* synthetic */ MutableState $userPaused$delegate;
    public final /* synthetic */ F8q $zoom;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31401GcE(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, HatchChatViewModel hatchChatViewModel, F8q f8q, C30451Fxv c30451Fxv, String str, String str2, String str3, Function1 function1, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$file = hatchAttachmentFile;
        this.$playbackReference = str;
        this.$model = hatchChatViewModel;
        this.$mediaVersion = str2;
        this.$sharedKey = str3;
        this.$current = z;
        this.$containerSize = j;
        this.$fillSharedElementBounds = z2;
        this.$sourceImageSize$delegate = mutableState;
        this.$playbackEnabled = z3;
        this.$interactionLogger = c27654Dwb;
        this.$userPaused$delegate = mutableState2;
        this.$muted$delegate = mutableState3;
        this.$drag = c30451Fxv;
        this.$fullscreen = z4;
        this.$showVideoControls = z5;
        this.$onShowVideoControlsChanged = function1;
        this.$zoom = f8q;
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0314, code lost:
    
        if (r1.isLowRamDevice() != true) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object A1C;
        Float f;
        C95884gmm A03;
        Object c31426Gcd;
        int i;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
            HatchAttachmentFile hatchAttachmentFile = this.$file;
            String str = hatchAttachmentFile.A05;
            if (str != null && str.startsWith("audio/")) {
                interfaceC05310Qg.Gel(1385989736);
                A03 = FYP.A00.A03(true);
                c31426Gcd = new C31161GWc(this.$file, 10);
                i = -537146084;
            } else if (FZP.A0E(hatchAttachmentFile)) {
                interfaceC05310Qg.Gel(1386452628);
                boolean AbO = interfaceC05310Qg.AbO(this.$playbackReference);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
                }
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K;
                boolean AbO2 = interfaceC05310Qg.AbO(this.$playbackReference);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27623Dw3.A0a(c05370Qn, false);
                }
                MutableState mutableState = (MutableState) A0K2;
                boolean AbO3 = interfaceC05310Qg.AbO(this.$playbackReference);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27623Dw3.A0a(c05370Qn, false);
                }
                MutableState mutableState2 = (MutableState) A0K3;
                boolean AbO4 = interfaceC05310Qg.AbO(this.$playbackReference);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27623Dw3.A0a(c05370Qn, false);
                }
                MutableState mutableState3 = (MutableState) A0K4;
                int CF9 = interfaceC32069Go5.CF9();
                boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, mutableState, mutableState2, interfaceC32069Go5);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1H || A0K5 == C05300Qf.A00) {
                    A0K5 = new C39819KEi(27, interfaceC32069Go5, mutableState2, mutableState);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function0 function0 = (Function0) A0K5;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$mediaVersion, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$model, interfaceC05310Qg.AbO(this.$file.A07)));
                HatchAttachmentFile hatchAttachmentFile2 = this.$file;
                HatchChatViewModel hatchChatViewModel = this.$model;
                String str2 = this.$mediaVersion;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K6 == C05300Qf.A00) {
                    if (FZP.A0E(hatchAttachmentFile2)) {
                        String str3 = hatchAttachmentFile2.A07;
                        HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                        if (!AbstractC27628Dw9.A1U(str3, "://", false) || str3.startsWith("sandbox://")) {
                            try {
                                A1C = FX4.A00.A04(C0PJ.A0c(hatchChatClient.A08.GAV(C0PJ.A0c("fs/thumbnail/", AbstractC27622Dw2.A0g("/", AbstractC27628Dw9.A19(FX4.A01(str3), 1, 0), 77))), "?p=sm"), str2);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            A0K6 = (String) (A1C instanceof C04R ? null : A1C);
                        }
                    } else {
                        A0K6 = null;
                    }
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                String str4 = (String) A0K6;
                HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) AbstractC27619Dvz.A0R(c05370Qn, HatchFilePreviewCacheKt.A00);
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$mediaVersion, AbstractC27621Dw1.A1M(interfaceC05310Qg, this.$file.A07, hatchFilePreviewCache));
                String str5 = this.$mediaVersion;
                HatchAttachmentFile hatchAttachmentFile3 = this.$file;
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1U2 || A0K7 == C05300Qf.A00) {
                    if (str4 == null) {
                        str5 = null;
                    }
                    if (hatchFilePreviewCache != null) {
                        String str6 = hatchAttachmentFile3.A07;
                        C65054Vlt.A17(str6, 0);
                        Bitmap bitmap = (Bitmap) hatchFilePreviewCache.A04.get(HatchFilePreviewCache.A01(str6, str5));
                        if (bitmap != null) {
                            A0K7 = new C98627hoW(bitmap);
                            C05370Qn.A0y(c05370Qn, A0K7);
                        }
                    }
                    A0K7 = null;
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                InterfaceC101508ipd interfaceC101508ipd = (InterfaceC101508ipd) A0K7;
                boolean AbO5 = interfaceC05310Qg.AbO(this.$playbackReference);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                float f2 = 0.0f;
                if (AbO5 || A0K8 == C05300Qf.A00) {
                    A0K8 = AbstractC27625Dw5.A0G(c05370Qn, 0.0f);
                }
                InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K8;
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$sharedKey, AbstractC27621Dw1.A1M(interfaceC05310Qg, this.$file.A07, str4));
                String str7 = this.$sharedKey;
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1U3 || A0K9 == C05300Qf.A00) {
                    if (interfaceC101508ipd != null) {
                        f2 = AbstractC27622Dw2.A03(((C98627hoW) interfaceC101508ipd).A00);
                    } else {
                        synchronized (FKD.A01) {
                            f = str7 == null ? null : (Float) FKD.A00.get(str7);
                        }
                        if (f != null) {
                            f2 = f.floatValue();
                        }
                    }
                    A0K9 = AbstractC27625Dw5.A0G(c05370Qn, f2);
                }
                InterfaceC32071Go7 interfaceC32071Go72 = (InterfaceC32071Go7) A0K9;
                if (FZP.A0E(this.$file)) {
                    interfaceC05310Qg.Gel(1387625885);
                    Object[] objArr = {this.$playbackReference, Boolean.valueOf(this.$current), mutableState.getValue(), Integer.valueOf(interfaceC32069Go5.CF9())};
                    boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState2, function0, mutableState, interfaceC05310Qg.AbP(this.$current));
                    boolean z = this.$current;
                    Object A0K10 = C05370Qn.A0K(c05370Qn);
                    if (A1N || A0K10 == C05300Qf.A00) {
                        A0K10 = new GRz(mutableState2, function0, mutableState, null, 4, z);
                        C05370Qn.A0y(c05370Qn, A0K10);
                    }
                    AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K10, objArr);
                } else {
                    interfaceC05310Qg.Gel(1388039115);
                }
                C05370Qn.A13(c05370Qn, false);
                A03 = FYP.A00.A03(true);
                c31426Gcd = new C31426Gcd(interfaceC32071Go7, interfaceC32071Go72, interfaceC32069Go5, mutableState3, mutableState2, mutableState, this.$userPaused$delegate, this.$muted$delegate, interfaceC101508ipd, this.$interactionLogger, this.$file, this.$model, this.$zoom, this.$drag, this.$playbackReference, this.$sharedKey, str4, function0, this.$onShowVideoControlsChanged, CF9, this.$containerSize, this.$fillSharedElementBounds, this.$current, this.$playbackEnabled, this.$fullscreen, this.$showVideoControls);
                i = -1023349165;
            } else {
                interfaceC05310Qg.Gel(1395273306);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Context A0M = AbstractC27622Dw2.A0M(c05370Qn2, AndroidCompositionLocals_androidKt.A01);
                boolean AbO6 = interfaceC05310Qg.AbO(A0M);
                Object A0K11 = C05370Qn.A0K(c05370Qn2);
                if (AbO6 || A0K11 == C05300Qf.A00) {
                    Object systemService = A0M.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    boolean z2 = (systemService instanceof ActivityManager) && (r1 = (ActivityManager) systemService) != null;
                    A0K11 = AbstractC27618Dvy.A0b(c05370Qn2, z2);
                }
                boolean A1T = AnonymousClass001.A1T(A0K11);
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1T, interfaceC05310Qg.AbN(this.$containerSize));
                long j = this.$containerSize;
                Object A0K12 = C05370Qn.A0K(c05370Qn2);
                if (A1V || A0K12 == C05300Qf.A00) {
                    long j2 = new C97349hEf(j).A00;
                    if (j2 == 0) {
                        A0K12 = null;
                    } else {
                        long j3 = A1T ? 2000000L : 4000000L;
                        int i2 = (int) (j2 >> 32);
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        long j4 = i2 * 2;
                        if (j4 > 2147483647L) {
                            j4 = 2147483647L;
                        }
                        int i3 = (int) (j2 & 4294967295L);
                        if (i3 < 1) {
                            i3 = 1;
                        }
                        long j5 = i3 * 2;
                        if (j5 > 2147483647L) {
                            j5 = 2147483647L;
                        }
                        long max = Math.max(j4, j5);
                        double d = max > 2560 ? 2560.0d / max : 1.0d;
                        long j6 = (long) (j4 * d);
                        if (j6 < 1) {
                            j6 = 1;
                        }
                        long j7 = (long) (j5 * d);
                        if (j7 < 1) {
                            j7 = 1;
                        }
                        long j8 = j6 * j7;
                        if (j8 > j3) {
                            double sqrt = Math.sqrt(j3 / j8);
                            j6 = (long) (j6 * sqrt);
                            if (j6 < 1) {
                                j6 = 1;
                            }
                            j7 = (long) (j7 * sqrt);
                            if (j7 < 1) {
                                j7 = 1;
                            }
                        }
                        long j9 = (((int) j7) & 4294967295L) | (((int) j6) << 32);
                        C97349hEf A002 = FZ6.A00(j9);
                        if (A002 != null) {
                            j9 = A002.A00;
                        }
                        A0K12 = new C97349hEf(j9);
                    }
                    C05370Qn.A0y(c05370Qn2, A0K12);
                }
                C97349hEf c97349hEf = (C97349hEf) A0K12;
                InterfaceC101521ipr A01 = F9H.A01(InterfaceC101521ipr.A00, new C31606GfZ(new C97349hEf(((C97349hEf) this.$sourceImageSize$delegate.getValue()).A00).A00 == 0 ? 1.0f : ((int) (r4 >> 32)) / AbstractC27619Dvz.A02(r4), this.$fillSharedElementBounds));
                if (c97349hEf == null) {
                    interfaceC05310Qg.Gel(1396620721);
                    AbstractC29218FAa.A00(interfaceC05310Qg, A01, 0, 0);
                } else {
                    interfaceC05310Qg.Gel(1396695276);
                    String A04 = FX4.A00.A04(this.$file.A07, this.$mediaVersion);
                    HatchMediaStore hatchMediaStore = this.$model.A0V;
                    String str8 = this.$file.A04;
                    InterfaceC32048GnU interfaceC32048GnU = this.$fillSharedElementBounds ? FDV.A00 : FDV.A02;
                    boolean AbO7 = interfaceC05310Qg.AbO(this.$sourceImageSize$delegate);
                    MutableState mutableState4 = this.$sourceImageSize$delegate;
                    Object A0K13 = C05370Qn.A0K(c05370Qn2);
                    if (AbO7 || A0K13 == C05300Qf.A00) {
                        A0K13 = AbstractC27620Dw0.A0p(c05370Qn2, mutableState4, 67);
                    }
                    FZ6.A03(interfaceC05310Qg, A01, interfaceC32048GnU, c97349hEf, hatchMediaStore, A04, str8, null, null, (Function1) A0K13, null, null, 0, 0, 32672, false, false, false, false, false);
                }
                C05370Qn.A13(c05370Qn2, false);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, A03, c31426Gcd, i);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
