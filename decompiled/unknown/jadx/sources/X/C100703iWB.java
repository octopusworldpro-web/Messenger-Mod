package X;

import kotlin.Unit;

/* renamed from: X.iWB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100703iWB extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100703iWB(C4I3 c4i3, C110625fF c110625fF, long j) {
        super(2, c4i3);
        this.A01 = j;
        this.A03 = c110625fF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C100703iWB c100703iWB;
        if (this.$t != 0) {
            c100703iWB = new C100703iWB(c4i3, (C110625fF) this.A03, this.A01);
        } else {
            c100703iWB = new C100703iWB((C96236gsv) this.A03, c4i3);
        }
        c100703iWB.A02 = obj;
        return c100703iWB;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100703iWB) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a2 -> B:24:0x0075). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.$t
            if (r0 == 0) goto L65
            X.1Lj r8 = X.EnumC23891Lj.A02
            int r0 = r9.A00
            r6 = 1
            if (r0 == 0) goto L2c
            java.lang.Object r5 = r9.A02
            X.GoD r5 = (X.InterfaceC32076GoD) r5
            X.AnonymousClass054.A01(r10)
        L12:
            if (r10 == 0) goto L48
            java.lang.Object r0 = r9.A03
            X.5fF r0 = (X.C110625fF) r0
            long r3 = r0.element
            r0 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r3 = r3 & r0
            r1 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L48
            X.gWE r10 = X.EnumC95047gWE.A03
            return r10
        L2c:
            X.AnonymousClass054.A01(r10)
            java.lang.Object r5 = r9.A02
            X.GoD r5 = (X.InterfaceC32076GoD) r5
            long r2 = r9.A01
            java.lang.Object r4 = r9.A03
            r1 = 6
            X.iMF r0 = new X.iMF
            r0.<init>(r4, r1)
            r9.A02 = r5
            r9.A00 = r6
            java.lang.Object r10 = androidx.compose.foundation.gestures.DragGestureDetectorKt.A07(r5, r9, r0, r2)
            if (r10 != r8) goto L12
            return r8
        L48:
            androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine r5 = (androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) r5
            X.flH r0 = r5.A04
            X.h8L r0 = r0.A01
            java.util.List r0 = r0.A05
            java.lang.Object r1 = X.AbstractC65056Vlv.A0j(r0)
            X.gsv r1 = (X.C96236gsv) r1
            boolean r0 = X.AbstractC98162hZg.A03(r1)
            if (r0 == 0) goto L62
            r1.A00()
            X.gWE r8 = X.EnumC95047gWE.A05
            return r8
        L62:
            X.gWE r10 = X.EnumC95047gWE.A02
            return r10
        L65:
            X.1Lj r8 = X.EnumC23891Lj.A02
            int r0 = r9.A00
            r7 = 1
            if (r0 == 0) goto L7e
            long r2 = r9.A01
            java.lang.Object r6 = r9.A02
            X.GoD r6 = (X.InterfaceC32076GoD) r6
            X.AnonymousClass054.A01(r10)
        L75:
            X.gsv r10 = (X.C96236gsv) r10
            long r4 = r10.A08
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L96
            return r10
        L7e:
            X.AnonymousClass054.A01(r10)
            java.lang.Object r6 = r9.A02
            X.GoD r6 = (X.InterfaceC32076GoD) r6
            java.lang.Object r0 = r9.A03
            X.gsv r0 = (X.C96236gsv) r0
            long r2 = r0.A08
            r0 = r6
            androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine r0 = (androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) r0
            X.flH r0 = r0.A04
            X.AbstractC98270hcc.A03(r0)
            r0 = 40
            long r2 = r2 + r0
        L96:
            r9.A02 = r6
            r9.A01 = r2
            r9.A00 = r7
            X.EEg r0 = X.EnumC28078EEg.A04
            java.lang.Object r10 = androidx.compose.foundation.gestures.TapGestureDetectorKt.A03(r6, r0, r9, r7)
            if (r10 != r8) goto L75
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100703iWB.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100703iWB(C96236gsv c96236gsv, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = c96236gsv;
    }
}
