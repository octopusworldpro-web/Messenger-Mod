package com.meta.hatch.ui.fileviewer;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AbstractC71853Ypl;
import X.AbstractC96399gva;
import X.AnonymousClass054;
import X.C1FN;
import X.C1IJ;
import X.C22331En;
import X.C31071GQp;
import X.C31074GRq;
import X.C4I3;
import X.C5N9;
import X.C97065h8L;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.F8q;
import X.FWX;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1", f = "HatchFileViewerZoom.kt", l = {SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ F8q $state;
    public float F$0;
    public float F$1;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1(F8q f8q, C4I3 c4i3) {
        super(2, c4i3);
        this.$state = f8q;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1(this.$state, c4i3);
        hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1.L$0 = obj;
        return hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x013b, code lost:
    
        if (r1 == r14) goto L46;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x013b -> B:7:0x0026). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        float A00;
        int i;
        float f;
        long j2;
        Object obj2 = obj;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            j = 0;
            A00 = AbstractC27626Dw6.A00(interfaceC32076GoD);
            EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
            this.L$0 = interfaceC32076GoD;
            this.F$0 = 1.0f;
            this.J$0 = 0L;
            this.I$0 = 0;
            this.F$1 = A00;
            this.label = 1;
            if (TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false) != enumC23891Lj) {
                i = 0;
                f = 1.0f;
            }
            return enumC23891Lj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            A00 = this.F$1;
            i = this.I$0;
            j = this.J$0;
            f = this.F$0;
            AnonymousClass054.A01(obj2);
            C97065h8L c97065h8L = (C97065h8L) obj2;
            boolean A1U = AbstractC27621Dw1.A1U(this.$state.A08);
            List list = c97065h8L.A05;
            if (list.size() > 1 || A1U) {
                float A02 = FWX.A02(c97065h8L);
                long A04 = FWX.A04(c97065h8L);
                if (i == 0) {
                    f *= A02;
                    j = C98281hdA.A03(j, A04);
                    if (AbstractC166108Oq.A00(1.0f, f) * FWX.A03(c97065h8L, false) > A00 || (C98281hdA.A00(j) > A00 && A1U)) {
                        i = 1;
                    }
                }
                if (A02 != 1.0f || (A04 != 0 && A1U)) {
                    F8q f8q = this.$state;
                    if (!f8q.A0B) {
                        f8q.A00 = AbstractC27622Dw2.A04(f8q.A05);
                        f8q.A03 = f8q.A02();
                        f8q.A0B = true;
                    }
                    float f2 = f8q.A00 * A02;
                    Float f3 = f8q.A09;
                    float A03 = C1IJ.A03(f2, 0.5f, f3 != null ? f3.floatValue() : Math.max(3.0f, F8q.A00(f8q)));
                    long A032 = C98281hdA.A03(C98281hdA.A01(A03 / f8q.A00, f8q.A03), A04);
                    f8q.A00 = A03;
                    f8q.A03 = A032;
                    C1FN.A07(new HatchMediaZoomState$transform$1(f8q, null, A03, A032), f8q.A0A);
                }
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    AbstractC27624Dw4.A0U(list, i3).A00();
                }
            }
            int size2 = list.size();
            for (int i4 = 0; i4 < size2; i4++) {
                if (!AbstractC27624Dw4.A0U(list, i4).A0D) {
                }
            }
            if (i != 0) {
                F8q f8q2 = this.$state;
                float A042 = f8q2.A0B ? f8q2.A00 : AbstractC27622Dw2.A04(f8q2.A05);
                long A022 = f8q2.A0B ? f8q2.A03 : f8q2.A02();
                f8q2.A0B = false;
                float f4 = 1.0f;
                float A033 = C1IJ.A03(A042, 1.0f, F8q.A00(f8q2));
                if (A033 > 1.06f) {
                    f4 = A033;
                    if (A033 > 1.0f) {
                        long A002 = AbstractC96399gva.A00(f8q2.A02);
                        long A0C = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(A002) * A033, AbstractC27619Dvz.A01(A002, 4294967295L) * A033);
                        float A003 = AbstractC27619Dvz.A00(A0C);
                        long j3 = f8q2.A01;
                        float f5 = A003 - ((int) (j3 >> 32));
                        if (f5 < 0.0f) {
                            f5 = 0.0f;
                        }
                        float A01 = AbstractC27619Dvz.A01(A0C, 4294967295L) - ((int) (j3 & 4294967295L));
                        if (A01 < 0.0f) {
                            A01 = 0.0f;
                        }
                        float f6 = f5 * 0.5f;
                        float f7 = A01 * 0.5f;
                        j2 = AbstractC27624Dw4.A0D(C1IJ.A03(AbstractC27619Dvz.A00(A022), -f6, f6), C1IJ.A03(AbstractC27619Dvz.A01(A022, 4294967295L), -f7, f7));
                        InterfaceC27704DxS interfaceC27704DxS = f8q2.A0A;
                        C31071GQp c31071GQp = new C31071GQp(f8q2, null, f4, 3);
                        C22331En c22331En = C22331En.A00;
                        C1FN.A06(c22331En, c31071GQp, interfaceC27704DxS);
                        C1FN.A06(c22331En, new C31074GRq(f8q2, null, 12, j2), interfaceC27704DxS);
                    }
                }
                j2 = 0;
                InterfaceC27704DxS interfaceC27704DxS2 = f8q2.A0A;
                C31071GQp c31071GQp2 = new C31071GQp(f8q2, null, f4, 3);
                C22331En c22331En2 = C22331En.A00;
                C1FN.A06(c22331En2, c31071GQp2, interfaceC27704DxS2);
                C1FN.A06(c22331En2, new C31074GRq(f8q2, null, 12, j2), interfaceC27704DxS2);
            }
            return Unit.INSTANCE;
        }
        A00 = this.F$1;
        i = this.I$0;
        j = this.J$0;
        f = this.F$0;
        AnonymousClass054.A01(obj2);
        EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
        this.L$0 = interfaceC32076GoD;
        this.F$0 = f;
        this.J$0 = j;
        this.I$0 = i;
        this.F$1 = A00;
        this.label = 2;
        obj2 = interfaceC32076GoD.AVi(enumC28078EEg2, this);
    }
}
