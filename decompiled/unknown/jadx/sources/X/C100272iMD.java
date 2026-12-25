package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.View;
import android.view.autofill.AutofillValue;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.input.ImeAction;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100272iMD implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C100272iMD(C98276hco c98276hco, int i) {
        this.$t = i;
        switch (i) {
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
                this.A00 = c98276hco;
                break;
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            default:
                this.A00 = c98276hco;
                break;
        }
    }

    public static C100272iMD A00(C05370Qn c05370Qn, Object obj, int i) {
        C100272iMD c100272iMD = new C100272iMD(obj, i);
        C05370Qn.A0y(c05370Qn, c100272iMD);
        return c100272iMD;
    }

    public static C100272iMD A01(Object obj, int i) {
        return new C100272iMD(obj, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fd, code lost:
    
        if (((X.AbstractC92377fb7) r3.A03.A0A.getValue()).A02(r1) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0254, code lost:
    
        if (((X.InterfaceC101441io1) r46.A00).FA3(r2.A04) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0342, code lost:
    
        if (r0 != null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0355, code lost:
    
        if (r7.A0L != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x04f1, code lost:
    
        if (r0 != null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x107c, code lost:
    
        if (((X.C92892flD) r2).A01 != false) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x11d7, code lost:
    
        if (r10 != false) goto L690;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0bc9  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0db7  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int i;
        Function1 A01;
        AbstractC97486hHh c92917fld;
        int i2;
        C92900flM c92900flM;
        long A05;
        boolean z;
        float A012;
        float f;
        List list;
        C97960hSJ c97960hSJ;
        InterfaceC101529iq0 interfaceC101529iq0;
        C97959hSG c97959hSG;
        InterfaceC101529iq0 A00;
        boolean add;
        InterfaceC101607irY interfaceC101607irY;
        C92874fku c92874fku;
        Object obj2;
        C92874fku c92874fku2;
        Object obj3;
        long j;
        long j2;
        float f2;
        InterfaceC101529iq0 A02;
        C97960hSJ c97960hSJ2;
        InterfaceC101529iq0 A022;
        C97960hSJ c97960hSJ3;
        InterfaceC101529iq0 A023;
        InterfaceC101529iq0 A024;
        C60973Tvm c60973Tvm;
        int i3;
        MutableState mutableState;
        MutableState mutableState2;
        Object obj4;
        boolean z2;
        AbstractC98710hps abstractC98710hps;
        InterfaceC101436inw interfaceC101436inw;
        InterfaceC101436inw interfaceC101436inw2;
        EnumC95028gVu enumC95028gVu;
        MutableState mutableState3;
        C96236gsv c96236gsv;
        C98276hco c98276hco;
        C97381hFE c97381hFE;
        C97381hFE c97381hFE2;
        Object obj5;
        switch (this.$t) {
            case 0:
                ((SeekableTransitionState) this.A00).A01 = AnonymousClass001.A04(obj);
                return Unit.INSTANCE;
            case 1:
                SeekableTransitionState seekableTransitionState = (SeekableTransitionState) this.A00;
                long A04 = AnonymousClass001.A04(obj);
                long j3 = A04 - seekableTransitionState.A01;
                seekableTransitionState.A01 = A04;
                long A03 = C23H.A03(j3 / seekableTransitionState.A00);
                C92688fhn c92688fhn = seekableTransitionState.A03;
                int i4 = ((AbstractC97446hGp) c92688fhn).A00;
                if (AnonymousClass002.A0v(i4)) {
                    Object[] objArr = c92688fhn.A01;
                    int i5 = 0;
                    for (int i6 = 0; i6 < i4; i6++) {
                        C97225hC5 c97225hC5 = (C97225hC5) objArr[i6];
                        SeekableTransitionState.A03(c97225hC5, A03);
                        c97225hC5.A07 = true;
                    }
                    C98157hZY c98157hZY = seekableTransitionState.A06;
                    if (c98157hZY != null) {
                        c98157hZY.A07();
                    }
                    int i7 = ((AbstractC97446hGp) c92688fhn).A00;
                    Object[] objArr2 = c92688fhn.A01;
                    C1IL A0I = C1IJ.A0I(0, i7);
                    int i8 = A0I.A00;
                    int i9 = A0I.A01;
                    if (i8 <= i9) {
                        while (true) {
                            objArr2[i8 - i5] = objArr2[i8];
                            if (((C97225hC5) objArr2[i8]).A07) {
                                i5++;
                            }
                            if (i8 != i9) {
                                i8++;
                            }
                        }
                    }
                    AbstractC65055Vlu.A0i(objArr2, i7 - i5, i7);
                    ((AbstractC97446hGp) c92688fhn).A00 -= i5;
                }
                C97225hC5 c97225hC52 = seekableTransitionState.A05;
                if (c97225hC52 != null) {
                    c97225hC52.A02 = seekableTransitionState.A02;
                    SeekableTransitionState.A03(c97225hC52, A03);
                    seekableTransitionState.A07.GKv(c97225hC52.A00);
                    if (c97225hC52.A00 == 1.0f) {
                        seekableTransitionState.A05 = null;
                    }
                    SeekableTransitionState.A06(seekableTransitionState);
                }
                return Unit.INSTANCE;
            case 2:
                return ((Function1) this.A00).invoke(obj);
            case 3:
                Object obj6 = this.A00;
                Function1 function1 = AbstractC98256hcD.A01;
                i = 1;
                obj2 = obj6;
                return new C98569hnZ(obj2, i);
            case 4:
                Object obj7 = this.A00;
                Function1 function12 = AbstractC98256hcD.A01;
                i = 2;
                obj2 = obj7;
                return new C98569hnZ(obj2, i);
            case 5:
                C92963fmP c92963fmP = (C92963fmP) this.A00;
                C98769hqr c98769hqr = (C98769hqr) obj;
                if (c92963fmP.A00 * c98769hqr.Bhb() < 0.0f || C98222hbM.A00(AbstractC57875Sfu.A0C(c98769hqr)) <= 0.0f) {
                    A01 = C92558fea.A01(22);
                } else {
                    final float min = Math.min(G0H.A0A(c92963fmP.A00, 0.0f) ? 1.0f : (float) Math.ceil(r3 * c98769hqr.Bhb()), (float) Math.ceil(C98222hbM.A00(AbstractC57875Sfu.A0C(c98769hqr)) / 2.0f));
                    final float f3 = min / 2.0f;
                    long A025 = AbstractC27617Dvx.A02(f3);
                    final long j4 = (A025 & 4294967295L) | (A025 << 32);
                    final long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr)) - min, AbstractC27619Dvz.A01(AbstractC57875Sfu.A0C(c98769hqr), 4294967295L) - min);
                    float f4 = 2.0f * min;
                    final boolean A0x = AnonymousClass002.A0x((f4 > C98222hbM.A00(AbstractC57875Sfu.A0C(c98769hqr)) ? 1 : (f4 == C98222hbM.A00(AbstractC57875Sfu.A0C(c98769hqr)) ? 0 : -1)));
                    AbstractC95940gnm Ajx = c92963fmP.A04.Ajx(c98769hqr, c98769hqr.A00.CJj(), AbstractC57875Sfu.A0C(c98769hqr));
                    if (Ajx instanceof C92901flN) {
                        FWK fwk = c92963fmP.A03;
                        C92901flN c92901flN = (C92901flN) Ajx;
                        if (A0x) {
                            A01 = C92555feX.A02(fwk, c92901flN, 8);
                        } else {
                            if (fwk instanceof C92899flL) {
                                i2 = 1;
                                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r3), C98273hck.A03(r3), C98273hck.A02(r3), C98273hck.A01(((C92899flL) fwk).A00), 1.0f);
                                c92900flM = AbstractC27619Dvz.A0B(A05);
                            } else {
                                i2 = 0;
                                c92900flM = null;
                            }
                            InterfaceC101465ioY interfaceC101465ioY = c92901flN.A00;
                            C97959hSG BK8 = interfaceC101465ioY.BK8();
                            C97395hFW c97395hFW = c92963fmP.A01;
                            if (c97395hFW == null) {
                                c97395hFW = new C97395hFW();
                                c97395hFW.A01 = null;
                                c97395hFW.A00 = null;
                                c97395hFW.A03 = null;
                                c97395hFW.A02 = null;
                                c92963fmP.A01 = c97395hFW;
                            }
                            C65054Vlt.A16(c97395hFW);
                            InterfaceC101465ioY interfaceC101465ioY2 = c97395hFW.A02;
                            if (interfaceC101465ioY2 == null) {
                                interfaceC101465ioY2 = AbstractC96344guh.A00();
                                c97395hFW.A02 = interfaceC101465ioY2;
                            }
                            ((C98629hoY) interfaceC101465ioY2).A00.reset();
                            interfaceC101465ioY2.A9o(BK8);
                            interfaceC101465ioY2.FrE(interfaceC101465ioY2, interfaceC101465ioY, 0);
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            float f5 = BK8.A02;
                            float f6 = BK8.A01;
                            int A013 = AbstractC57876Sfv.A01(f5 - f6);
                            float f7 = BK8.A00;
                            float f8 = BK8.A03;
                            long A0G = AbstractC92360fap.A0G(A013, AbstractC57876Sfv.A01(f7 - f8));
                            C97395hFW c97395hFW2 = c92963fmP.A01;
                            C65054Vlt.A16(c97395hFW2);
                            InterfaceC101508ipd interfaceC101508ipd = c97395hFW2.A01;
                            InterfaceC101482ip8 interfaceC101482ip8 = c97395hFW2.A00;
                            if (interfaceC101508ipd != null) {
                                boolean z3 = interfaceC101508ipd.BVV() == 0 || i2 == interfaceC101508ipd.BVV();
                                if (interfaceC101482ip8 != null) {
                                    float A002 = AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr));
                                    Bitmap bitmap = ((C98627hoW) interfaceC101508ipd).A00;
                                    if (A002 <= bitmap.getWidth()) {
                                        if (AbstractC27619Dvz.A01(AbstractC57875Sfu.A0C(c98769hqr), 4294967295L) <= bitmap.getHeight()) {
                                        }
                                    }
                                }
                            }
                            interfaceC101508ipd = AbstractC96343gug.A00(AbstractC98181ha6.A0I, (int) (A0G >> 32), (int) (A0G & 4294967295L), i2);
                            c97395hFW2.A01 = interfaceC101508ipd;
                            interfaceC101482ip8 = AbstractC97584hJv.A00(interfaceC101508ipd);
                            c97395hFW2.A00 = interfaceC101482ip8;
                            C98640hoj c98640hoj = c97395hFW2.A03;
                            if (c98640hoj == null) {
                                c98640hoj = new C98640hoj();
                                c97395hFW2.A03 = c98640hoj;
                            }
                            long A003 = AbstractC96399gva.A00(A0G);
                            EnumC95006gVU CJj = c98769hqr.A00.CJj();
                            C98078hX8 c98078hX8 = c98640hoj.A02;
                            InterfaceC101607irY interfaceC101607irY2 = c98078hX8.A02;
                            EnumC95006gVU enumC95006gVU = c98078hX8.A03;
                            InterfaceC101482ip8 interfaceC101482ip82 = c98078hX8.A01;
                            long j5 = c98078hX8.A00;
                            c98078hX8.A02 = c98769hqr;
                            c98078hX8.A03 = CJj;
                            c98078hX8.A01 = interfaceC101482ip8;
                            c98078hX8.A00 = A003;
                            interfaceC101482ip8.GCP();
                            long j6 = C98273hck.A01;
                            C92918fle c92918fle = C92918fle.A00;
                            c98640hoj.Aq0(null, c92918fle, 1.0f, 0, j6, 0L, A003);
                            float f9 = -f6;
                            float f10 = -f8;
                            InterfaceC101517ipm interfaceC101517ipm = c98640hoj.A03;
                            C98639hoi c98639hoi = (C98639hoi) interfaceC101517ipm;
                            InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
                            interfaceC101417inM.GjH(f9, f10);
                            try {
                                c98640hoj.Apw(fwk, interfaceC101465ioY, new C92917fld(null, f4, 4.0f, 0, 0), 1.0f, 3);
                                long DQu = c98640hoj.DQu();
                                float A004 = AbstractC27619Dvz.A00(DQu);
                                float f11 = (A004 + 1.0f) / A004;
                                float A014 = AbstractC27619Dvz.A01(DQu, 4294967295L);
                                float f12 = (A014 + 1.0f) / A014;
                                long BPl = c98640hoj.BPl();
                                C98078hX8 c98078hX82 = c98639hoi.A02.A02;
                                long j7 = c98078hX82.A00;
                                c98078hX82.A01.GCP();
                                try {
                                    interfaceC101417inM.GCk(f11, f12, BPl);
                                    c98640hoj.Apw(fwk, interfaceC101465ioY2, c92918fle, 1.0f, 0);
                                    interfaceC101417inM.GjH(-f9, -f10);
                                    interfaceC101482ip8.GAa();
                                    c98078hX8.A02 = interfaceC101607irY2;
                                    c98078hX8.A03 = enumC95006gVU;
                                    c98078hX8.A01 = interfaceC101482ip82;
                                    c98078hX8.A00 = j5;
                                    ((C98627hoW) interfaceC101508ipd).A00.prepareToDraw();
                                    A1C.element = interfaceC101508ipd;
                                    A01 = new C100261iM2(0, A0G, BK8, c92900flM, A1C);
                                } finally {
                                    c98078hX82.A01.GAa();
                                    interfaceC101517ipm.GUj(j7);
                                }
                            } catch (Throwable th) {
                                interfaceC101417inM.GjH(-f9, -f10);
                                throw th;
                            }
                        }
                    } else if (Ajx instanceof C92903flP) {
                        final FWK fwk2 = c92963fmP.A03;
                        C97927hRF c97927hRF = ((C92903flP) Ajx).A00;
                        if (AbstractC97483hHe.A01(c97927hRF)) {
                            final long j8 = c97927hRF.A06;
                            final C92917fld c92917fld2 = new C92917fld(null, min, 4.0f, 0, 0);
                            A01 = new Function1() { // from class: X.iOV
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj8) {
                                    boolean z4 = A0x;
                                    FWK fwk3 = fwk2;
                                    long j9 = j8;
                                    float f13 = f3;
                                    float f14 = min;
                                    long j10 = j4;
                                    long j11 = A0D;
                                    C92917fld c92917fld3 = c92917fld2;
                                    InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj8;
                                    interfaceC101567iqt.Apj();
                                    if (z4) {
                                        AbstractC97486hHh.A01(fwk3, interfaceC101567iqt, j9);
                                    } else if (AbstractC27619Dvz.A00(j9) < f13) {
                                        long DQu2 = interfaceC101567iqt.DQu();
                                        float A005 = AbstractC27619Dvz.A00(DQu2) - f14;
                                        float A015 = AbstractC27622Dw2.A01(DQu2) - f14;
                                        InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
                                        C98639hoi c98639hoi2 = (C98639hoi) Bki;
                                        C98640hoj c98640hoj2 = c98639hoi2.A02;
                                        long A006 = C98078hX8.A00(c98640hoj2);
                                        try {
                                            c98639hoi2.A01.AdF(0, f14, f14, A005, A015);
                                            AbstractC97486hHh.A01(fwk3, interfaceC101567iqt, j9);
                                        } finally {
                                            AbstractC27625Dw5.A1E(c98640hoj2, Bki, A006);
                                        }
                                    } else {
                                        interfaceC101567iqt.Aq2(fwk3, c92917fld3, 1.0f, j10, j11, AbstractC29373FTc.A00(f13, j9));
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            C97395hFW c97395hFW3 = c92963fmP.A01;
                            if (c97395hFW3 == null) {
                                c97395hFW3 = new C97395hFW();
                                c97395hFW3.A01 = null;
                                c97395hFW3.A00 = null;
                                c97395hFW3.A03 = null;
                                c97395hFW3.A02 = null;
                                c92963fmP.A01 = c97395hFW3;
                            }
                            C65054Vlt.A16(c97395hFW3);
                            InterfaceC101465ioY interfaceC101465ioY3 = c97395hFW3.A02;
                            if (interfaceC101465ioY3 == null) {
                                interfaceC101465ioY3 = AbstractC96344guh.A00();
                                c97395hFW3.A02 = interfaceC101465ioY3;
                            }
                            ((C98629hoY) interfaceC101465ioY3).A00.reset();
                            interfaceC101465ioY3.A9s(c97927hRF);
                            if (!A0x) {
                                C98629hoY A005 = AbstractC96344guh.A00();
                                float f13 = (c97927hRF.A02 - c97927hRF.A01) - min;
                                float f14 = (c97927hRF.A00 - c97927hRF.A03) - min;
                                long A006 = AbstractC29373FTc.A00(min, c97927hRF.A06);
                                long A007 = AbstractC29373FTc.A00(min, c97927hRF.A07);
                                long A008 = AbstractC29373FTc.A00(min, c97927hRF.A04);
                                long A009 = AbstractC29373FTc.A00(min, c97927hRF.A05);
                                C97927hRF c97927hRF2 = new C97927hRF();
                                c97927hRF2.A01 = min;
                                c97927hRF2.A03 = min;
                                c97927hRF2.A02 = f13;
                                c97927hRF2.A00 = f14;
                                c97927hRF2.A06 = A006;
                                c97927hRF2.A07 = A007;
                                c97927hRF2.A05 = A009;
                                c97927hRF2.A04 = A008;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A005.A9s(c97927hRF2);
                                interfaceC101465ioY3.FrE(interfaceC101465ioY3, A005, 0);
                            }
                            A01 = C92555feX.A02(fwk2, interfaceC101465ioY3, 7);
                        }
                    } else {
                        if (!(Ajx instanceof C92902flO)) {
                            throw AbstractC213519w.A1A();
                        }
                        final FWK fwk3 = c92963fmP.A03;
                        if (A0x) {
                            j4 = 0;
                            A0D = AbstractC57875Sfu.A0C(c98769hqr);
                            c92917fld = C92918fle.A00;
                        } else {
                            c92917fld = new C92917fld(null, min, 4.0f, 0, 0);
                        }
                        final AbstractC97486hHh abstractC97486hHh = c92917fld;
                        A01 = new Function1() { // from class: X.iOK
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj8) {
                                FWK fwk4 = FWK.this;
                                long j9 = j4;
                                long j10 = A0D;
                                AbstractC97486hHh abstractC97486hHh2 = abstractC97486hHh;
                                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj8;
                                interfaceC101567iqt.Apj();
                                interfaceC101567iqt.Apz(fwk4, abstractC97486hHh2, 1.0f, 3, j9, j10);
                                return Unit.INSTANCE;
                            }
                        };
                    }
                }
                return c98769hqr.A01(A01);
            case 6:
                C395320w c395320w = (C395320w) this.A00;
                InterfaceC101589irF interfaceC101589irF = (InterfaceC101589irF) obj;
                if (!c395320w.element) {
                    C65054Vlt.A18(interfaceC101589irF, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode");
                    z = false;
                    break;
                }
                z = true;
                c395320w.element = z;
                return AbstractC23093Bab.A0l(z);
            case 7:
                C92708fi8 c92708fi8 = (C92708fi8) this.A00;
                Function0 function0 = c92708fi8.A03;
                if (function0 != null) {
                    function0.invoke();
                }
                if (c92708fi8.A04) {
                    ((InterfaceC31847Gjb) AbstractC96362guz.A00(AbstractC98129hYW.A08, c92708fi8)).FuW(0);
                }
                return Unit.INSTANCE;
            case 8:
                ((InterfaceC101567iqt) this.A00).Apj();
                return Unit.INSTANCE;
            case 9:
                ((AbstractC98771hqt) obj).A09((AbstractC98690hpY) this.A00, h1P.A01, 0, 0);
                return Unit.INSTANCE;
            case 10:
                C98454hlb c98454hlb = (C98454hlb) this.A00;
                A012 = AbstractC213519w.A01(obj);
                InterfaceC32069Go5 interfaceC32069Go5 = c98454hlb.A04;
                float CF9 = interfaceC32069Go5.CF9() + A012 + c98454hlb.A00;
                float A032 = C1IJ.A03(CF9, 0.0f, c98454hlb.A01.CF9());
                boolean A0w = AnonymousClass002.A0w((CF9 > A032 ? 1 : (CF9 == A032 ? 0 : -1)));
                float CF92 = A032 - interfaceC32069Go5.CF9();
                int round = Math.round(CF92);
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + round);
                c98454hlb.A00 = CF92 - round;
                if (!A0w) {
                    A012 = CF92;
                }
                return Float.valueOf(A012);
            case 11:
                c60973Tvm = (C60973Tvm) obj;
                abstractC98710hps = (AbstractC98710hps) this.A00;
                DragEvent dragEvent = c60973Tvm.A00;
                ClipData clipData = dragEvent.getClipData();
                int itemCount = clipData.getItemCount();
                int i10 = 0;
                while (true) {
                    if (i10 < itemCount) {
                        android.net.Uri uri = clipData.getItemAt(i10).getUri();
                        if (uri == null || !"content".equals(uri.getScheme())) {
                            i10++;
                        } else if (abstractC98710hps.A03.A09) {
                            Context context = AbstractC96363gv0.A00(abstractC98710hps).getContext();
                            while (true) {
                                if (context instanceof ContextWrapper) {
                                    if (context instanceof Activity) {
                                        Activity activity = (Activity) context;
                                        if (activity != null && activity.requestDragAndDropPermissions(dragEvent) != null) {
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    } else {
                                        context = ((ContextWrapper) context).getBaseContext();
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 12:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 13:
                return ((DragGestureNode) this.A00).A09.invoke(obj);
            case 14:
                return Float.valueOf(AbstractC213519w.A01(((Function1) AbstractC27618Dvy.A0h(this.A00)).invoke(obj)));
            case 15:
                ScrollingLogic scrollingLogic = (ScrollingLogic) this.A00;
                return AbstractC27617Dvx.A0G(ScrollingLogic.A00(scrollingLogic.A05, scrollingLogic, scrollingLogic.A00, ((C98281hdA) obj).A00));
            case 16:
                C100177iKT c100177iKT = (C100177iKT) this.A00;
                Object[] objArr3 = c100177iKT.A01;
                int i11 = c100177iKT.A00;
                for (int i12 = 0; i12 < i11; i12++) {
                    ((InterfaceC101444io4) objArr3[i12]).Ful();
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
                ((C58792yF) this.A00).element = obj;
                return Unit.INSTANCE;
            case 19:
                AbstractC92893flE abstractC92893flE = (AbstractC92893flE) this.A00;
                InterfaceC101589irF interfaceC101589irF2 = (InterfaceC101589irF) obj;
                C65054Vlt.A18(interfaceC101589irF2, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode");
                AbstractC92893flE abstractC92893flE2 = (AbstractC92893flE) interfaceC101589irF2;
                InterfaceC32057Gnh interfaceC32057Gnh = abstractC92893flE.A01;
                if (!C65054Vlt.areEqual(abstractC92893flE2.A00, interfaceC32057Gnh)) {
                    abstractC92893flE2.A00 = interfaceC32057Gnh;
                    abstractC92893flE2.A0V();
                }
                return EnumC60639TqJ.A04;
            case 20:
                AbstractC92893flE abstractC92893flE3 = (AbstractC92893flE) this.A00;
                InterfaceC101589irF interfaceC101589irF3 = (InterfaceC101589irF) obj;
                C65054Vlt.A18(interfaceC101589irF3, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode");
                abstractC92893flE3.A00 = ((AbstractC92893flE) interfaceC101589irF3).A01;
                return AnonymousClass001.A0L();
            case 21:
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A00;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                long j9 = 0;
                if (abstractC98771hqt.A06() != EnumC95006gVU.A02 && abstractC98771hqt.A04() != 0) {
                    j9 = ((abstractC98771hqt.A04() - abstractC98690hpY.A01) - ((int) (0 >> 32))) << 32;
                }
                abstractC98690hpY.A0Y(null, 0.0f, AbstractC98771hqt.A00(abstractC98771hqt, abstractC98690hpY, j9));
                return Unit.INSTANCE;
            case 22:
            case 23:
                return this.A00;
            case 24:
                C92737fic c92737fic = (C92737fic) this.A00;
                return C92737fic.A00(c92737fic, AnonymousClass001.A00(obj), c92737fic.A00);
            case 25:
                LazyListState lazyListState = (LazyListState) this.A00;
                float A015 = AbstractC213519w.A01(obj);
                InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                f = -A015;
                if ((f >= 0.0f || AbstractC27621Dw1.A1T(lazyListState.A0I)) && (f <= 0.0f || AbstractC27621Dw1.A1T(lazyListState.A0H))) {
                    float f15 = lazyListState.A00;
                    if (Math.abs(f15) <= 0.5f) {
                        lazyListState.A03 = true;
                        float f16 = f15 + f;
                        lazyListState.A00 = f16;
                        if (Math.abs(f16) > 0.5f) {
                            int round2 = Math.round(f16);
                            C98684hpS A016 = ((C98684hpS) lazyListState.A0J.getValue()).A01(round2, !lazyListState.A04);
                            if (A016 != null) {
                                C98684hpS c98684hpS = lazyListState.A01;
                                if (c98684hpS != null) {
                                    C98684hpS A017 = c98684hpS.A01(round2, true);
                                    if (A017 != null) {
                                        lazyListState.A01 = A017;
                                    }
                                }
                                LazyListState.A01(A016, lazyListState, lazyListState.A04, true);
                                lazyListState.A0L.GXE(Unit.INSTANCE);
                                LazyListState.A00(A016, lazyListState, f16 - lazyListState.A00);
                            }
                            InterfaceC101179ih2 interfaceC101179ih2 = lazyListState.A02;
                            if (interfaceC101179ih2 != null) {
                                interfaceC101179ih2.Ayu();
                            }
                            LazyListState.A00(lazyListState.A02(), lazyListState, f16 - lazyListState.A00);
                        }
                        float f17 = lazyListState.A00;
                        if (Math.abs(f17) > 0.5f) {
                            f -= f17;
                            lazyListState.A00 = 0.0f;
                        }
                        return Float.valueOf(-f);
                    }
                    throw AnonymousClass001.A0R("entered drag with non-zero pending scroll");
                }
                f = 0.0f;
                return Float.valueOf(-f);
            case 26:
                return Unit.INSTANCE;
            case 27:
                return Integer.valueOf(((C97422hG2) this.A00).A01(AnonymousClass001.A00(obj)));
            case 28:
                LazyGridState lazyGridState = (LazyGridState) this.A00;
                float A018 = AbstractC213519w.A01(obj);
                InterfaceC101319il5 interfaceC101319il52 = LazyGridState.A0O;
                f = -A018;
                if ((f >= 0.0f || AbstractC27621Dw1.A1T(lazyGridState.A0G)) && (f <= 0.0f || AbstractC27621Dw1.A1T(lazyGridState.A0F))) {
                    float f18 = lazyGridState.A00;
                    if (Math.abs(f18) <= 0.5f) {
                        float f19 = f18 + f;
                        lazyGridState.A00 = f19;
                        if (Math.abs(f19) > 0.5f) {
                            int A026 = C23H.A02(f19);
                            MutableState mutableState4 = lazyGridState.A0H;
                            C98685hpT A0010 = ((C98685hpT) mutableState4.getValue()).A00(A026, !lazyGridState.A03);
                            if (A0010 != null) {
                                C98685hpT c98685hpT = lazyGridState.A01;
                                if (c98685hpT != null) {
                                    C98685hpT A0011 = c98685hpT.A00(A026, true);
                                    if (A0011 != null) {
                                        lazyGridState.A01 = A0011;
                                    }
                                }
                                LazyGridState.A01(A0010, lazyGridState, lazyGridState.A03, true);
                                lazyGridState.A0J.GXE(Unit.INSTANCE);
                                LazyGridState.A00(A0010, lazyGridState, f19 - lazyGridState.A00);
                            }
                            InterfaceC101179ih2 interfaceC101179ih22 = lazyGridState.A02;
                            if (interfaceC101179ih22 != null) {
                                interfaceC101179ih22.Ayu();
                            }
                            LazyGridState.A00((InterfaceC100986idk) mutableState4.getValue(), lazyGridState, f19 - lazyGridState.A00);
                        }
                        float f20 = lazyGridState.A00;
                        if (Math.abs(f20) > 0.5f) {
                            f -= f20;
                            lazyGridState.A00 = 0.0f;
                        }
                        return Float.valueOf(-f);
                    }
                    throw AnonymousClass001.A0R("entered drag with non-zero pending scroll");
                }
                f = 0.0f;
                return Float.valueOf(-f);
            case 29:
            case 75:
            case 79:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ((AbstractC98771hqt) obj).A07((AbstractC98690hpY) this.A00, 0.0f, 0, 0);
                return Unit.INSTANCE;
            case 30:
                i = 3;
                obj2 = this.A00;
                return new C98569hnZ(obj2, i);
            case 31:
                i = 5;
                obj2 = this.A00;
                return new C98569hnZ(obj2, i);
            case 32:
                InterfaceC101440io0 interfaceC101440io0 = (InterfaceC101440io0) ((C92886fl6) this.A00).A02.invoke();
                int itemCount2 = interfaceC101440io0.getItemCount();
                int i13 = 0;
                while (true) {
                    if (i13 >= itemCount2) {
                        i13 = -1;
                    } else if (!interfaceC101440io0.CHw(i13).equals(obj)) {
                        i13++;
                    }
                }
                return Integer.valueOf(i13);
            case 33:
                C92886fl6 c92886fl6 = (C92886fl6) this.A00;
                int A0012 = AnonymousClass001.A00(obj);
                InterfaceC101440io0 interfaceC101440io02 = (InterfaceC101440io0) c92886fl6.A02.invoke();
                if (A0012 < 0 || A0012 >= interfaceC101440io02.getItemCount()) {
                    throw AnonymousClass001.A0P(AbstractC92360fap.A0s(A0012, interfaceC101440io02.getItemCount(), "Can't scroll to index ", ", it is out of bounds [0, "));
                }
                C1FN.A07(new Jd3(c92886fl6, null, A0012, 0), c92886fl6.A0I());
                return AnonymousClass001.A0M();
            case 34:
                List list2 = (List) this.A00;
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                int size = list2.size();
                for (int i14 = 0; i14 < size; i14++) {
                    C98511hma c98511hma = (C98511hma) list2.get(i14);
                    if (c98511hma.A02 == Integer.MIN_VALUE) {
                        throw AnonymousClass001.A0P("position() should be called first");
                    }
                    List list3 = c98511hma.A0A;
                    int size2 = list3.size();
                    for (int i15 = 0; i15 < size2; i15++) {
                        AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) list3.get(i15);
                        int[] iArr = c98511hma.A0D;
                        int i16 = i15 * 2;
                        long j10 = (iArr[i16] << 32) | (iArr[i16 + 1] & 4294967295L);
                        if (c98511hma.A0C) {
                            int i17 = (int) (j10 >> 32);
                            if (c98511hma.A0B) {
                                i3 = (c98511hma.A02 - ((int) (j10 & 4294967295L))) - abstractC98690hpY2.A00;
                            } else {
                                i17 = (c98511hma.A02 - i17) - abstractC98690hpY2.A01;
                                i3 = (int) (j10 & 4294967295L);
                            }
                            j10 = AbstractC27619Dvz.A03(i17, i3);
                        }
                        long A019 = C98075hX4.A01(j10, c98511hma.A05);
                        if (c98511hma.A0B) {
                            abstractC98690hpY2.A0Y(h1P.A01, 0.0f, AbstractC98771hqt.A00(abstractC98771hqt2, abstractC98690hpY2, A019));
                        } else {
                            AbstractC98771hqt.A03(abstractC98771hqt2, abstractC98690hpY2, h1P.A01, A019);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 35:
                PagerState pagerState = (PagerState) this.A00;
                Number number = (Number) obj;
                A012 = number.floatValue();
                long A0013 = AbstractC96303gu2.A00(pagerState);
                float f21 = pagerState.A00 + A012;
                long A033 = C23H.A03(f21);
                pagerState.A00 = f21 - A033;
                if (Math.abs(A012) >= 1.0E-4f) {
                    long j11 = A0013 + A033;
                    long A0A = C1IJ.A0A(j11, pagerState.A08, pagerState.A07);
                    boolean A0v = AnonymousClass002.A0v((j11 > A0A ? 1 : (j11 == A0A ? 0 : -1)));
                    long j12 = A0A - A0013;
                    float f22 = j12;
                    pagerState.A01 = f22;
                    if (Math.abs(j12) != 0) {
                        AbstractC27618Dvy.A1O(pagerState.A0R, AnonymousClass002.A0x((f22 > 0.0f ? 1 : (f22 == 0.0f ? 0 : -1))));
                        AbstractC27618Dvy.A1O(pagerState.A0Q, f22 < 0.0f);
                    }
                    int i18 = (int) j12;
                    int i19 = -i18;
                    C98686hpU A0014 = PagerState.A04(pagerState).A00(i19);
                    if (A0014 != null) {
                        C98686hpU c98686hpU = pagerState.A0I;
                        if (c98686hpU != null) {
                            C98686hpU A0015 = c98686hpU.A00(i19);
                            if (A0015 != null) {
                                pagerState.A0I = A0015;
                            }
                        }
                        PagerState.A07(A0014, pagerState, pagerState.A0b, true);
                        pagerState.A0U.GXE(Unit.INSTANCE);
                        pagerState.A06++;
                        if (A0v) {
                            number = Long.valueOf(j12);
                        }
                        A012 = number.floatValue();
                    }
                    C95882gmk c95882gmk = pagerState.A0J;
                    c95882gmk.A02.GKv(c95882gmk.A02.Byp() + (c95882gmk.A01.A0B() == 0 ? 0.0f : i18 / r6.A0B()));
                    InterfaceC101179ih2 interfaceC101179ih23 = (InterfaceC101179ih2) pagerState.A0V.getValue();
                    if (interfaceC101179ih23 != null) {
                        interfaceC101179ih23.Ayu();
                    }
                    pagerState.A05++;
                    if (A0v) {
                    }
                    A012 = number.floatValue();
                }
                return Float.valueOf(A012);
            case 36:
                PagerState pagerState2 = (PagerState) this.A00;
                InterfaceC101144igT interfaceC101144igT = (InterfaceC101144igT) obj;
                Snapshot A042 = Snapshot.A04();
                Function1 A0z = AbstractC92361faq.A0z(A042);
                Snapshot A052 = Snapshot.A05(A042);
                try {
                    interfaceC101144igT.GCz(pagerState2.A02);
                    return Unit.INSTANCE;
                } finally {
                    Snapshot.A09(A042, A052, A0z);
                }
            case 37:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) this.A00;
                AutofillValue autofillValue = ((C98610hoF) ((InterfaceC101492ipK) obj)).A00;
                if (autofillValue.isToggle()) {
                    interfaceC101502ipX.GFW(AbstractC96756h2b.A0d, autofillValue.getToggleValue() ? EnumC95005gVT.A03 : EnumC95005gVT.A02);
                    add = true;
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case 38:
                InterfaceC101156igf interfaceC101156igf = (InterfaceC101156igf) this.A00;
                C98054hWc c98054hWc = AbstractC97577hJo.A00;
                EnumC95025gVr enumC95025gVr = EnumC95025gVr.A02;
                long FyF = interfaceC101156igf.FyF();
                Integer num = C0PC.A01;
                C96210gsR c96210gsR = new C96210gsR();
                c96210gsR.A01 = enumC95025gVr;
                c96210gsR.A00 = FyF;
                c96210gsR.A02 = num;
                c96210gsR.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((InterfaceC101502ipX) obj).GFW(c98054hWc, c96210gsR);
                return Unit.INSTANCE;
            case 39:
                Object obj8 = this.A00;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                i = 6;
                obj2 = obj8;
                return new C98569hnZ(obj2, i);
            case 40:
                mutableState = (MutableState) this.A00;
                break;
            case 41:
                mutableState2 = (MutableState) this.A00;
                C96208gsP c96208gsP = (C96208gsP) obj;
                obj4 = c96208gsP.A03 ? c96208gsP.A02 : c96208gsP.A01;
                mutableState2.GXE(obj4);
                return Unit.INSTANCE;
            case 42:
                mutableState = ((C97848hPQ) this.A00).A07;
                mutableState.GXE(obj);
                return Unit.INSTANCE;
            case 43:
                i = 7;
                obj2 = this.A00;
                return new C98569hnZ(obj2, i);
            case 44:
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) obj;
                C97380hFD A0016 = C97848hPQ.A00((C97848hPQ) this.A00);
                if (A0016 != null) {
                    A0016.A00 = interfaceC101529iq02;
                }
                return Unit.INSTANCE;
            case 45:
                C97848hPQ c97848hPQ = (C97848hPQ) this.A00;
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj;
                String str = c98150hZ7.A01.A00;
                C99687iA3 c99687iA3 = c97848hPQ.A0K;
                if (!C65054Vlt.areEqual(str, c99687iA3 != null ? c99687iA3.A00 : null)) {
                    c97848hPQ.A05.GXE(EnumC95026gVs.A03);
                    AbstractC27618Dvy.A1O(AbstractC27621Dw1.A1T(c97848hPQ.A08) ? c97848hPQ.A08 : c97848hPQ.A03, false);
                }
                long j13 = C98267hcW.A01;
                MutableState.A04(c97848hPQ.A0B, j13);
                MutableState.A04(c97848hPQ.A04, j13);
                c97848hPQ.A0Q.invoke(c98150hZ7);
                c97848hPQ.A0G.invalidate();
                return Unit.INSTANCE;
            case 46:
                ((C97848hPQ) this.A00).A01.A00(((ImeAction) obj).A00);
                return Unit.INSTANCE;
            case 47:
                return Boolean.valueOf(((C97848hPQ) this.A00).A01.A00(((ImeAction) obj).A00));
            case 48:
                ((InterfaceC101458ioL) this.A00).Ffm(C97702hLu.A02, ((C98281hdA) obj).A00);
                return Unit.INSTANCE;
            case 49:
                float[] fArr = ((C98245hbu) obj).A00;
                InterfaceC101529iq0 interfaceC101529iq03 = (InterfaceC101529iq0) this.A00;
                if (interfaceC101529iq03.isAttached()) {
                    AbstractC97489hHk.A01(interfaceC101529iq03).Gj7(interfaceC101529iq03, fArr);
                }
                return Unit.INSTANCE;
            case 50:
                C98055hWh c98055hWh = (C98055hWh) this.A00;
                float A0110 = AbstractC213519w.A01(obj);
                InterfaceC32071Go7 interfaceC32071Go7 = c98055hWh.A03;
                float Byp = interfaceC32071Go7.Byp() + A0110;
                InterfaceC32071Go7 interfaceC32071Go72 = c98055hWh.A02;
                if (Byp > interfaceC32071Go72.Byp()) {
                    A0110 = interfaceC32071Go72.Byp() - interfaceC32071Go7.Byp();
                } else if (Byp < 0.0f) {
                    A0110 = -interfaceC32071Go7.Byp();
                }
                interfaceC32071Go7.GKv(interfaceC32071Go7.Byp() + A0110);
                return Float.valueOf(A0110);
            case 51:
                AbstractC98771hqt.A01((AbstractC98771hqt) obj, (AbstractC98690hpY) this.A00, 0, 0);
                return Unit.INSTANCE;
            case 52:
                final Function0 function02 = (Function0) obj;
                View view = ((C98534hmx) this.A00).A01;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function02.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new Runnable() { // from class: X.iBZ
                            public static final String __redex_internal_original_name = "AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda8";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                }
                return Unit.INSTANCE;
            case 53:
                ActionMode actionMode = ((C98534hmx) this.A00).A00;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return Unit.INSTANCE;
            case 54:
                ActionMode actionMode2 = ((C98534hmx) this.A00).A00;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return Unit.INSTANCE;
            case 55:
                C98534hmx c98534hmx = (C98534hmx) this.A00;
                C97929hRH c97929hRH = c98534hmx.A03;
                c97929hRH.A00 = Snapshot.A03(c97929hRH.A09);
                i = 8;
                obj2 = c98534hmx;
                return new C98569hnZ(obj2, i);
            case 56:
                Drawable drawable = (Drawable) this.A00;
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                InterfaceC101482ip8 A027 = C98078hX8.A02(interfaceC101606irX);
                long DQu2 = interfaceC101606irX.DQu();
                drawable.setBounds(0, 0, (int) AbstractC27622Dw2.A02(DQu2), (int) AbstractC27622Dw2.A01(DQu2));
                drawable.draw(C98622hoR.A00(A027, A027));
                return Unit.INSTANCE;
            case 57:
                C92949fmA c92949fmA = (C92949fmA) this.A00;
                c92949fmA.A00.invoke(obj, AbstractC96362guz.A00(AndroidCompositionLocals_androidKt.A01, c92949fmA));
                return Unit.INSTANCE;
            case 58:
                AbstractC23093Bab.A1a(obj, this.A00);
                return Unit.INSTANCE;
            case 59:
                C92964fmQ c92964fmQ = (C92964fmQ) this.A00;
                c92964fmQ.A00.A08.GXE(true);
                c92964fmQ.A00.A03.GXE(true);
                C97848hPQ c97848hPQ2 = c92964fmQ.A00;
                AutofillValue autofillValue2 = ((C98610hoF) ((InterfaceC101492ipK) obj)).A00;
                CharSequence textValue = autofillValue2.isText() ? autofillValue2.getTextValue() : null;
                C65054Vlt.A18(textValue, "null cannot be cast to non-null type kotlin.String");
                C92964fmQ.A00(c97848hPQ2, (String) textValue, c92964fmQ.A09, c92964fmQ.A07);
                return true;
            case 60:
                C92964fmQ c92964fmQ2 = (C92964fmQ) this.A00;
                list = (List) obj;
                if (c92964fmQ2.A00.A09.getValue() != null) {
                    C97380hFD A0017 = C97848hPQ.A00(c92964fmQ2.A00);
                    C65054Vlt.A16(A0017);
                    c97960hSJ = A0017.A02;
                    list.add(c97960hSJ);
                    add = true;
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case 61:
                C92964fmQ c92964fmQ3 = (C92964fmQ) this.A00;
                C92964fmQ.A00(c92964fmQ3.A00, ((C99687iA3) obj).A00, c92964fmQ3.A09, c92964fmQ3.A07);
                return AnonymousClass001.A0M();
            case 62:
                InputConnectionC98388hkU.A00((InputConnectionC98388hkU) this.A00, (InterfaceC101187ihA) obj);
                return Unit.INSTANCE;
            case 63:
                C92955fmG c92955fmG = (C92955fmG) this.A00;
                interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                c97959hSG = (C97959hSG) c92955fmG.A0A.A0H.getValue();
                if (c97959hSG == null) {
                    c97959hSG = C97959hSG.A04;
                }
                A00 = C97939hRY.A00(c92955fmG.A07);
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return (A00.isAttached() || !interfaceC101529iq0.isAttached()) ? C97959hSG.A04 : AbstractC96340gud.A00(interfaceC101529iq0.Efn(AbstractC97489hHk.A01(A00), c97959hSG.A02()), c97959hSG.A01());
            case 64:
                C92962fmO c92962fmO = (C92962fmO) this.A00;
                boolean A1T = AnonymousClass001.A1T(obj);
                if (c92962fmO.A0J) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (!A1T) {
                    c92962fmO.A0G = AbstractC45134MnD.A15(c92962fmO.A0G);
                    InterfaceC32163Gph interfaceC32163Gph = c92962fmO.A0I;
                    if (interfaceC32163Gph != null) {
                        interfaceC32163Gph.G9l();
                    }
                    TransformedTextFieldState transformedTextFieldState = c92962fmO.A08;
                    C98242hbq c98242hbq = transformedTextFieldState.A01;
                    InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
                    Integer num2 = C0PC.A00;
                    C99683i9s.A02(c98242hbq);
                    C99683i9s c99683i9s = c98242hbq.A00;
                    c99683i9s.A04();
                    TransformedTextFieldState.A02(c99683i9s, transformedTextFieldState);
                    C98242hbq.A01(interfaceC101505ipa, c98242hbq, num2, true);
                    TransformedTextFieldState transformedTextFieldState2 = c92962fmO.A08;
                    C98242hbq c98242hbq2 = transformedTextFieldState2.A01;
                    InterfaceC101505ipa interfaceC101505ipa2 = transformedTextFieldState2.A00;
                    C99683i9s.A02(c98242hbq2);
                    C99683i9s c99683i9s2 = c98242hbq2.A00;
                    int A0111 = C98267hcW.A01(c99683i9s2.A00);
                    AbstractC97468hHP.A01(c99683i9s2, A0111, A0111);
                    C98242hbq.A01(interfaceC101505ipa2, c98242hbq2, num2, true);
                } else if (z2) {
                    C92962fmO.A02(c92962fmO);
                }
                AbstractC96370gv7.A00(c92962fmO, C100245iLm.A01(c92962fmO, 72));
                return Unit.INSTANCE;
            case 65:
                C92962fmO c92962fmO2 = (C92962fmO) this.A00;
                c60973Tvm = (C60973Tvm) obj;
                AbstractC95481ge3 A0018 = AbstractC97569hJf.A00(c92962fmO2);
                abstractC98710hps = c92962fmO2;
                break;
            case 66:
                C92962fmO c92962fmO3 = (C92962fmO) this.A00;
                C98466hlr c98466hlr = new C98466hlr();
                AbstractC92360fap.A1P(c92962fmO3.A02, c98466hlr);
                c92962fmO3.A01 = c98466hlr;
                AbstractC95481ge3 A0019 = AbstractC97569hJf.A00(c92962fmO3);
                if (A0019 != null && (interfaceC101436inw = ((C92711fiB) A0019).A00) != null) {
                    interfaceC101436inw.F7R();
                }
                return Unit.INSTANCE;
            case 67:
                C92962fmO c92962fmO4 = (C92962fmO) this.A00;
                C97939hRY c97939hRY = c92962fmO4.A07;
                long j14 = ((C98281hdA) obj).A00;
                InterfaceC101529iq0 interfaceC101529iq04 = (InterfaceC101529iq0) c97939hRY.A05.getValue();
                if (interfaceC101529iq04 != null && interfaceC101529iq04.isAttached()) {
                    j14 = interfaceC101529iq04.GqT(j14);
                }
                int A0112 = c92962fmO4.A07.A01(j14, true);
                if (A0112 >= 0) {
                    TransformedTextFieldState transformedTextFieldState3 = c92962fmO4.A08;
                    transformedTextFieldState3.A0A(transformedTextFieldState3.A05(AbstractC27624Dw4.A0E(A0112, A0112)));
                }
                c92962fmO4.A09.A0M(EnumC95025gVr.A02, j14);
                return Unit.INSTANCE;
            case 68:
                C92962fmO c92962fmO5 = (C92962fmO) this.A00;
                C92962fmO.A01(c92962fmO5);
                c92962fmO5.A09.A0J();
                AbstractC95481ge3 A0020 = AbstractC97569hJf.A00(c92962fmO5);
                if (A0020 != null && (interfaceC101436inw2 = ((C92711fiB) A0020).A00) != null) {
                    interfaceC101436inw2.F7S();
                }
                return Unit.INSTANCE;
            case 69:
                C92962fmO.A01((C92962fmO) this.A00);
                return Unit.INSTANCE;
            case 70:
                List list4 = (List) obj;
                Object value = ((C92962fmO) this.A00).A07.A03.getValue();
                if (value != null) {
                    add = list4.add(value);
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case 71:
                ((C92962fmO) this.A00).A08.A0B((C99687iA3) obj);
                return AnonymousClass001.A0M();
            case 72:
                TransformedTextFieldState.A04(((C92962fmO) this.A00).A08, (C99687iA3) obj, C0PC.A00, true, true);
                return true;
            case 73:
                mutableState = ((C92962fmO) this.A00).A09.A0B;
                mutableState.GXE(obj);
                return Unit.INSTANCE;
            case 74:
                Function0 function03 = (Function0) this.A00;
                ClipDescription clipDescription = ((C60973Tvm) obj).A00.getClipDescription();
                Iterable<C97359hEs> iterable = (Iterable) function03.invoke();
                add = false;
                if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                    for (C97359hEs c97359hEs : iterable) {
                        if (!C65054Vlt.areEqual(c97359hEs, C97359hEs.A01) && !clipDescription.hasMimeType(c97359hEs.A00)) {
                        }
                        add = true;
                    }
                }
                return Boolean.valueOf(add);
            case 76:
                return ((C92746fil) this.A00).A00.A02.A05.getValue();
            case 77:
                C92746fil c92746fil = (C92746fil) this.A00;
                InterfaceC101607irY interfaceC101607irY3 = (InterfaceC101607irY) AbstractC96362guz.A00(AbstractC98129hYW.A04, c92746fil);
                long j15 = ((C96148grR) obj).A00;
                long A034 = AbstractC27619Dvz.A03(interfaceC101607irY3.GBX(AbstractC27619Dvz.A00(j15)), interfaceC101607irY3.GBX(AbstractC27619Dvz.A01(j15, 4294967295L)));
                mutableState2 = c92746fil.A05;
                obj4 = new C97349hEf(A034);
                mutableState2.GXE(obj4);
                return Unit.INSTANCE;
            case 78:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
                Object value2 = textFieldSelectionState.A0G.getValue();
                enumC95028gVu = EnumC95028gVu.A02;
                if (value2 == enumC95028gVu) {
                    enumC95028gVu = EnumC95028gVu.A03;
                }
                mutableState3 = textFieldSelectionState.A0G;
                mutableState3.GXE(enumC95028gVu);
                return Unit.INSTANCE;
            case 80:
                C92874fku c92874fku3 = (C92874fku) this.A00;
                list = (List) obj;
                C97960hSJ c97960hSJ4 = C92874fku.A00(c92874fku3).A0A;
                if (c97960hSJ4 != null) {
                    C99687iA3 c99687iA32 = c97960hSJ4.A04.A03;
                    C27720Dxi c27720Dxi = c92874fku3.A07;
                    InterfaceC101171igu interfaceC101171igu = c92874fku3.A05;
                    long EMi = interfaceC101171igu != null ? interfaceC101171igu.EMi() : C98273hck.A06;
                    C27720Dxi c27720Dxi2 = C27720Dxi.A03;
                    long j16 = C98223hbN.A01;
                    C27720Dxi A0021 = C27720Dxi.A00(null, c27720Dxi, null, null, null, null, 0, EMi, j16, j16, C98273hck.A06, j16);
                    C97423hG4 c97423hG4 = c97960hSJ4.A04;
                    c97960hSJ = new C97960hSJ(c97960hSJ4.A03, new C97423hG4(c99687iA32, A0021, c97423hG4.A05, c97423hG4.A06, c97423hG4.A07, c97423hG4.A08, c97423hG4.A00, c97423hG4.A01, c97423hG4.A02, c97423hG4.A09), c97960hSJ4.A02);
                    list.add(c97960hSJ);
                    add = true;
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C92874fku c92874fku4 = (C92874fku) this.A00;
                C99687iA3 c99687iA33 = (C99687iA3) obj;
                C96208gsP c96208gsP2 = c92874fku4.A04;
                if (c96208gsP2 != null) {
                    c92874fku = c92874fku4;
                    if (!C65054Vlt.areEqual(c99687iA33, c96208gsP2.A02)) {
                        c96208gsP2.A02 = c99687iA33;
                        C97943hRc c97943hRc = c96208gsP2.A00;
                        c92874fku = c92874fku4;
                        if (c97943hRc != null) {
                            c97943hRc.A03(c99687iA33, c92874fku4.A07, c92874fku4.A08, C92368fay.A00, c92874fku4.A02, c92874fku4.A00, c92874fku4.A01, c92874fku4.A0D);
                            c92874fku = c92874fku4;
                        }
                    }
                } else {
                    C99687iA3 c99687iA34 = c92874fku4.A06;
                    C96208gsP c96208gsP3 = new C96208gsP();
                    c96208gsP3.A01 = c99687iA34;
                    c96208gsP3.A02 = c99687iA33;
                    c96208gsP3.A03 = false;
                    c96208gsP3.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C27720Dxi c27720Dxi3 = c92874fku4.A07;
                    InterfaceC101186ih9 interfaceC101186ih9 = c92874fku4.A08;
                    int i20 = c92874fku4.A02;
                    boolean z4 = c92874fku4.A0D;
                    int i21 = c92874fku4.A00;
                    int i22 = c92874fku4.A01;
                    C92368fay c92368fay = C92368fay.A00;
                    C97943hRc c97943hRc2 = new C97943hRc();
                    c97943hRc2.A08 = c99687iA33;
                    c97943hRc2.A0C = interfaceC101186ih9;
                    c97943hRc2.A04 = i20;
                    c97943hRc2.A0F = z4;
                    c97943hRc2.A02 = i21;
                    c97943hRc2.A03 = i22;
                    c97943hRc2.A0E = c92368fay;
                    c97943hRc2.A06 = AbstractC96615gzQ.A00;
                    c97943hRc2.A0B = c27720Dxi3;
                    c97943hRc2.A01 = -1;
                    c97943hRc2.A00 = -1;
                    c97943hRc2.A04(C92874fku.A00(c92874fku4).A0D);
                    c96208gsP3.A00 = c97943hRc2;
                    c92874fku4.A04 = c96208gsP3;
                    c92874fku = c92874fku4;
                }
                AbstractC96371gv8.A00(c92874fku);
                AbstractC96367gv4.A00(c92874fku);
                AbstractC96365gv2.A00(c92874fku);
                return AnonymousClass001.A0M();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C92874fku c92874fku5 = (C92874fku) this.A00;
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C96208gsP c96208gsP4 = c92874fku5.A04;
                if (c96208gsP4 != null) {
                    Function1 function13 = c92874fku5.A0B;
                    if (function13 != null) {
                        function13.invoke(c96208gsP4);
                    }
                    C96208gsP c96208gsP5 = c92874fku5.A04;
                    c92874fku2 = c92874fku5;
                    if (c96208gsP5 != null) {
                        c96208gsP5.A03 = A1T2;
                        c92874fku2 = c92874fku5;
                    }
                    AbstractC96371gv8.A00(c92874fku2);
                    AbstractC96367gv4.A00(c92874fku2);
                    AbstractC96365gv2.A00(c92874fku2);
                    add = true;
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C92875fkv c92875fkv = (C92875fkv) this.A00;
                list = (List) obj;
                C98152hZD A0113 = C92875fkv.A01(c92875fkv);
                C27720Dxi c27720Dxi4 = c92875fkv.A05;
                InterfaceC101171igu interfaceC101171igu2 = c92875fkv.A04;
                long EMi2 = interfaceC101171igu2 != null ? interfaceC101171igu2.EMi() : C98273hck.A06;
                C27720Dxi c27720Dxi5 = C27720Dxi.A03;
                long j17 = C98223hbN.A01;
                C27720Dxi A0022 = C27720Dxi.A00(null, c27720Dxi4, null, null, null, null, 0, EMi2, j17, j17, C98273hck.A06, j17);
                EnumC95006gVU enumC95006gVU2 = A0113.A0C;
                if (enumC95006gVU2 != null && (interfaceC101607irY = A0113.A0B) != null) {
                    String str2 = A0113.A0D;
                    C92368fay c92368fay2 = C92368fay.A00;
                    C99687iA3 c99687iA35 = new C99687iA3(str2, c92368fay2);
                    if (A0113.A07 != null && A0113.A08 != null) {
                        long j18 = A0113.A05 & (-8589934589L);
                        int i23 = A0113.A00;
                        boolean z5 = A0113.A0F;
                        int i24 = A0113.A02;
                        InterfaceC101186ih9 interfaceC101186ih92 = A0113.A0A;
                        c97960hSJ = new C97960hSJ(new C98250hc3(new C98737hqK(c99687iA35, A0022, interfaceC101186ih92, interfaceC101607irY, c92368fay2), A0113.A00, A0113.A02, j18), new C97423hG4(c99687iA35, A0022, interfaceC101186ih92, interfaceC101607irY, enumC95006gVU2, c92368fay2, i23, i24, j18, z5), A0113.A04);
                        list.add(c97960hSJ);
                        add = true;
                        return Boolean.valueOf(add);
                    }
                }
                add = false;
                return Boolean.valueOf(add);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C92875fkv c92875fkv2 = (C92875fkv) this.A00;
                String str3 = ((C99687iA3) obj).A00;
                C96209gsQ c96209gsQ = c92875fkv2.A03;
                if (c96209gsQ != null) {
                    c92874fku = c92875fkv2;
                    if (!C65054Vlt.areEqual(str3, c96209gsQ.A02)) {
                        c96209gsQ.A02 = str3;
                        C98152hZD c98152hZD = c96209gsQ.A00;
                        c92874fku = c92875fkv2;
                        if (c98152hZD != null) {
                            C92875fkv.A02(c98152hZD, c92875fkv2, str3);
                            c92874fku = c92875fkv2;
                        }
                    }
                } else {
                    String str4 = c92875fkv2.A07;
                    C96209gsQ c96209gsQ2 = new C96209gsQ();
                    c96209gsQ2.A01 = str4;
                    c96209gsQ2.A02 = str3;
                    c96209gsQ2.A03 = false;
                    c96209gsQ2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C98152hZD c98152hZD2 = new C98152hZD(c92875fkv2.A05, c92875fkv2.A06, str3, c92875fkv2.A02, c92875fkv2.A00, c92875fkv2.A01, c92875fkv2.A09);
                    c98152hZD2.A04(C92875fkv.A01(c92875fkv2).A0B);
                    c96209gsQ2.A00 = c98152hZD2;
                    c92875fkv2.A03 = c96209gsQ2;
                    c92874fku = c92875fkv2;
                }
                AbstractC96371gv8.A00(c92874fku);
                AbstractC96367gv4.A00(c92874fku);
                AbstractC96365gv2.A00(c92874fku);
                return AnonymousClass001.A0M();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C92875fkv c92875fkv3 = (C92875fkv) this.A00;
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C96209gsQ c96209gsQ3 = c92875fkv3.A03;
                if (c96209gsQ3 != null) {
                    c96209gsQ3.A03 = A1T3;
                    c92874fku2 = c92875fkv3;
                    AbstractC96371gv8.A00(c92874fku2);
                    AbstractC96367gv4.A00(c92874fku2);
                    AbstractC96365gv2.A00(c92874fku2);
                    add = true;
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                i = 9;
                obj2 = this.A00;
                return new C98569hnZ(obj2, i);
            case 88:
                mutableState = (MutableState) this.A00;
                mutableState.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c96236gsv = (C96236gsv) obj;
                break;
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                c96236gsv = (C96236gsv) obj;
                ((InterfaceC101458ioL) this.A00).F7L(AbstractC98162hZg.A00(c96236gsv));
                c96236gsv.A00();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C395320w c395320w2 = (C395320w) this.A00;
                if (AbstractC92360fap.A0A(((C96115gqt) obj).A05.A04.A03) > 0) {
                    c395320w2.element = false;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C98276hco c98276hco2 = (C98276hco) this.A00;
                if (((AbstractC92377fb7) c98276hco2.A03.A0A.getValue()).A02(AnonymousClass001.A04(obj))) {
                    c98276hco2.A0D();
                    enumC95028gVu = null;
                    mutableState3 = c98276hco2.A05;
                    mutableState3.GXE(enumC95028gVu);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c98276hco = (C98276hco) this.A00;
                long A043 = AnonymousClass001.A04(obj);
                C97382hFF A044 = C98276hco.A04(c98276hco);
                if (A044 != null && (c97381hFE2 = A044.A01) != null && A043 == c97381hFE2.A01) {
                    c98276hco.A0D.GXE(null);
                }
                C97382hFF A045 = C98276hco.A04(c98276hco);
                if (A045 != null && (c97381hFE = A045.A00) != null && A043 == c97381hFE.A01) {
                    c98276hco.A0A.GXE(null);
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                c98276hco = (C98276hco) this.A00;
                InterfaceC101529iq0 interfaceC101529iq05 = (InterfaceC101529iq0) obj;
                c98276hco.A0I = interfaceC101529iq05;
                if (AbstractC27621Dw1.A1T(c98276hco.A0B) && c98276hco.A05.getValue() != null) {
                    C98281hdA A0G2 = interfaceC101529iq05 != null ? AbstractC27617Dvx.A0G(interfaceC101529iq05.Efw(0L)) : null;
                    if (!C65054Vlt.areEqual(c98276hco.A0G, A0G2)) {
                        c98276hco.A0G = A0G2;
                        C98276hco.A06(c98276hco);
                        C98276hco.A07(c98276hco);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C98276hco c98276hco3 = (C98276hco) this.A00;
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                if (!interfaceC101320il6.C4f() && AbstractC27621Dw1.A1T(c98276hco3.A0B)) {
                    c98276hco3.A0D();
                }
                boolean C4f = interfaceC101320il6.C4f();
                mutableState2 = c98276hco3.A0B;
                obj4 = Boolean.valueOf(C4f);
                mutableState2.GXE(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C98276hco.A08((C98276hco) this.A00, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C98276hco c98276hco4 = (C98276hco) this.A00;
                interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                c97959hSG = (C97959hSG) c98276hco4.A0E.getValue();
                if (c97959hSG == null) {
                    return null;
                }
                A00 = c98276hco4.A0I;
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (A00.isAttached()) {
                    break;
                }
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C98276hco c98276hco5 = (C98276hco) this.A00;
                c98276hco5.A05.GXE(obj);
                if (obj != null) {
                    C98276hco.A06(c98276hco5);
                }
                return Unit.INSTANCE;
            case 100:
                c98276hco = (C98276hco) this.A00;
                if (((AbstractC92377fb7) c98276hco.A03.A0A.getValue()).A02(AnonymousClass001.A04(obj))) {
                    c98276hco.A0C.GXE(Unit.INSTANCE);
                    C98276hco.A06(c98276hco);
                    C98276hco.A07(c98276hco);
                }
                return Unit.INSTANCE;
            case 101:
                if (AbstractC96610gzL.A00.ElE(((C96141grK) obj).A00) == EnumC95354gbb.A03) {
                    ((C98276hco) this.A00).A0C();
                    add = true;
                    return Boolean.valueOf(add);
                }
                add = false;
                return Boolean.valueOf(add);
            case 102:
            case 104:
                return AbstractC27618Dvy.A0i(this.A00);
            case 103:
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
                interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                C97848hPQ c97848hPQ3 = textFieldSelectionManager.A03;
                if (c97848hPQ3 == null || c97848hPQ3.A0R) {
                    c97959hSG = C97959hSG.A04;
                } else {
                    int FtK = textFieldSelectionManager.A0C.FtK((int) (TextFieldSelectionManager.A02(textFieldSelectionManager) >> 32));
                    int FtK2 = textFieldSelectionManager.A0C.FtK(AbstractC27619Dvz.A02(TextFieldSelectionManager.A02(textFieldSelectionManager)));
                    C97848hPQ c97848hPQ4 = textFieldSelectionManager.A03;
                    long Eft = (c97848hPQ4 == null || (A024 = c97848hPQ4.A02()) == null) ? 0L : A024.Eft(textFieldSelectionManager.A07(true));
                    C97848hPQ c97848hPQ5 = textFieldSelectionManager.A03;
                    long Eft2 = (c97848hPQ5 == null || (A023 = c97848hPQ5.A02()) == null) ? 0L : A023.Eft(textFieldSelectionManager.A07(false));
                    C97848hPQ c97848hPQ6 = textFieldSelectionManager.A03;
                    float f23 = 0.0f;
                    if (c97848hPQ6 == null || (A022 = c97848hPQ6.A02()) == null) {
                        j2 = 4294967295L;
                        f2 = 0.0f;
                    } else {
                        C97380hFD A0023 = C97848hPQ.A00(c97848hPQ3);
                        float f24 = (A0023 == null || (c97960hSJ3 = A0023.A02) == null) ? 0.0f : c97960hSJ3.A07(FtK).A03;
                        j2 = 4294967295L;
                        f2 = AbstractC27619Dvz.A01(A022.Eft((Float.floatToRawIntBits(f24) & 4294967295L) | (AbstractC27617Dvx.A02(0.0f) << 32)), 4294967295L);
                    }
                    C97848hPQ c97848hPQ7 = textFieldSelectionManager.A03;
                    if (c97848hPQ7 != null && (A02 = c97848hPQ7.A02()) != null) {
                        C97380hFD A0024 = C97848hPQ.A00(c97848hPQ3);
                        f23 = AbstractC27619Dvz.A01(A02.Eft(AbstractC27624Dw4.A0C(0.0f, (A0024 == null || (c97960hSJ2 = A0024.A02) == null) ? 0.0f : c97960hSJ2.A07(FtK2).A03)), j2);
                    }
                    float A0025 = AbstractC27619Dvz.A00(Eft);
                    float A0026 = AbstractC27619Dvz.A00(Eft2);
                    c97959hSG = AbstractC92360fap.A0M(Math.min(A0025, A0026), Math.min(f2, f23), Math.max(A0025, A0026), Math.max(AbstractC27619Dvz.A01(Eft, j2), AbstractC27619Dvz.A01(Eft2, j2)) + (25.0f * c97848hPQ3.A02.A07.Bhb()));
                }
                C97848hPQ c97848hPQ8 = textFieldSelectionManager.A03;
                if (c97848hPQ8 == null || (A00 = c97848hPQ8.A02()) == null) {
                    return null;
                }
                if (A00.isAttached()) {
                }
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                ((InterfaceC101507ipc) this.A00).cancel();
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return ((Function1) this.A00).invoke(Long.valueOf(AbstractC213519w.A0A(AnonymousClass001.A04(obj))));
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return Integer.valueOf(((C97118hA1) this.A00).A00.A00(((C97453hH2) obj).A01));
            case 108:
                return AbstractC57876Sfv.A0o(((C95637ghT) obj).A00, this.A00);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                InterfaceC101552iqd interfaceC101552iqd = (InterfaceC101552iqd) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = Recomposer.A0R;
                interfaceC101552iqd.G1P(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                Recomposer recomposer = (Recomposer) this.A00;
                Throwable th2 = (Throwable) obj;
                InterfaceC23883BqS interfaceC23883BqS2 = Recomposer.A0R;
                CancellationException A0z2 = AbstractC81184cHo.A0z("Recomposer effect job completed");
                A0z2.initCause(th2);
                obj5 = recomposer.A0B;
                synchronized (obj5) {
                    C3F6 c3f6 = recomposer.A0L;
                    if (c3f6 != null) {
                        C62403Db.A00(null, EnumC95065gWZ.A07, (C62403Db) recomposer.A0M);
                        c3f6.Aa3(A0z2);
                        recomposer.A0J = null;
                        c3f6.EMo(C92555feX.A02(th2, recomposer, 48));
                    } else {
                        recomposer.A0C = A0z2;
                        C62403Db.A00(null, EnumC95065gWZ.A06, (C62403Db) recomposer.A0M);
                    }
                    return Unit.INSTANCE;
                }
            case 111:
                C402423z c402423z = (C402423z) this.A00;
                if (obj instanceof AbstractC98600ho5) {
                    ((AbstractC98600ho5) obj).A03(4);
                }
                c402423z.A0C(obj);
                return Unit.INSTANCE;
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return Boolean.valueOf(((Collection) this.A00).contains(obj));
            case 114:
                InterfaceC101319il5 interfaceC101319il53 = (InterfaceC101319il5) this.A00;
                MutableState mutableState5 = (MutableState) obj;
                if (!(mutableState5 instanceof InterfaceC101553iqe)) {
                    throw AnonymousClass001.A0N();
                }
                InterfaceC101553iqe interfaceC101553iqe = (InterfaceC101553iqe) mutableState5;
                if (interfaceC101553iqe.getValue() != null) {
                    Object value3 = interfaceC101553iqe.getValue();
                    C65054Vlt.A16(value3);
                    obj3 = interfaceC101319il53.GAZ(value3);
                } else {
                    obj3 = null;
                }
                InterfaceC101159igi CyS = interfaceC101553iqe.CyS();
                C65054Vlt.A18(CyS, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>");
                return AbstractC27617Dvx.A09(CyS, obj3);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C99703iAL c99703iAL = (C99703iAL) obj;
                synchronized (AbstractC98297hdi.A08) {
                    j = AbstractC98297hdi.A00;
                    AbstractC98297hdi.A00 = j + 1;
                }
                Function1 function14 = (Function1) this.A00;
                C92819fjx c92819fjx = new C92819fjx(c99703iAL, j);
                c92819fjx.A01 = function14;
                c92819fjx.A00 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92819fjx;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                Function1 function15 = (Function1) this.A00;
                C97855hPo c97855hPo = AbstractC98297hdi.A05;
                Snapshot snapshot = (Snapshot) function15.invoke(obj);
                synchronized (AbstractC98297hdi.A08) {
                    Snapshot.A08(snapshot);
                }
                return snapshot;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return Boolean.valueOf(((List) obj).retainAll((Collection) this.A00));
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C97929hRH c97929hRH2 = (C97929hRH) this.A00;
                if (!c97929hRH2.A02) {
                    obj5 = c97929hRH2.A06;
                    synchronized (obj5) {
                        C97784hNQ c97784hNQ = c97929hRH2.A01;
                        C65054Vlt.A16(c97784hNQ);
                        Object obj9 = c97784hNQ.A09;
                        C65054Vlt.A16(obj9);
                        int i25 = c97784hNQ.A00;
                        C2Ll c2Ll = c97784hNQ.A02;
                        if (c2Ll == null) {
                            c2Ll = AbstractC92448fcY.A02();
                            c97784hNQ.A02 = c2Ll;
                            c97784hNQ.A04.A0C(obj9, c2Ll);
                        }
                        C97784hNQ.A00(c2Ll, c97784hNQ, obj, obj9, i25);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            default:
                ((CancellationSignal) this.A00).cancel();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ((java.util.Map) this.A00).remove(obj);
                return Unit.INSTANCE;
            case 125:
                mutableState = ((C95849glv) this.A00).A03;
                mutableState.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C98802hrY c98802hrY = (C98802hrY) this.A00;
                InterfaceC102331j3s interfaceC102331j3s = (InterfaceC102331j3s) obj;
                TreeMap treeMap = C98802hrY.A07;
                C65054Vlt.A17(interfaceC102331j3s, 1);
                int i26 = c98802hrY.A00;
                if (1 <= i26) {
                    int i27 = 1;
                    while (true) {
                        int i28 = c98802hrY.A02[i27];
                        if (i28 == 1) {
                            interfaceC102331j3s.bindNull(i27);
                        } else if (i28 == 2) {
                            interfaceC102331j3s.bindLong(i27, c98802hrY.A03[i27]);
                        } else if (i28 == 3) {
                            interfaceC102331j3s.bindDouble(i27, c98802hrY.A01[i27]);
                        } else if (i28 == 4) {
                            String str5 = c98802hrY.A04[i27];
                            if (str5 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            interfaceC102331j3s.AX1(i27, str5);
                        } else if (i28 == 5) {
                            byte[] bArr = c98802hrY.A05[i27];
                            if (bArr == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            interfaceC102331j3s.bindBlob(i27, bArr);
                        }
                        if (i27 != i26) {
                            i27++;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 127:
                C98257hcG c98257hcG = (C98257hcG) this.A00;
                AbstractC97197hBZ abstractC97197hBZ = (AbstractC97197hBZ) obj;
                C65054Vlt.A14(abstractC97197hBZ);
                return AbstractC97996hTJ.A01(c98257hcG, abstractC97197hBZ);
            case 128:
                Object obj10 = this.A00;
                InterfaceC101502ipX interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A14(interfaceC101502ipX2);
                interfaceC101502ipX2.GFW(h2U.A03, obj10);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                final C98305he1 c98305he1 = (C98305he1) this.A00;
                final int A0027 = AnonymousClass001.A00(obj);
                Runnable runnable = C98305he1.A0h;
                c98305he1.A08.A01(new Runnable() { // from class: X.iGk
                    public static final String __redex_internal_original_name = "Waypoint$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        long j19;
                        C98305he1 c98305he12 = C98305he1.this;
                        int i29 = A0027;
                        C98305he1.A0M(c98305he12);
                        Object obj11 = c98305he12.A0D;
                        synchronized (obj11) {
                            C97420hG0 c97420hG0 = c98305he12.A0B;
                            if (i29 != c97420hG0.A00) {
                                return;
                            }
                            c97420hG0.A03 = Long.MAX_VALUE;
                            C97636hKm c97636hKm = c98305he12.A02;
                            long uptimeMillis = SystemClock.uptimeMillis();
                            int i30 = 0;
                            do {
                                C98247hby c98247hby = c98305he12.A04;
                                int i31 = c98247hby.A00;
                                for (int i32 = 0; i32 < i31; i32++) {
                                    C98158hZZ A0114 = C98247hby.A01(c98247hby, i32);
                                    if (A0114.A0k <= uptimeMillis) {
                                        String str6 = A0114.A0u;
                                        if (str6 != null) {
                                            if (A0114.A09() <= uptimeMillis) {
                                                if (A0114.A0z) {
                                                    long A08 = A0114.A08();
                                                    if (A08 <= uptimeMillis) {
                                                        j19 = Math.max(A08, 0L);
                                                        c98305he12.A09.A01(A0114, c98305he12.A0G, j19);
                                                    }
                                                }
                                                j19 = uptimeMillis;
                                                c98305he12.A09.A01(A0114, c98305he12.A0G, j19);
                                            }
                                            c98305he12.A06.A06(A0114, str6, c98305he12.A0I, uptimeMillis);
                                        } else {
                                            A0114.A0Y = Long.MAX_VALUE;
                                            A0114.A0Z = Long.MAX_VALUE;
                                            A0114.A0a = Long.MAX_VALUE;
                                            A0114.A0b = Long.MAX_VALUE;
                                            A0114.A05 = 0;
                                        }
                                        C97420hG0.A00(A0114);
                                    }
                                }
                                i30++;
                                if (i30 >= 3) {
                                    break;
                                }
                            } while (c97420hG0.A01() <= uptimeMillis);
                            c97420hG0.A02();
                            List A09 = C98305he1.A09(c98305he12.A0G);
                            C98305he1.A09(c98305he12.A0H);
                            List A092 = C98305he1.A09(c98305he12.A0I);
                            c97420hG0.A03(c97636hKm, obj11);
                            c98305he12.A09.A02(A09);
                            c98305he12.A06.A08(A092);
                        }
                    }
                });
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                Object obj11 = this.A00;
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A14(entry);
                Object key = entry.getKey();
                String valueOf = key == obj11 ? "(this Map)" : String.valueOf(key);
                Object value4 = entry.getValue();
                return C0PJ.A0e(valueOf, value4 == obj11 ? "(this Map)" : String.valueOf(value4), '=');
        }
    }

    public C100272iMD(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public C100272iMD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
