package X;

import androidx.compose.foundation.pager.PagerState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GgK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31653GgK extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ Function3 $accessibilityLabel;
    public final /* synthetic */ InterfaceC87864aF $content;
    public final /* synthetic */ float $edgeShift;
    public final /* synthetic */ Function1 $isItemEnabled;
    public final /* synthetic */ List $items;
    public final /* synthetic */ int $lastPage;
    public final /* synthetic */ Function1 $onTileClick;
    public final /* synthetic */ List $pageKeys;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ UUG $reporter;
    public final /* synthetic */ int $selectedIndex;
    public final /* synthetic */ FOC $style;
    public final /* synthetic */ InterfaceC32069Go5 $tallestTilePx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31653GgK(PagerState pagerState, InterfaceC32069Go5 interfaceC32069Go5, UUG uug, FOC foc, List list, List list2, Function1 function1, Function1 function12, Function3 function3, InterfaceC87864aF interfaceC87864aF, float f, int i, int i2) {
        super(4);
        this.$items = list;
        this.$lastPage = i;
        this.$edgeShift = f;
        this.$pagerState = pagerState;
        this.$selectedIndex = i2;
        this.$isItemEnabled = function1;
        this.$style = foc;
        this.$accessibilityLabel = function3;
        this.$reporter = uug;
        this.$pageKeys = list2;
        this.$tallestTilePx = interfaceC32069Go5;
        this.$onTileClick = function12;
        this.$content = interfaceC87864aF;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f;
        boolean AbL;
        Object A0K;
        boolean A1U;
        Object A0K2;
        boolean AbO;
        Object A0K3;
        boolean AbO2;
        Object A0K4;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        C65054Vlt.A17(obj, 0);
        if ((A002 & 48) == 0) {
            A002 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
            Object A0p = AbstractC65056Vlv.A0p(this.$items, A00);
            if (A0p != null) {
                int i = this.$lastPage;
                float f2 = this.$edgeShift;
                PagerState pagerState = this.$pagerState;
                int A0A = pagerState.A0A();
                float Byp = pagerState.A0J.A02.Byp();
                float f3 = 0.0f;
                if (A00 <= 1) {
                    if (A0A == 0) {
                        f3 = 1.0f - C1IJ.A03(Byp, 0.0f, 1.0f);
                    } else if (A0A == 1) {
                        f3 = C1IJ.A03(-Byp, 0.0f, 1.0f);
                    }
                    f2 = -f2;
                } else {
                    int i2 = i - 1;
                    if (A00 < i2) {
                        f = 0.0f;
                        int size = this.$items.size();
                        boolean A0y = AnonymousClass002.A0y(A00, this.$selectedIndex);
                        boolean A1W = AbstractC213719y.A1W(A0p, this.$isItemEnabled);
                        FOC foc = this.$style;
                        C65054Vlt.A0x(foc);
                        FmQ fmQ = new FmQ();
                        fmQ.A00 = A00;
                        fmQ.A01 = size;
                        fmQ.A04 = A0y;
                        fmQ.A03 = A1W;
                        fmQ.A02 = foc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String str = (String) this.$accessibilityLabel.invoke(A0p, interfaceC05310Qg, 0);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        AbL = interfaceC05310Qg.AbL(f);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!AbL || A0K == C05300Qf.A00) {
                            A0K = new VRA(f, 1);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        InterfaceC101521ipr A01 = F99.A01(c27826Dzx, (Function1) A0K);
                        int i3 = A002 & 112;
                        A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$tallestTilePx, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$pageKeys, interfaceC05310Qg.AbQ(this.$reporter)) | AnonymousClass002.A0y(i3, 32));
                        UUG uug = this.$reporter;
                        List list = this.$pageKeys;
                        InterfaceC32069Go5 interfaceC32069Go5 = this.$tallestTilePx;
                        A0K2 = C05370Qn.A0K(c05370Qn);
                        if (!A1U || A0K2 == C05300Qf.A00) {
                            A0K2 = new C57955ShD(A00, 1, uug, interfaceC32069Go5, list);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        InterfaceC101521ipr A003 = AbstractC36892IrB.A00(A01, (Function1) A0K2);
                        AbO = interfaceC05310Qg.AbO(this.$tallestTilePx);
                        InterfaceC32069Go5 interfaceC32069Go52 = this.$tallestTilePx;
                        A0K3 = C05370Qn.A0K(c05370Qn);
                        if (!AbO || A0K3 == C05300Qf.A00) {
                            A0K3 = new C31498Gdn(interfaceC32069Go52, 1);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        InterfaceC101521ipr A004 = F9H.A00(A003, A0K3);
                        AbO2 = interfaceC05310Qg.AbO(this.$onTileClick) | AnonymousClass002.A0y(i3, 32);
                        Function1 function1 = this.$onTileClick;
                        A0K4 = C05370Qn.A0K(c05370Qn);
                        if (!AbO2 || A0K4 == C05300Qf.A00) {
                            A0K4 = new YYT(function1, A00, 15);
                            C05370Qn.A0y(c05370Qn, A0K4);
                        }
                        EYC.A00(interfaceC05310Qg, A004, fmQ, str, (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(this.$content, A0p, 0), -197207423), RuntimeInternals.IOPRIO_BACKGROUND);
                    } else if (A0A == i) {
                        f3 = 1.0f - C1IJ.A03(-Byp, 0.0f, 1.0f);
                    } else if (A0A == i2) {
                        f3 = C1IJ.A03(Byp, 0.0f, 1.0f);
                    }
                }
                f = f2 * f3;
                int size2 = this.$items.size();
                boolean A0y2 = AnonymousClass002.A0y(A00, this.$selectedIndex);
                boolean A1W2 = AbstractC213719y.A1W(A0p, this.$isItemEnabled);
                FOC foc2 = this.$style;
                C65054Vlt.A0x(foc2);
                FmQ fmQ2 = new FmQ();
                fmQ2.A00 = A00;
                fmQ2.A01 = size2;
                fmQ2.A04 = A0y2;
                fmQ2.A03 = A1W2;
                fmQ2.A02 = foc2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str2 = (String) this.$accessibilityLabel.invoke(A0p, interfaceC05310Qg, 0);
                C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                AbL = interfaceC05310Qg.AbL(f);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                A0K = C05370Qn.A0K(c05370Qn2);
                if (!AbL) {
                }
                A0K = new VRA(f, 1);
                C05370Qn.A0y(c05370Qn2, A0K);
                InterfaceC101521ipr A012 = F99.A01(c27826Dzx2, (Function1) A0K);
                int i32 = A002 & 112;
                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$tallestTilePx, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$pageKeys, interfaceC05310Qg.AbQ(this.$reporter)) | AnonymousClass002.A0y(i32, 32));
                UUG uug2 = this.$reporter;
                List list2 = this.$pageKeys;
                InterfaceC32069Go5 interfaceC32069Go53 = this.$tallestTilePx;
                A0K2 = C05370Qn.A0K(c05370Qn2);
                if (!A1U) {
                }
                A0K2 = new C57955ShD(A00, 1, uug2, interfaceC32069Go53, list2);
                C05370Qn.A0y(c05370Qn2, A0K2);
                InterfaceC101521ipr A0032 = AbstractC36892IrB.A00(A012, (Function1) A0K2);
                AbO = interfaceC05310Qg.AbO(this.$tallestTilePx);
                InterfaceC32069Go5 interfaceC32069Go522 = this.$tallestTilePx;
                A0K3 = C05370Qn.A0K(c05370Qn2);
                if (!AbO) {
                }
                A0K3 = new C31498Gdn(interfaceC32069Go522, 1);
                C05370Qn.A0y(c05370Qn2, A0K3);
                InterfaceC101521ipr A0042 = F9H.A00(A0032, A0K3);
                AbO2 = interfaceC05310Qg.AbO(this.$onTileClick) | AnonymousClass002.A0y(i32, 32);
                Function1 function12 = this.$onTileClick;
                A0K4 = C05370Qn.A0K(c05370Qn2);
                if (!AbO2) {
                }
                A0K4 = new YYT(function12, A00, 15);
                C05370Qn.A0y(c05370Qn2, A0K4);
                EYC.A00(interfaceC05310Qg, A0042, fmQ2, str2, (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(this.$content, A0p, 0), -197207423), RuntimeInternals.IOPRIO_BACKGROUND);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
