package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC98270hcc;
import X.AnonymousClass054;
import X.C0PS;
import X.C100245iLm;
import X.C100701iW3;
import X.C100707iWG;
import X.C1F3;
import X.C31093GSx;
import X.C4I3;
import X.C65054Vlt;
import X.C98458hlj;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.EnumC28074EDt;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101133igI;
import X.InterfaceC101376imQ;
import X.InterfaceC101607irY;
import X.h20;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehavior;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AnchoredDraggableNode extends DragGestureNode {
    public AnchoredDraggableState A00;
    public InterfaceC101133igI A01;
    public EnumC28074EDt A02;
    public InterfaceC101607irY A03;
    public Boolean A04;
    public Boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AnchoredDraggableNode anchoredDraggableNode, C4I3 c4i3, float f) {
        C100701iW3 A01;
        int i;
        C99671i9g c99671i9g;
        InterfaceC101126igB interfaceC101126igB;
        InterfaceC100978idc interfaceC100978idc;
        Object A012;
        InterfaceC101126igB interfaceC101126igB2;
        InterfaceC100978idc interfaceC100978idc2;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 2) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AnchoredDraggableState anchoredDraggableState = anchoredDraggableNode.A00;
                        if (anchoredDraggableState.A04 != null && anchoredDraggableState.A02 != null && anchoredDraggableState.A00 != null && anchoredDraggableState.A01 != null) {
                            A01.A00 = 1;
                            Object value = anchoredDraggableState.A0A.getValue();
                            InterfaceC101376imQ A02 = MutableState.A02(anchoredDraggableState.A09);
                            float A013 = anchoredDraggableState.A01();
                            Function1 function1 = anchoredDraggableState.A04;
                            if (function1 == null) {
                                C65054Vlt.A1C("positionalThreshold");
                                throw C0PS.createAndThrow();
                            }
                            Function0 function0 = anchoredDraggableState.A02;
                            if (function0 == null) {
                                C65054Vlt.A1C("velocityThreshold");
                                throw C0PS.createAndThrow();
                            }
                            Object A022 = AnchoredDraggableKt.A02(A02, function0, function1, A013, f);
                            boolean A1W = AbstractC213719y.A1W(A022, anchoredDraggableState.A03);
                            boolean z = (anchoredDraggableState.A04 == null || anchoredDraggableState.A02 == null || anchoredDraggableState.A00 == null || anchoredDraggableState.A01 == null) ? false : true;
                            if (A1W) {
                                if (z) {
                                    interfaceC101126igB2 = anchoredDraggableState.A00;
                                    if (interfaceC101126igB2 == null) {
                                        C65054Vlt.A1C("snapAnimationSpec");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    interfaceC101126igB2 = h20.A00;
                                }
                                if (z) {
                                    interfaceC100978idc2 = anchoredDraggableState.A01;
                                    if (interfaceC100978idc2 == null) {
                                        C65054Vlt.A1C("decayAnimationSpec");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    interfaceC100978idc2 = h20.A01;
                                }
                                A012 = AnchoredDraggableKt.A01(interfaceC101126igB2, interfaceC100978idc2, anchoredDraggableState, A022, A01, f);
                            } else {
                                if (z) {
                                    interfaceC101126igB = anchoredDraggableState.A00;
                                    if (interfaceC101126igB == null) {
                                        C65054Vlt.A1C("snapAnimationSpec");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    interfaceC101126igB = h20.A00;
                                }
                                if (z) {
                                    interfaceC100978idc = anchoredDraggableState.A01;
                                    if (interfaceC100978idc == null) {
                                        C65054Vlt.A1C("decayAnimationSpec");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    interfaceC100978idc = h20.A01;
                                }
                                A012 = AnchoredDraggableKt.A01(interfaceC101126igB, interfaceC100978idc, anchoredDraggableState, value, A01, f);
                            }
                            return A012 != obj2 ? A012 : obj2;
                        }
                        c99671i9g = new C99671i9g();
                        c99671i9g.element = f;
                        AnchoredDraggableNode$fling$2 anchoredDraggableNode$fling$2 = new AnchoredDraggableNode$fling$2(anchoredDraggableNode, null, c99671i9g, f);
                        A01.A01 = c99671i9g;
                        A01.A00 = 2;
                        Object A00 = C1F3.A00(A01, new C31093GSx(new C100707iWG(anchoredDraggableState, anchoredDraggableNode$fling$2, null, 1), EnumC28073EDs.A02, anchoredDraggableState.A05, (C4I3) null, 1));
                        if (A00 != obj2) {
                            A00 = Unit.INSTANCE;
                        }
                        if (A00 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c99671i9g = (C99671i9g) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return new Float(c99671i9g.element);
                }
            }
        }
        A01 = C100701iW3.A01(anchoredDraggableNode, c4i3, 2);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return new Float(c99671i9g.element);
    }

    public static final void A01(AnchoredDraggableNode anchoredDraggableNode) {
        InterfaceC101126igB interfaceC101126igB = h20.A00;
        Function1 function1 = h20.A02;
        InterfaceC101607irY A07 = AbstractC98270hcc.A07(anchoredDraggableNode);
        anchoredDraggableNode.A03 = A07;
        AnchoredDraggableState anchoredDraggableState = anchoredDraggableNode.A00;
        InterfaceC100978idc interfaceC100978idc = AnchoredDraggableKt.A00;
        C98458hlj c98458hlj = new C98458hlj(anchoredDraggableState, C100245iLm.A01(A07, 17), function1);
        SnapFlingBehavior snapFlingBehavior = new SnapFlingBehavior();
        snapFlingBehavior.A02 = c98458hlj;
        snapFlingBehavior.A01 = interfaceC100978idc;
        snapFlingBehavior.A00 = interfaceC101126igB;
        snapFlingBehavior.A03 = ScrollableKt.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        anchoredDraggableNode.A01 = snapFlingBehavior;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        A01(this);
    }
}
