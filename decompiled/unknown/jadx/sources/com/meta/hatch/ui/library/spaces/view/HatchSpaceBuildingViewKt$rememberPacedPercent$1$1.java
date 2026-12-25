package com.meta.hatch.ui.library.spaces.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AbstractC97476hHX;
import X.AnonymousClass054;
import X.C1IJ;
import X.C29169F2x;
import X.C4I3;
import X.C57909SgT;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC32071Go7;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.view.HatchSpaceBuildingViewKt$rememberPacedPercent$1$1", f = "HatchSpaceBuildingView.kt", l = {SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, 286}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchSpaceBuildingViewKt$rememberPacedPercent$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $pace$delegate;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ int $serverPercent;
    public final /* synthetic */ InterfaceC32071Go7 $shown$delegate;
    public double D$0;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchSpaceBuildingViewKt$rememberPacedPercent$1$1(InterfaceC32071Go7 interfaceC32071Go7, MutableState mutableState, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$reduceMotion = z;
        this.$serverPercent = i;
        this.$pace$delegate = mutableState;
        this.$shown$delegate = interfaceC32071Go7;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$reduceMotion;
        int i = this.$serverPercent;
        return new HatchSpaceBuildingViewKt$rememberPacedPercent$1$1(this.$shown$delegate, this.$pace$delegate, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchSpaceBuildingViewKt$rememberPacedPercent$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0039, code lost:
    
        if (r8 < java.lang.Math.max(X.C29169F2x.A00(r10), r10.A01)) goto L21;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x009e -> B:6:0x001e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        double A00;
        double A01;
        double A012;
        C29169F2x c29169F2x;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            if (!this.$reduceMotion) {
                C57909SgT A0n = AbstractC27617Dvx.A0n(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                this.label = 1;
                obj2 = AbstractC97476hHX.A01(A0n, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i == 1) {
            AnonymousClass054.A01(obj2);
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            A00 = this.D$0;
            c29169F2x = (C29169F2x) this.L$0;
            AnonymousClass054.A01(obj2);
            double A013 = c29169F2x.A01(AbstractC213519w.A00(obj2) / 1.0E9d);
            this.$shown$delegate.GKv((float) A013);
        }
        A00 = AbstractC213519w.A00(obj2) / 1.0E9d;
        C29169F2x c29169F2x2 = (C29169F2x) this.$pace$delegate.getValue();
        int i2 = this.$serverPercent;
        if (c29169F2x2 != null) {
            A01 = Math.max(c29169F2x2.A02, C1IJ.A01(i2, 0.0d, 100.0d));
            A012 = c29169F2x2.A01(A00);
        } else {
            double Byp = this.$shown$delegate.Byp();
            A01 = C1IJ.A01(i2, 0.0d, 100.0d);
            A012 = C1IJ.A01(Byp, 0.0d, 100.0d);
        }
        c29169F2x = new C29169F2x();
        c29169F2x.A02 = A01;
        c29169F2x.A01 = A012;
        c29169F2x.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.$pace$delegate.GXE(c29169F2x);
        C57909SgT A0n2 = AbstractC27617Dvx.A0n(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        this.L$0 = c29169F2x;
        this.D$0 = A00;
        this.label = 2;
        obj2 = AbstractC97476hHX.A01(A0n2, this);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        double A0132 = c29169F2x.A01(AbstractC213519w.A00(obj2) / 1.0E9d);
        this.$shown$delegate.GKv((float) A0132);
    }
}
