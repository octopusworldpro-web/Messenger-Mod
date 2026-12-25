package X;

import android.view.MotionEvent;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.haA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98184haA {
    public C97065h8L A00;
    public InterfaceC101529iq0 A01;
    public Integer A02;
    public final /* synthetic */ C98657hp1 A03;

    public C98184haA(C98657hp1 c98657hp1) {
        this.A03 = c98657hp1;
        this.A02 = C0PC.A00;
    }

    public static final void A00(C97065h8L c97065h8L, C98184haA c98184haA) {
        if (c98184haA.A02 == C0PC.A01) {
            InterfaceC101529iq0 interfaceC101529iq0 = c98184haA.A01;
            if (interfaceC101529iq0 == null) {
                throw AnonymousClass001.A0R("layoutCoordinates not set");
            }
            A02(c97065h8L, new VRX(c98184haA.A03, 4), InterfaceC101529iq0.A00(interfaceC101529iq0), true);
        }
        c98184haA.A02 = C0PC.A0C;
    }

    public static final void A01(C97065h8L c97065h8L, C98184haA c98184haA, boolean z) {
        List list = c97065h8L.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (AbstractC27624Dw4.A0U(list, i).A01()) {
                A00(c97065h8L, c98184haA);
                return;
            }
        }
        InterfaceC101529iq0 interfaceC101529iq0 = c98184haA.A01;
        if (interfaceC101529iq0 == null) {
            throw AnonymousClass001.A0R("layoutCoordinates not set");
        }
        A02(c97065h8L, new C64112VRo(c98184haA.A03, c98184haA, 0), InterfaceC101529iq0.A00(interfaceC101529iq0), false);
        if (c98184haA.A02 == C0PC.A01) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    AbstractC27624Dw4.A0U(list, i2).A00();
                }
            }
            C95978goR c95978goR = c97065h8L.A04;
            if (c95978goR != null) {
                c95978goR.A02 = !r3.A02;
            }
        }
    }

    public static final void A02(C97065h8L c97065h8L, Function1 function1, long j, boolean z) {
        MotionEvent motionEvent;
        C95978goR c95978goR = c97065h8L.A04;
        if (c95978goR == null || (motionEvent = c95978goR.A01.A00) == null) {
            throw AnonymousClass001.A0P("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        float A02 = AbstractC27622Dw2.A02(j);
        float A01 = AbstractC27622Dw2.A01(j);
        motionEvent.offsetLocation(-A02, -A01);
        function1.invoke(motionEvent);
        motionEvent.offsetLocation(A02, A01);
        motionEvent.setAction(action);
    }

    public C98184haA() {
    }
}
