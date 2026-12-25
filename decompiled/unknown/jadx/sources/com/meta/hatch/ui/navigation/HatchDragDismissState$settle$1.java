package com.meta.hatch.ui.navigation;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC28946EgB;
import X.AbstractC71813Yot;
import X.AbstractC97476hHX;
import X.AnonymousClass054;
import X.C30451Fxv;
import X.C31212GYb;
import X.C4I3;
import X.C57909SgT;
import X.C5N9;
import X.C65054Vlt;
import X.C98281hdA;
import X.C98413hkt;
import X.EUK;
import X.EnumC23891Lj;
import X.EnumC28101EFe;
import X.InterfaceC102348j4H;
import X.InterfaceC32064Gnp;
import androidx.compose.animation.core.SuspendAnimationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.navigation.HatchDragDismissState$settle$1", f = "HatchDragDismissState.kt", l = {SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, 168, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchDragDismissState$settle$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $complete;
    public final /* synthetic */ float $startDestinationProgress;
    public final /* synthetic */ long $startOffset;
    public final /* synthetic */ float $startRevealProgress;
    public float F$0;
    public long J$0;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C30451Fxv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchDragDismissState$settle$1(C30451Fxv c30451Fxv, C4I3 c4i3, float f, float f2, long j, boolean z) {
        super(2, c4i3);
        this.$complete = z;
        this.this$0 = c30451Fxv;
        this.$startOffset = j;
        this.$startRevealProgress = f;
        this.$startDestinationProgress = f2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$complete;
        return new HatchDragDismissState$settle$1(this.this$0, c4i3, this.$startRevealProgress, this.$startDestinationProgress, this.$startOffset, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchDragDismissState$settle$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0108 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        float f;
        boolean z;
        C30451Fxv c30451Fxv;
        boolean z2;
        boolean z3;
        C57909SgT A0n;
        boolean z4;
        C98413hkt A06;
        C31212GYb c31212GYb;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj);
                if (this.$complete && !AbstractC27621Dw1.A1T(this.this$0.A0A)) {
                    C57909SgT A0n2 = AbstractC27617Dvx.A0n(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                    this.label = 1;
                    if (AbstractC97476hHX.A01(A0n2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AbstractC27621Dw1.A1T(this.this$0.A0A)) {
                        C57909SgT A0n3 = AbstractC27617Dvx.A0n(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                        this.label = 2;
                        if (AbstractC97476hHX.A01(A0n3, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                z = AbstractC27621Dw1.A1T(this.this$0.A0A);
                AbstractC27618Dvy.A1O(this.this$0.A08, !this.$complete && z);
                f = AbstractC27621Dw1.A00(AbstractC27621Dw1.A1T(this.this$0.A08) ? 1 : 0);
                z4 = this.$complete;
                if (z4) {
                    j = this.$startOffset;
                    if (!z) {
                        float A00 = C98281hdA.A00(j);
                        float f2 = this.this$0.A03 * 2.0f;
                        j = A00 > 0.0f ? C98281hdA.A01(Math.max(A00, f2) / A00, j) : AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(f2), AbstractC27617Dvx.A02(0.0f) << 32);
                    }
                } else {
                    j = 0;
                }
                A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                c31212GYb = new C31212GYb(this.this$0, this.$startRevealProgress, this.$startDestinationProgress, f, this.$startOffset, j, z4, z);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 3;
                if (SuspendAnimationKt.A03(A06, this, c31212GYb, 0.0f, 1.0f, 0.0f) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                this.this$0.A06.GKv(f);
                this.this$0.A0C.A01(f);
                A0n = AbstractC27617Dvx.A0n(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 4;
                if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                z2 = this.$complete;
                C30451Fxv c30451Fxv2 = this.this$0;
                if (!z2) {
                    c30451Fxv2.A0C.A00();
                    C57909SgT A0n4 = AbstractC27617Dvx.A0n(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                    this.Z$0 = z;
                    this.F$0 = f;
                    this.J$0 = j;
                    this.label = 6;
                    if (AbstractC97476hHX.A01(A0n4, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c30451Fxv = this.this$0;
                    C30451Fxv.A00(c30451Fxv);
                    return Unit.INSTANCE;
                }
                if (AbstractC27621Dw1.A1T(c30451Fxv2.A08)) {
                    this.this$0.A09.GXE(AbstractC27617Dvx.A0G(0L));
                    this.this$0.A04.GKv(1.0f);
                }
                EUK euk = this.this$0.A0C;
                if (euk.A05) {
                    if (C65054Vlt.areEqual(InterfaceC32064Gnp.A00(euk.A04), euk.A03)) {
                        euk.A05 = false;
                        if (euk.A02 != null) {
                            euk.A01.A04();
                        } else {
                            AbstractC213519w.A1U(euk.A00.getValue());
                        }
                        z3 = true;
                        c30451Fxv = this.this$0;
                        if (z3) {
                            c30451Fxv.A0D.invoke();
                            C57909SgT A0n5 = AbstractC27617Dvx.A0n(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                            this.Z$0 = z;
                            this.F$0 = f;
                            this.J$0 = j;
                            this.label = 5;
                            if (AbstractC97476hHX.A01(A0n5, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            this.this$0.A0B.GXE(EnumC28101EFe.A05);
                            return Unit.INSTANCE;
                        }
                        C30451Fxv.A00(c30451Fxv);
                        return Unit.INSTANCE;
                    }
                    euk.A00();
                }
                z3 = false;
                c30451Fxv = this.this$0;
                if (z3) {
                }
                C30451Fxv.A00(c30451Fxv);
                return Unit.INSTANCE;
            case 1:
                AnonymousClass054.A01(obj);
                if (!AbstractC27621Dw1.A1T(this.this$0.A0A)) {
                }
                z = AbstractC27621Dw1.A1T(this.this$0.A0A);
                AbstractC27618Dvy.A1O(this.this$0.A08, !this.$complete && z);
                f = AbstractC27621Dw1.A00(AbstractC27621Dw1.A1T(this.this$0.A08) ? 1 : 0);
                z4 = this.$complete;
                if (z4) {
                }
                A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                c31212GYb = new C31212GYb(this.this$0, this.$startRevealProgress, this.$startDestinationProgress, f, this.$startOffset, j, z4, z);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 3;
                if (SuspendAnimationKt.A03(A06, this, c31212GYb, 0.0f, 1.0f, 0.0f) == enumC23891Lj) {
                }
                this.this$0.A06.GKv(f);
                this.this$0.A0C.A01(f);
                A0n = AbstractC27617Dvx.A0n(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 4;
                if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                }
                z2 = this.$complete;
                C30451Fxv c30451Fxv22 = this.this$0;
                if (!z2) {
                }
                break;
            case 2:
                AnonymousClass054.A01(obj);
                z = AbstractC27621Dw1.A1T(this.this$0.A0A);
                AbstractC27618Dvy.A1O(this.this$0.A08, !this.$complete && z);
                f = AbstractC27621Dw1.A00(AbstractC27621Dw1.A1T(this.this$0.A08) ? 1 : 0);
                z4 = this.$complete;
                if (z4) {
                }
                A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                c31212GYb = new C31212GYb(this.this$0, this.$startRevealProgress, this.$startDestinationProgress, f, this.$startOffset, j, z4, z);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 3;
                if (SuspendAnimationKt.A03(A06, this, c31212GYb, 0.0f, 1.0f, 0.0f) == enumC23891Lj) {
                }
                this.this$0.A06.GKv(f);
                this.this$0.A0C.A01(f);
                A0n = AbstractC27617Dvx.A0n(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 4;
                if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                }
                z2 = this.$complete;
                C30451Fxv c30451Fxv222 = this.this$0;
                if (!z2) {
                }
                break;
            case 3:
                j = this.J$0;
                f = this.F$0;
                z = this.Z$0;
                AnonymousClass054.A01(obj);
                this.this$0.A06.GKv(f);
                this.this$0.A0C.A01(f);
                A0n = AbstractC27617Dvx.A0n(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                this.Z$0 = z;
                this.F$0 = f;
                this.J$0 = j;
                this.label = 4;
                if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                }
                z2 = this.$complete;
                C30451Fxv c30451Fxv2222 = this.this$0;
                if (!z2) {
                }
                break;
            case 4:
                j = this.J$0;
                f = this.F$0;
                z = this.Z$0;
                AnonymousClass054.A01(obj);
                z2 = this.$complete;
                C30451Fxv c30451Fxv22222 = this.this$0;
                if (!z2) {
                }
                break;
            case 5:
                AnonymousClass054.A01(obj);
                this.this$0.A0B.GXE(EnumC28101EFe.A05);
                return Unit.INSTANCE;
            case 6:
                AnonymousClass054.A01(obj);
                c30451Fxv = this.this$0;
                C30451Fxv.A00(c30451Fxv);
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
