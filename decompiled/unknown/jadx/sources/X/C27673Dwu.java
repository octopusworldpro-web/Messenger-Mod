package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dwu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27673Dwu extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27673Dwu(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z) {
        super(3);
        this.$t = i;
        this.A04 = str;
        this.A02 = obj4;
        this.A00 = obj3;
        this.A03 = obj2;
        this.A05 = z;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A00 = AnonymousClass001.A00(obj3);
            C65054Vlt.A17(obj, 0);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                C30322Ftx c30322Ftx = C30322Ftx.A00;
                EP7 ep7 = (EP7) this.A03;
                boolean AbO = interfaceC05310Qg.AbO(ep7);
                Object obj4 = this.A02;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, AbO);
                Object obj5 = this.A01;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj5, A1Y);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new C58110Sjk(73, obj5, obj4, ep7);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC29476FYs.A01(A002, interfaceC05310Qg, null, c30322Ftx, null, (Function0) A0K, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31517Ge6(this.A00, this.A04, 0, this.A05), -860732203), RuntimeInternals.IOPRIO_BACKGROUND, 6, FilterIds.LOS_ANGELES, ep7.A02, false, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
            return Unit.INSTANCE;
        }
        int A1X = AbstractC166128Os.A1X(obj, obj2);
        AtomicReference atomicReference = new AtomicReference();
        C81225cIW c81225cIW = new C81225cIW(new InterfaceC102348j4H[]{(InterfaceC102348j4H) obj, new C57939Sgx(atomicReference, 32)}, 11);
        C57940Sgy c57940Sgy = new C57940Sgy(obj2, atomicReference, 56);
        String str = this.A04;
        Function3 function3 = (Function3) this.A02;
        List list = (List) this.A00;
        Function1[] function1Arr = (Function1[]) list.toArray(new Function1[A1X]);
        Object[] copyOf = Arrays.copyOf(function1Arr, function1Arr.length);
        C65054Vlt.A17(copyOf, A1X);
        InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) function3.invoke(c81225cIW, obj2, new C57984Shg(copyOf, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        PTU ptu = (PTU) this.A03;
        boolean z = this.A05;
        C87114Xd c87114Xd = (C87114Xd) this.A01;
        C87214Xn c87214Xn = new C87214Xn(c87114Xd, ptu, str, c57940Sgy, interfaceC64538VdO, z);
        Function1 function1 = ((AbstractC65089VmX) c87214Xn).A00;
        ((AbstractC65089VmX) c87214Xn).A00 = AbstractC27617Dvx.A0n(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((Function1) it.next()).invoke(c87214Xn));
        }
        ((AbstractC65089VmX) c87214Xn).A00 = new C65118Vn2(new AtomicInteger(A1X), new C57941Sgz(function1, c87114Xd, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), new C57946Sh4(c87214Xn, c87114Xd, 23), c87114Xd, A0w, c87214Xn, str, 13);
        c87214Xn.A01(new C51884PnR(c87214Xn, 38), A1X);
        return c87214Xn;
    }
}
