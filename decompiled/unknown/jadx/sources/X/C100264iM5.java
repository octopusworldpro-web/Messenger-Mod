package X;

import android.os.Bundle;
import android.os.IBinder;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.MutableState;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.multiprocess.RemoteExecuteKt$execute$block$1$1;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iM5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100264iM5 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C100264iM5(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj4;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x022b, code lost:
    
        if (X.AbstractC213719y.A1W(java.lang.Float.valueOf(r0), r3) != false) goto L67;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C98193haO c98193haO = (C98193haO) this.A00;
                C98584hnp c98584hnp = (C98584hnp) this.A01;
                Function1 function1 = (Function1) this.A02;
                C395320w c395320w = (C395320w) this.A03;
                C97230hCB c97230hCB = (C97230hCB) obj;
                C98584hnp c98584hnp2 = c98193haO.A02;
                SuspendAnimationKt.A06(c97230hCB, c98584hnp2);
                MutableState mutableState = c97230hCB.A06;
                Object A02 = C98193haO.A02(c98193haO, mutableState.getValue());
                if (AbstractC27620Dw0.A1W(mutableState, A02)) {
                    if (function1 != null) {
                        function1.invoke(c98193haO);
                        break;
                    }
                } else {
                    c98584hnp2.A05.GXE(A02);
                    c98584hnp.A05.GXE(A02);
                    if (function1 != null) {
                        function1.invoke(c98193haO);
                    }
                    c97230hCB.A00();
                    c395320w.element = true;
                    break;
                }
                break;
            case 1:
                MutableState mutableState2 = (MutableState) this.A00;
                EP9 ep9 = (EP9) this.A01;
                C99671i9g c99671i9g = (C99671i9g) this.A02;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                long A04 = AnonymousClass001.A04(obj);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) mutableState2.getValue();
                long A042 = interfaceC101160igj != null ? AnonymousClass001.A04(interfaceC101160igj.getValue()) : A04;
                if (ep9.A00 == Long.MIN_VALUE || c99671i9g.element != SuspendAnimationKt.A00(interfaceC27704DxS.getCoroutineContext())) {
                    ep9.A00 = A04;
                    C100177iKT c100177iKT = ep9.A03;
                    Object[] objArr = c100177iKT.A01;
                    int i = c100177iKT.A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        ((C98581hnm) objArr[i2]).A06 = true;
                    }
                    c99671i9g.element = SuspendAnimationKt.A00(interfaceC27704DxS.getCoroutineContext());
                }
                float f = c99671i9g.element;
                if (f == 0.0f) {
                    C100177iKT c100177iKT2 = ep9.A03;
                    Object[] objArr2 = c100177iKT2.A01;
                    int i3 = c100177iKT2.A00;
                    for (int i4 = 0; i4 < i3; i4++) {
                        C98581hnm c98581hnm = (C98581hnm) objArr2[i4];
                        c98581hnm.A08.GXE(c98581hnm.A02.A05);
                        c98581hnm.A06 = true;
                    }
                    break;
                } else {
                    long j = (long) ((A042 - ep9.A00) / f);
                    C100177iKT c100177iKT3 = ep9.A03;
                    Object[] objArr3 = c100177iKT3.A01;
                    int i5 = c100177iKT3.A00;
                    boolean z = true;
                    for (int i6 = 0; i6 < i5; i6++) {
                        C98581hnm c98581hnm2 = (C98581hnm) objArr3[i6];
                        if (!c98581hnm2.A05) {
                            AbstractC27618Dvy.A1O(c98581hnm2.A09.A02, false);
                            if (c98581hnm2.A06) {
                                c98581hnm2.A06 = false;
                                c98581hnm2.A00 = j;
                            }
                            long j2 = j - c98581hnm2.A00;
                            c98581hnm2.A08.GXE(c98581hnm2.A02.DrX(j2));
                            c98581hnm2.A05 = c98581hnm2.A02.ESY(j2);
                        }
                        if (!c98581hnm2.A05) {
                            z = false;
                        }
                    }
                    AbstractC27618Dvy.A1O(ep9.A01, !z);
                    break;
                }
                break;
            case 2:
                C92859fkf c92859fkf = (C92859fkf) this.A00;
                C3F6 c3f6 = (C3F6) this.A02;
                InterfaceC101134igJ interfaceC101134igJ = (InterfaceC101134igJ) this.A03;
                float A01 = AbstractC213519w.A01(obj);
                float f2 = c92859fkf.A07 ? 1.0f : -1.0f;
                ScrollingLogic scrollingLogic = c92859fkf.A04;
                long A043 = scrollingLogic.A04(scrollingLogic.A03(f2 * A01));
                ScrollingLogic scrollingLogic2 = ((C98449hlV) interfaceC101134igJ).A00;
                float A012 = f2 * scrollingLogic.A01(scrollingLogic.A04(ScrollingLogic.A00(scrollingLogic2.A05, scrollingLogic2, 1, A043)));
                if (Math.abs(A012) < Math.abs(A01)) {
                    CancellationException A0z = AbstractC81184cHo.A0z(C0PJ.A0f("Scroll animation cancelled because scroll was not consumed (", " < ", ')', A012, A01));
                    A0z.initCause(null);
                    c3f6.Aa3(A0z);
                    break;
                }
                break;
            case 3:
                C99671i9g c99671i9g2 = (C99671i9g) this.A00;
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A01;
                C99671i9g c99671i9g3 = (C99671i9g) this.A02;
                C98452hlZ c98452hlZ = (C98452hlZ) this.A03;
                C97230hCB c97230hCB2 = (C97230hCB) obj;
                MutableState mutableState3 = c97230hCB2.A06;
                float A00 = MutableState.A00(mutableState3) - c99671i9g2.element;
                float GDC = interfaceC101136igL.GDC(A00);
                c99671i9g2.element = MutableState.A00(mutableState3);
                c99671i9g3.element = AbstractC213519w.A01(((C98423hl3) c97230hCB2.A04).A00.invoke(c97230hCB2.A02));
                if (AbstractC166108Oq.A00(A00, GDC) > 0.5f) {
                    c97230hCB2.A00();
                }
                c98452hlZ.A00++;
                break;
            case 4:
                C99671i9g c99671i9g4 = (C99671i9g) this.A00;
                MouseWheelScrollingLogic mouseWheelScrollingLogic = (MouseWheelScrollingLogic) this.A01;
                InterfaceC101134igJ interfaceC101134igJ2 = (InterfaceC101134igJ) this.A02;
                Function1 function12 = (Function1) this.A03;
                C97230hCB c97230hCB3 = (C97230hCB) obj;
                float A002 = MutableState.A00(c97230hCB3.A06);
                float f3 = c99671i9g4.element;
                float f4 = A002 - f3;
                if (!AbstractC96279gtd.A00(f4)) {
                    if (AbstractC96279gtd.A00(f4 - MouseWheelScrollingLogic.A00(mouseWheelScrollingLogic, interfaceC101134igJ2, f4))) {
                        f3 = c99671i9g4.element + f4;
                        c99671i9g4.element = f3;
                    }
                    c97230hCB3.A00();
                    break;
                }
                break;
            case 5:
                C97210hBn c97210hBn = (C97210hBn) this.A00;
                C96060gps c96060gps = (C96060gps) this.A01;
                C97765hN6 c97765hN6 = (C97765hN6) this.A02;
                InterfaceC101147igW interfaceC101147igW = (InterfaceC101147igW) this.A03;
                C95809gl8 c95809gl8 = new C95809gl8();
                c95809gl8.A00 = c96060gps;
                c95809gl8.A02 = c97765hN6;
                c95809gl8.A01 = interfaceC101147igW;
                c95809gl8.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97210hBn.A03 = c95809gl8;
                return new C98569hnZ(c97210hBn, 4);
            case 6:
                C97848hPQ c97848hPQ = (C97848hPQ) this.A00;
                C95645ghb c95645ghb = (C95645ghb) this.A01;
                C98150hZ7 c98150hZ7 = (C98150hZ7) this.A02;
                C97415hFs c97415hFs = (C97415hFs) this.A03;
                if (AbstractC27621Dw1.A1T(c97848hPQ.A06)) {
                    C97848hPQ.A01(c97848hPQ, c97415hFs, c98150hZ7, c95645ghb);
                }
                return new C98568hnY(0);
            case 7:
                Function0 function0 = (Function0) this.A00;
                Function0 function02 = (Function0) this.A01;
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A02;
                Object obj2 = this.A03;
                InterfaceC101152igb interfaceC101152igb = (InterfaceC101152igb) obj;
                function0.invoke();
                if (function02 == null || AbstractC213719y.A1a(function02)) {
                    interfaceC101152igb.close();
                }
                textFieldSelectionState.A0G.GXE(obj2);
                break;
            case 8:
                C395320w c395320w2 = (C395320w) this.A00;
                C68944Xes c68944Xes = (C68944Xes) this.A01;
                AbstractC68741Xau abstractC68741Xau = (AbstractC68741Xau) this.A02;
                Bundle bundle = (Bundle) this.A03;
                C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
                C65054Vlt.A0x(c69381Xo1);
                c395320w2.element = true;
                C68944Xes.A03(bundle, c69381Xo1, abstractC68741Xau, c68944Xes, C92368fay.A00);
                break;
            case 9:
                java.util.Set set = (java.util.Set) this.A00;
                Object obj3 = this.A01;
                Object obj4 = this.A02;
                Object obj5 = this.A03;
                set.add(obj3);
                return new C29574Fbr(0, obj4, obj5, set, obj3);
            case 10:
                C58792yF c58792yF = (C58792yF) this.A00;
                IBinder iBinder = (IBinder) this.A01;
                InterfaceC101198ihL interfaceC101198ihL = (InterfaceC101198ihL) this.A02;
                Object obj6 = this.A03;
                C4I3 c4i3 = (C4I3) obj;
                C65054Vlt.A0x(c4i3);
                C76756awz c76756awz = new C76756awz(c4i3, 0);
                c58792yF.element = c76756awz;
                iBinder.linkToDeath(c76756awz, 0);
                interfaceC101198ihL.Aud(new RemoteExecuteKt$execute$block$1$1(c4i3), obj6);
                break;
            case 11:
                C48152Nyo c48152Nyo = (C48152Nyo) this.A00;
                O3D o3d = (O3D) this.A01;
                List list = (List) this.A02;
                Object obj7 = this.A03;
                int i7 = o3d.A00;
                if (i7 != 0) {
                    throw new C47836Ntg(C0PJ.A0l("anchor row is ", ", not 0", i7));
                }
                if (list.isEmpty()) {
                    throw new C47836Ntg("an anchor with no positions restores every transport at 0");
                }
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50445P6j(c48152Nyo, 2), false, true);
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50446P6k(c48152Nyo, o3d, 10), false, true);
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50446P6k(c48152Nyo, list, 7), false, true);
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50446P6k(c48152Nyo, obj7, 8), false, true);
                break;
            default:
                EVT evt = (EVT) this.A00;
                java.util.Map map = (java.util.Map) this.A01;
                java.util.Map map2 = (java.util.Map) this.A02;
                C2MW c2mw = (C2MW) this.A03;
                F8J f8j = (F8J) obj;
                C65054Vlt.A0x(f8j);
                String A03 = C30254FsK.A03(f8j, evt, map);
                if (A03 != null) {
                    Object obj8 = map2.get(A03);
                    if (obj8 == null) {
                        int i8 = c2mw.element;
                        c2mw.element = i8 + 1;
                        obj8 = Integer.valueOf(i8);
                        map2.put(A03, obj8);
                    }
                    AbstractC27617Dvx.A1H(obj8);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
