package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.ib8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100851ib8 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC101124ig9 $boundsTransform;
    public final /* synthetic */ InterfaceC101125igA $clipInOverlayDuringTransition;
    public final /* synthetic */ C98157hZY $parentTransition;
    public final /* synthetic */ InterfaceC101503ipY $placeholderSize;
    public final /* synthetic */ boolean $renderInOverlayDuringTransition;
    public final /* synthetic */ boolean $renderOnlyWhenVisible;
    public final /* synthetic */ C95975goO $sharedContentState;
    public final /* synthetic */ Function1 $visible;
    public final /* synthetic */ float $zIndexInOverlay;
    public final /* synthetic */ C98667hpB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100851ib8(InterfaceC101124ig9 interfaceC101124ig9, InterfaceC101125igA interfaceC101125igA, InterfaceC101503ipY interfaceC101503ipY, C95975goO c95975goO, C98667hpB c98667hpB, C98157hZY c98157hZY, Function1 function1, float f, boolean z, boolean z2) {
        super(3);
        this.$sharedContentState = c95975goO;
        this.$parentTransition = c98157hZY;
        this.$visible = function1;
        this.this$0 = c98667hpB;
        this.$placeholderSize = interfaceC101503ipY;
        this.$renderOnlyWhenVisible = z;
        this.$clipInOverlayDuringTransition = interfaceC101125igA;
        this.$zIndexInOverlay = f;
        this.$renderInOverlayDuringTransition = z2;
        this.$boundsTransform = interfaceC101124ig9;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C98157hZY A04;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        AbstractC27617Dvx.A1H(obj3);
        interfaceC05310Qg.Gel(-1539505585);
        Object obj4 = this.$sharedContentState.A02;
        interfaceC05310Qg.GeV(-1996110529, obj4);
        C98667hpB c98667hpB = this.this$0;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj5 = C05300Qf.A00;
        Object obj6 = A0K;
        if (A0K == obj5) {
            C100174iKQ c100174iKQ = c98667hpB.A02;
            C96233gsr c96233gsr = (C96233gsr) c100174iKQ.get(obj4);
            C96233gsr c96233gsr2 = c96233gsr;
            if (c96233gsr == null) {
                C96233gsr c96233gsr3 = new C96233gsr();
                c96233gsr3.A05 = obj4;
                c96233gsr3.A00 = c98667hpB;
                C96125gr4 c96125gr4 = new C96125gr4();
                c96125gr4.A03 = c96233gsr3;
                c96125gr4.A06 = AbstractC27620Dw0.A0I(C92699fhy.A00);
                c96125gr4.A04 = new ParcelableSnapshotMutableIntState(0);
                c96125gr4.A07 = C0PC.A00;
                c96125gr4.A05 = new ParcelableSnapshotMutableIntState(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96233gsr3.A01 = c96125gr4;
                c96233gsr3.A02 = new C98193haO(AbstractC96748h2O.A06, AbstractC27617Dvx.A0G(0L), null);
                c96233gsr3.A06 = new C45340Mql(c96233gsr3, 0);
                c96233gsr3.A03 = new SnapshotStateList();
                c96233gsr3.A04 = new SnapshotStateList();
                c96233gsr3.A07 = new C45340Mql(c96233gsr3, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100174iKQ.put(obj4, c96233gsr3);
                c96233gsr2 = c96233gsr3;
            }
            C05370Qn.A0y(c05370Qn, c96233gsr2);
            obj6 = c96233gsr2;
        }
        C96233gsr c96233gsr4 = (C96233gsr) obj6;
        interfaceC05310Qg.GeV(-1996106748, this.$parentTransition);
        boolean z = false;
        if (this.$parentTransition != null) {
            interfaceC05310Qg.Gel(-1749734647);
            C98157hZY c98157hZY = this.$parentTransition;
            String obj7 = obj4.toString();
            Function1 function1 = this.$visible;
            boolean AbO = interfaceC05310Qg.AbO(c98157hZY);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj5) {
                A0K2 = c98157hZY.A02.A07();
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
                A0K2 = c98157hZY.A02.A07();
            }
            interfaceC05310Qg.Gel(1498260051);
            Object invoke = function1.invoke(A0K2);
            C05370Qn.A13(c05370Qn, false);
            Object value = c98157hZY.A07.getValue();
            interfaceC05310Qg.Gel(1498260051);
            Object invoke2 = function1.invoke(value);
            C05370Qn.A13(c05370Qn, false);
            A04 = AbstractC98256hcD.A03(c98157hZY, interfaceC05310Qg, invoke, invoke2, obj7, 0);
        } else {
            interfaceC05310Qg.Gel(-1749482679);
            Function1 function12 = this.$visible;
            C65054Vlt.A18(function12, "null cannot be cast to non-null type kotlin.Function1<kotlin.Unit, kotlin.Boolean>");
            C39311zv.A05(function12);
            Boolean bool = (Boolean) function12.invoke(Unit.INSTANCE);
            boolean booleanValue = bool.booleanValue();
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj5) {
                if (c96233gsr4.A04.isEmpty()) {
                    z = booleanValue;
                } else if (!booleanValue) {
                    z = true;
                }
                A0K3 = new C92705fi4(Boolean.valueOf(z));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C92705fi4 c92705fi4 = (C92705fi4) A0K3;
            c92705fi4.A0A(bool);
            A04 = AbstractC98256hcD.A04(c92705fi4, interfaceC05310Qg, null, 0, 2);
        }
        C05370Qn.A13(c05370Qn, false);
        interfaceC05310Qg.GeV(-1996043323, Boolean.valueOf(AbstractC27621Dw1.A1T(this.this$0.A00)));
        C97166hB1 A00 = AbstractC98256hcD.A00(A04, AbstractC96748h2O.A07, interfaceC05310Qg, 2);
        C05370Qn.A13(c05370Qn, false);
        boolean AbO2 = interfaceC05310Qg.AbO(A04);
        C98667hpB c98667hpB2 = this.this$0;
        InterfaceC101124ig9 interfaceC101124ig9 = this.$boundsTransform;
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        Object obj8 = A0K4;
        if (AbO2 || A0K4 == obj5) {
            Function0 function0 = c96233gsr4.A06;
            C96121gr0 c96121gr0 = new C96121gr0();
            c96121gr0.A00 = c98667hpB2;
            c96121gr0.A02 = A04;
            c96121gr0.A06 = function0;
            C98580hnl c98580hnl = C98580hnl.A00;
            c96121gr0.A03 = AbstractC27617Dvx.A09(c98580hnl, A00);
            c96121gr0.A05 = AbstractC27617Dvx.A09(c98580hnl, interfaceC101124ig9);
            c96121gr0.A01 = AbstractC96596gz7.A00;
            c96121gr0.A04 = AbstractC27617Dvx.A09(c98580hnl, null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c96121gr0);
            obj8 = c96121gr0;
        }
        C96121gr0 c96121gr02 = (C96121gr0) obj8;
        InterfaceC101124ig9 interfaceC101124ig92 = this.$boundsTransform;
        if (!MutableState.A05(c96121gr02.A03, A00)) {
            c96121gr02.A03.GXE(A00);
            c96121gr02.A04.GXE(null);
            c96121gr02.A01 = AbstractC96596gz7.A00;
        }
        c96121gr02.A05.GXE(interfaceC101124ig92);
        C05370Qn.A13(c05370Qn, false);
        InterfaceC101503ipY interfaceC101503ipY = this.$placeholderSize;
        boolean z2 = this.$renderOnlyWhenVisible;
        C95975goO c95975goO = this.$sharedContentState;
        InterfaceC101125igA interfaceC101125igA = this.$clipInOverlayDuringTransition;
        float f = this.$zIndexInOverlay;
        boolean z3 = this.$renderInOverlayDuringTransition;
        Object A0K5 = C05370Qn.A0K(c05370Qn);
        Object obj9 = A0K5;
        if (A0K5 == obj5) {
            C98398hke c98398hke = new C98398hke();
            C98580hnl c98580hnl2 = C98580hnl.A00;
            c98398hke.A04 = AbstractC27617Dvx.A09(c98580hnl2, false);
            c98398hke.A02 = new ParcelableSnapshotMutableFloatState(f);
            c98398hke.A08 = AbstractC27617Dvx.A09(c98580hnl2, Boolean.valueOf(z3));
            c98398hke.A0A = AbstractC27617Dvx.A09(c98580hnl2, c96233gsr4);
            c98398hke.A03 = AbstractC27617Dvx.A09(c98580hnl2, c96121gr02);
            c98398hke.A07 = AbstractC27617Dvx.A09(c98580hnl2, interfaceC101503ipY);
            c98398hke.A09 = AbstractC27617Dvx.A09(c98580hnl2, Boolean.valueOf(z2));
            c98398hke.A06 = AbstractC27617Dvx.A09(c98580hnl2, interfaceC101125igA);
            c98398hke.A0B = AbstractC27617Dvx.A09(c98580hnl2, c95975goO);
            c98398hke.A05 = AbstractC27617Dvx.A09(c98580hnl2, null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c98398hke);
            obj9 = c98398hke;
        }
        C98398hke c98398hke2 = (C98398hke) obj9;
        c95975goO.A01.GXE(c98398hke2);
        c98398hke2.A0A.GXE(c96233gsr4);
        AbstractC27618Dvy.A1O(c98398hke2.A09, z2);
        c98398hke2.A03.GXE(c96121gr02);
        c98398hke2.A07.GXE(interfaceC101503ipY);
        c98398hke2.A06.GXE(interfaceC101125igA);
        c98398hke2.A02.GKv(f);
        AbstractC27618Dvy.A1O(c98398hke2.A08, z3);
        c98398hke2.A0B.GXE(c95975goO);
        C05370Qn.A13(c05370Qn, false);
        C93004fn4 c93004fn4 = new C93004fn4();
        c93004fn4.A00 = c98398hke2;
        InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(interfaceC101521ipr, c93004fn4);
        C05370Qn.A13(c05370Qn, false);
        return A0T;
    }
}
