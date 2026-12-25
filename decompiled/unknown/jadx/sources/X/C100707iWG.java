package X;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.presence.note.graphql.mutator.GraphQLNotesMutator;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iWG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100707iWG extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100707iWG(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A02;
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
            default:
                i = 6;
                break;
        }
        return new C100707iWG(obj, obj2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C100707iWG) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0270, code lost:
    
        if (r0 == r7) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0272 A[PHI: r7
      0x0272: PHI (r7v10 java.lang.Object) = (r7v2 java.lang.Object), (r7v3 java.lang.Object), (r7v11 java.lang.Object) binds: [B:117:0x0252, B:110:0x0270, B:6:0x002d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        MutableState mutableState;
        final InterfaceC100998idw interfaceC100998idw;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C98193haO c98193haO = (C98193haO) this.A02;
                C98193haO.A03(c98193haO);
                obj3 = C98193haO.A02(c98193haO, this.A01);
                c98193haO.A02.A05.GXE(obj3);
                mutableState = c98193haO.A07;
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    Object obj4 = this.A02;
                    C100245iLm A01 = C100245iLm.A01(obj4, 20);
                    C100732iXD c100732iXD = new C100732iXD(obj4, (C4I3) null, this.A01, 4);
                    this.A00 = 1;
                    if (AnchoredDraggableKt.A03(this, A01, c100732iXD) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) this.A02;
                MutableState mutableState2 = anchoredDraggableState.A09;
                InterfaceC101376imQ A02 = MutableState.A02(mutableState2);
                InterfaceC32071Go7 interfaceC32071Go7 = anchoredDraggableState.A08;
                obj3 = A02.Adu(interfaceC32071Go7.Byp());
                if (obj3 != null) {
                    if (AbstractC166108Oq.A00(interfaceC32071Go7.Byp(), MutableState.A02(mutableState2).Fvb(obj3)) < 0.5f && AbstractC213719y.A1W(obj3, anchoredDraggableState.A03)) {
                        anchoredDraggableState.A0C.GXE(obj3);
                        mutableState = anchoredDraggableState.A0A;
                        mutableState.GXE(obj3);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        final C98530hmt c98530hmt = new C98530hmt();
                        final C98534hmx c98534hmx = (C98534hmx) this.A02;
                        Object obj5 = this.A01;
                        C100242iLj c100242iLj = new C100242iLj(c98534hmx, obj5, 13);
                        C100242iLj c100242iLj2 = new C100242iLj(c98534hmx, obj5, 14);
                        View view = c98534hmx.A01;
                        C98532hmv c98532hmv = new C98532hmv();
                        c98532hmv.A01 = c98530hmt;
                        c98532hmv.A02 = c100242iLj;
                        c98532hmv.A03 = c100242iLj2;
                        c98532hmv.A00 = view;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Function1 function1 = c98534hmx.A07;
                        if (function1 == null || (interfaceC100998idw = (InterfaceC100998idw) function1.invoke(c98532hmv)) == null) {
                            interfaceC100998idw = c98532hmv;
                        }
                        Looper myLooper = Looper.myLooper();
                        Handler handler = c98534hmx.A01.getHandler();
                        if (myLooper == (handler != null ? handler.getLooper() : null)) {
                            View view2 = c98534hmx.A01;
                            ActionModeCallbackC92635fgc actionModeCallbackC92635fgc = new ActionModeCallbackC92635fgc();
                            actionModeCallbackC92635fgc.A00 = interfaceC100998idw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ActionMode startActionMode = view2.startActionMode(actionModeCallbackC92635fgc, 1);
                            if (startActionMode != null) {
                                c98534hmx.A00 = startActionMode;
                            }
                            return Unit.INSTANCE;
                        }
                        Runnable runnable = c98534hmx.A05;
                        if (runnable == null) {
                            runnable = new Runnable() { // from class: X.iGu
                                public static final String __redex_internal_original_name = "AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C98534hmx c98534hmx2 = c98534hmx;
                                    InterfaceC100998idw interfaceC100998idw2 = interfaceC100998idw;
                                    C98530hmt c98530hmt2 = c98530hmt;
                                    View view3 = c98534hmx2.A01;
                                    ActionModeCallbackC92635fgc actionModeCallbackC92635fgc2 = new ActionModeCallbackC92635fgc();
                                    actionModeCallbackC92635fgc2.A00 = interfaceC100998idw2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ActionMode startActionMode2 = view3.startActionMode(actionModeCallbackC92635fgc2, 1);
                                    C65054Vlt.areEqual(c98534hmx2.A00, startActionMode2);
                                    if (startActionMode2 == null) {
                                        c98530hmt2.close();
                                    }
                                }
                            };
                            c98534hmx.A05 = runnable;
                        }
                        c98534hmx.A01.post(runnable);
                        this.A00 = 1;
                        Object G0r = c98530hmt.A00.G0r(this);
                        if (G0r != enumC23891Lj3) {
                            G0r = Unit.INSTANCE;
                        }
                        if (G0r == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return Unit.INSTANCE;
                } finally {
                    final C98534hmx c98534hmx2 = (C98534hmx) this.A02;
                    c98534hmx2.A03.A01();
                    Looper myLooper2 = Looper.myLooper();
                    Handler handler2 = c98534hmx2.A01.getHandler();
                    if (myLooper2 != (handler2 != null ? handler2.getLooper() : null)) {
                        Runnable runnable2 = c98534hmx2.A04;
                        if (runnable2 == null) {
                            runnable2 = new Runnable() { // from class: X.iBa
                                public static final String __redex_internal_original_name = "AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ActionMode actionMode = C98534hmx.this.A00;
                                    if (actionMode != null) {
                                        actionMode.finish();
                                    }
                                }
                            };
                            c98534hmx2.A04 = runnable2;
                        }
                        c98534hmx2.A01.post(runnable2);
                    } else {
                        ActionMode actionMode = c98534hmx2.A00;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    Runnable runnable3 = c98534hmx2.A05;
                    if (runnable3 != null) {
                        c98534hmx2.A01.removeCallbacks(runnable3);
                    }
                    c98534hmx2.A00 = null;
                }
            case 3:
                obj2 = EnumC23891Lj.A02;
                obj3 = null;
                try {
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        C98535hmy c98535hmy = (C98535hmy) this.A02;
                        C98531hmu c98531hmu = (C98531hmu) this.A01;
                        c98535hmy.A01.GXE(c98531hmu);
                        this.A00 = 1;
                        Object G0r2 = c98531hmu.A01.G0r(this);
                        if (G0r2 != obj2) {
                            G0r2 = Unit.INSTANCE;
                            break;
                        }
                    } else {
                        AnonymousClass054.A01(obj);
                    }
                    mutableState = ((C98535hmy) this.A02).A01;
                    mutableState.GXE(obj3);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((C98535hmy) this.A02).A01.GXE(null);
                    throw th;
                }
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C96988h6n c96988h6n = ((MsgrQuicksnapCountdownSaver) this.A02).A04;
                    C95859gmH c95859gmH = (C95859gmH) this.A01;
                    C97860hPw c97860hPw = c95859gmH.A00;
                    List list = c95859gmH.A03;
                    String str = c95859gmH.A02;
                    this.A00 = 1;
                    if (c97860hPw == null && list.isEmpty()) {
                        C92368fay c92368fay = C92368fay.A00;
                        C97768hN9 c97768hN9 = new C97768hN9(null, c92368fay, c92368fay, c92368fay, c92368fay);
                        C99033hvU c99033hvU = new C99033hvU();
                        c99033hvU.A00 = c97768hN9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c99033hvU;
                    } else {
                        obj2 = C1FN.A00(this, c96988h6n.A02, new C100722iX3(c96988h6n, c97860hPw, list, str, null, 1));
                    }
                    return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 5:
                obj2 = obj;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A02;
                    C100707iWG c100707iWG = new C100707iWG(msgrQuicksnapCountdownSaver, this.A01, null, 4);
                    this.A00 = 1;
                    Object A05 = MsgrQuicksnapCountdownSaver.A05(msgrQuicksnapCountdownSaver, this, c100707iWG);
                    obj2 = A05;
                    if (A05 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                if (obj2 == null) {
                    return C99034hvV.A00;
                }
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PVK A0T = AbstractC32166Gq1.A0T(((GraphQLNotesMutator) this.A02).A00, 1);
                    AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) this.A01;
                    C65054Vlt.A13(A0T);
                    C65054Vlt.A14(abstractC62943Fu);
                    SettableFuture A00 = C36P.A00(A0T, abstractC62943Fu);
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(A00, this);
                    if (obj2 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }
}
