package com.meta.hatch.ui.navigation.media;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC71853Ypl;
import X.AbstractC92367fax;
import X.AbstractC96400gvb;
import X.AbstractC98162hZg;
import X.AbstractC98270hcc;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PS;
import X.C30451Fxv;
import X.C4I3;
import X.C5N9;
import X.C92895flH;
import X.C96236gsv;
import X.C96773h2t;
import X.C97065h8L;
import X.C98281hdA;
import X.EEY;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.EnumC28101EFe;
import X.InterfaceC101385imZ;
import X.InterfaceC102348j4H;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.meta.hatch.ui.navigation.media.MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1", f = "MediaViewerDragDismissState.kt", l = {38, 46}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ float $dismissDistancePx;
    public final /* synthetic */ float $dismissFlingDistancePx;
    public final /* synthetic */ float $dismissFlingVelocityPx;
    public final /* synthetic */ Function0 $mode;
    public final /* synthetic */ Function0 $onStaticSwipeDownDismiss;
    public final /* synthetic */ C30451Fxv $state;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1(C30451Fxv c30451Fxv, C4I3 c4i3, Function0 function0, Function0 function02, float f, float f2, float f3) {
        super(2, c4i3);
        this.$mode = function0;
        this.$state = c30451Fxv;
        this.$dismissDistancePx = f;
        this.$dismissFlingDistancePx = f2;
        this.$dismissFlingVelocityPx = f3;
        this.$onStaticSwipeDownDismiss = function02;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$mode;
        MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1 mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1 = new MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1(this.$state, c4i3, function0, this.$onStaticSwipeDownDismiss, this.$dismissDistancePx, this.$dismissFlingDistancePx, this.$dismissFlingVelocityPx);
        mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1.L$0 = obj;
        return mediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x01ef, code lost:
    
        if (r7 < r2.A02) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0094 A[Catch: all -> 0x0234, TRY_LEAVE, TryCatch #1 {all -> 0x0234, blocks: (B:9:0x0081, B:10:0x0084, B:11:0x008e, B:13:0x0094, B:17:0x00a9, B:19:0x00ad, B:21:0x00ca, B:23:0x00d1, B:24:0x00d6, B:26:0x0065, B:68:0x00dc, B:70:0x00e0, B:72:0x00e6, B:74:0x00ec, B:80:0x0113, B:84:0x013f, B:88:0x0148, B:90:0x014c, B:96:0x015b, B:105:0x022e, B:107:0x00f3, B:108:0x00f8, B:110:0x00fe, B:113:0x0108, B:117:0x0226, B:118:0x022d, B:123:0x0231), top: B:8:0x0081 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ad A[Catch: all -> 0x0234, TryCatch #1 {all -> 0x0234, blocks: (B:9:0x0081, B:10:0x0084, B:11:0x008e, B:13:0x0094, B:17:0x00a9, B:19:0x00ad, B:21:0x00ca, B:23:0x00d1, B:24:0x00d6, B:26:0x0065, B:68:0x00dc, B:70:0x00e0, B:72:0x00e6, B:74:0x00ec, B:80:0x0113, B:84:0x013f, B:88:0x0148, B:90:0x014c, B:96:0x015b, B:105:0x022e, B:107:0x00f3, B:108:0x00f8, B:110:0x00fe, B:113:0x0108, B:117:0x0226, B:118:0x022d, B:123:0x0231), top: B:8:0x0081 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x024a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007d -> B:10:0x0084). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object invoke;
        C96773h2t c96773h2t;
        C96236gsv c96236gsv;
        int i;
        long j;
        Throwable th;
        C30451Fxv c30451Fxv;
        Iterator it;
        Object obj2;
        C96236gsv c96236gsv2;
        C30451Fxv c30451Fxv2;
        int i2;
        boolean z;
        Object obj3 = obj;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj3);
            EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
            this.L$0 = interfaceC32076GoD;
            this.label = 1;
            obj3 = TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$0;
                j = this.J$0;
                c96773h2t = (C96773h2t) this.L$3;
                invoke = this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                try {
                    AnonymousClass054.A01(obj3);
                    List list = ((C97065h8L) obj3).A05;
                    it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it.next();
                        if (AnonymousClass002.A0w((((C96236gsv) obj2).A02 > c96236gsv.A02 ? 1 : (((C96236gsv) obj2).A02 == c96236gsv.A02 ? 0 : -1)))) {
                            break;
                        }
                    }
                    c96236gsv2 = (C96236gsv) obj2;
                    if (c96236gsv2 != null) {
                        long A00 = AbstractC98162hZg.A00(c96236gsv2);
                        long j2 = c96236gsv2.A08;
                        long j3 = c96236gsv2.A04;
                        InterfaceC101385imZ interfaceC101385imZ = c96773h2t.A00;
                        interfaceC101385imZ.A9c(j2, j3);
                        j = C98281hdA.A03(j, A00);
                        if (i != 0) {
                            c96236gsv2.A00();
                            EEY eey = EEY.A02;
                            if (invoke == eey) {
                                this.$state.A02(A00);
                            }
                            if (!c96236gsv2.A0D) {
                                try {
                                    long AZ7 = interfaceC101385imZ.AZ7(AbstractC96400gvb.A00(Float.MAX_VALUE, Float.MAX_VALUE));
                                    if (invoke == eey) {
                                        C30451Fxv c30451Fxv3 = this.$state;
                                        if (((EnumC28101EFe) c30451Fxv3.A0B.getValue()) == EnumC28101EFe.A04) {
                                            float A002 = C98281hdA.A00(((C98281hdA) c30451Fxv3.A09.getValue()).A00);
                                            float A003 = A002 > 0.0f ? ((AbstractC27619Dvz.A00(AZ7) * AbstractC27619Dvz.A00(((C98281hdA) c30451Fxv3.A09.getValue()).A00)) + (AbstractC27622Dw2.A01(AZ7) * AbstractC27619Dvz.A01(((C98281hdA) c30451Fxv3.A09.getValue()).A00, 4294967295L))) / A002 : 0.0f;
                                            boolean z2 = A002 >= c30451Fxv3.A01;
                                            C30451Fxv.A01(c30451Fxv3, A002 >= c30451Fxv3.A00 || z2);
                                        }
                                    } else {
                                        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
                                        if (A01 >= this.$dismissDistancePx || (A01 >= this.$dismissFlingDistancePx && AbstractC27622Dw2.A01(AZ7) >= this.$dismissFlingVelocityPx)) {
                                            this.$onStaticSwipeDownDismiss.invoke();
                                        }
                                    }
                                    i = 0;
                                } catch (Throwable th2) {
                                    th = th2;
                                    i = 0;
                                    if (i != 0 && invoke == EEY.A02) {
                                        c30451Fxv = this.$state;
                                        if (c30451Fxv.A0B.getValue() == EnumC28101EFe.A04) {
                                            C30451Fxv.A01(c30451Fxv, false);
                                        }
                                    }
                                    throw th;
                                }
                            }
                        } else if (c96236gsv2.A0D) {
                            if (!c96236gsv2.A01()) {
                                if ((list instanceof Collection) && list.isEmpty()) {
                                    i2 = 0;
                                } else {
                                    Iterator it2 = list.iterator();
                                    i2 = 0;
                                    while (it2.hasNext()) {
                                        if (((C96236gsv) it2.next()).A0D && (i2 = i2 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                                if (i2 <= 1) {
                                    float A004 = AbstractC27619Dvz.A00(j);
                                    float abs = Math.abs(A004);
                                    float A012 = AbstractC27619Dvz.A01(j, 4294967295L);
                                    float abs2 = Math.abs(A012);
                                    float max = Math.max(abs, abs2);
                                    C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04;
                                    if (max > AbstractC98270hcc.A03(c92895flH).A0G.Dkc()) {
                                        if (abs < abs2 && (invoke != EEY.A03 || A012 > 0.0f)) {
                                            try {
                                                EEY eey2 = EEY.A02;
                                                if (invoke == eey2) {
                                                    C30451Fxv c30451Fxv4 = this.$state;
                                                    if (((EnumC28101EFe) c30451Fxv4.A0B.getValue()) != EnumC28101EFe.A05) {
                                                        z = false;
                                                    } else {
                                                        C30451Fxv.A00(c30451Fxv4);
                                                        c30451Fxv4.A0B.GXE(EnumC28101EFe.A04);
                                                        z = true;
                                                    }
                                                    if (!z) {
                                                    }
                                                }
                                                c96236gsv2.A00();
                                                if (invoke == eey2) {
                                                    this.$state.A02(AbstractC27624Dw4.A0C(A004, A012 - (Math.signum(A012) * AbstractC98270hcc.A03(c92895flH).A0G.Dkc())));
                                                }
                                                i = 1;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                i = 1;
                                                if (i != 0) {
                                                }
                                                throw th;
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
                        this.L$0 = interfaceC32076GoD;
                        this.L$1 = c96236gsv;
                        this.L$2 = invoke;
                        this.L$3 = c96773h2t;
                        this.J$0 = j;
                        this.I$0 = i;
                        this.label = 2;
                        obj3 = interfaceC32076GoD.AVi(enumC28078EEg2, this);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list2 = ((C97065h8L) obj3).A05;
                        it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                            }
                        }
                        c96236gsv2 = (C96236gsv) obj2;
                        if (c96236gsv2 != null) {
                        }
                    }
                    if (i != 0 && invoke == EEY.A02) {
                        c30451Fxv2 = this.$state;
                        if (c30451Fxv2.A0B.getValue() == EnumC28101EFe.A04) {
                            C30451Fxv.A01(c30451Fxv2, false);
                        }
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    th = th4;
                    if (i != 0) {
                        c30451Fxv = this.$state;
                        if (c30451Fxv.A0B.getValue() == EnumC28101EFe.A04) {
                        }
                    }
                    throw th;
                }
            }
            AnonymousClass054.A01(obj3);
        }
        C96236gsv c96236gsv3 = (C96236gsv) obj3;
        invoke = this.$mode.invoke();
        if (invoke != null) {
            c96773h2t = new C96773h2t();
            c96773h2t.A00.A9c(c96236gsv3.A08, c96236gsv3.A04);
            c96236gsv = c96236gsv3;
            i = 0;
            j = 0;
            EnumC28078EEg enumC28078EEg22 = EnumC28078EEg.A03;
            this.L$0 = interfaceC32076GoD;
            this.L$1 = c96236gsv;
            this.L$2 = invoke;
            this.L$3 = c96773h2t;
            this.J$0 = j;
            this.I$0 = i;
            this.label = 2;
            obj3 = interfaceC32076GoD.AVi(enumC28078EEg22, this);
            if (obj3 == enumC23891Lj) {
            }
            List list22 = ((C97065h8L) obj3).A05;
            it = list22.iterator();
            while (true) {
                if (!it.hasNext()) {
                }
            }
            c96236gsv2 = (C96236gsv) obj2;
            if (c96236gsv2 != null) {
            }
            if (i != 0) {
                c30451Fxv2 = this.$state;
                if (c30451Fxv2.A0B.getValue() == EnumC28101EFe.A04) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
