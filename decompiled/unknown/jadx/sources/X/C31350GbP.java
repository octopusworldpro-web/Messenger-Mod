package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31350GbP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C27720Dxi $headerStyle;
    public final /* synthetic */ float $iconSize;
    public final /* synthetic */ C27720Dxi $labelStyle;
    public final /* synthetic */ G0H $maxHeight;
    public final /* synthetic */ float $menuElevation;
    public final /* synthetic */ C92739fie $menuShape;
    public final /* synthetic */ float $menuWidth;
    public final /* synthetic */ Function1 $onItemClick;
    public final /* synthetic */ float $rowPadding;
    public final /* synthetic */ MigColorScheme $scheme;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ float $textSpacing;
    public final /* synthetic */ float $verticalPadding;
    public final /* synthetic */ List $visibleItems;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31350GbP(C98454hlb c98454hlb, C92739fie c92739fie, C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, G0H g0h, MigColorScheme migColorScheme, List list, Function1 function1, float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.$menuElevation = f;
        this.$menuShape = c92739fie;
        this.$scheme = migColorScheme;
        this.$maxHeight = g0h;
        this.$menuWidth = f2;
        this.$scrollState = c98454hlb;
        this.$visibleItems = list;
        this.$rowPadding = f3;
        this.$verticalPadding = f4;
        this.$headerStyle = c27720Dxi;
        this.$onItemClick = function1;
        this.$textSpacing = f5;
        this.$labelStyle = c27720Dxi2;
        this.$iconSize = f6;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            float f = this.$menuElevation;
            C92739fie c92739fie = this.$menuShape;
            long j = C98273hck.A01;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(AbstractC97480hHb.A00(c98605hoA, c92739fie, f, 28, 0L, 0L), c92739fie), this.$scheme.BOk() << 32);
            G0H g0h = this.$maxHeight;
            InterfaceC101521ipr A02 = AbstractC97963hSP.A02(this.$scrollState, AbstractC27716Dxe.A0R(AbstractC28481EWa.A00(EDu.A02, AbstractC27618Dvy.A0N(A0E, g0h != null ? g0h.A00 : Float.NaN)), this.$menuWidth, 280.0f));
            List list = this.$visibleItems;
            float f2 = this.$rowPadding;
            float f3 = this.$verticalPadding;
            C27720Dxi c27720Dxi = this.$headerStyle;
            MigColorScheme migColorScheme = this.$scheme;
            Function1 function1 = this.$onItemClick;
            float f4 = this.$textSpacing;
            C27720Dxi c27720Dxi2 = this.$labelStyle;
            float f5 = this.$iconSize;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 283109044);
            while (A0b.hasNext()) {
                F7L f7l = (F7L) A0b.next();
                if (f7l.A08) {
                    interfaceC05310Qg.Gel(-2014002406);
                    String str = f7l.A04;
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, f2, f3);
                    A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, migColorScheme.DL0() << 32, 0L, 0L, 0L);
                    AbstractC98301hdq.A0F(interfaceC05310Qg, A08, A01, str, 2, 3, 1597440, 936);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    InterfaceC101521ipr A082 = AbstractC27716Dxe.A08(AbstractC27617Dvx.A05(interfaceC05310Qg, -480595135));
                    boolean z = f7l.A07;
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, function1, f7l);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0x(c05370Qn, f7l, function1, 24);
                    }
                    InterfaceC101521ipr A032 = FYS.A03(A082, A0M, A0K, null, z);
                    boolean AbO = interfaceC05310Qg.AbO(f7l);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = new C52269PuE(f7l, 16);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(AbstractC28490EWk.A00(AbstractC27618Dvy.A0W(A032, A0K2, false), z ? 1.0f : 0.5f), f2, f3);
                    InterfaceC101443io3 A0O2 = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A3);
                    C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A022);
                    AbstractC97451hGw abstractC97451hGw = f7l.A02;
                    if (abstractC97451hGw == null) {
                        interfaceC05310Qg.Gel(-1519828046);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-1519828045);
                        AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, f5), abstractC97451hGw, (f7l.A05 ? migColorScheme.BiC() : migColorScheme.D1r()) << 32);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    String str2 = f7l.A04;
                    InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(A002.A00(c98605hoA), f4, 0.0f, 0.0f, 0.0f);
                    A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, (f7l.A05 ? migColorScheme.Bqp() : migColorScheme.D1r()) << 32, 0L, 0L, 0L);
                    AbstractC98301hdq.A0F(interfaceC05310Qg, A0A5, A012, str2, 2, 3, 1597440, 936);
                    AbstractC97451hGw abstractC97451hGw2 = f7l.A01;
                    if (abstractC97451hGw2 == null) {
                        interfaceC05310Qg.Gel(-1518481313);
                    } else {
                        interfaceC05310Qg.Gel(-1518481312);
                        AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 0.0f, 0.0f, 0.0f)), abstractC97451hGw2, migColorScheme.D1i() << 32);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                }
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
