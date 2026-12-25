package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.F9t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29212F9t {
    public static final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, EPG epg) {
        AbstractC213719y.A1G(interfaceC101521ipr, epg, interfaceC101174igx);
        return J8R.A01(interfaceC101521ipr.Ghs(FYU.A08(InterfaceC101521ipr.A00, interfaceC101174igx)), new C45174Mnt(interfaceC101174igx, epg));
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0068, code lost:
    
        if ((r19 & 384) == 256) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EPG A01(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, InterfaceC102337j43 interfaceC102337j43, float f, int i, int i2, long j, long j2) {
        long A05;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        float f2 = f;
        Function0 function02 = function0;
        if ((i2 & 4) != 0) {
            Float valueOf = Float.valueOf(0.3f);
            Float valueOf2 = Float.valueOf(0.6f);
            Float valueOf3 = Float.valueOf(0.9f);
            interfaceC102337j432 = AbstractC98254hc9.A04(valueOf, valueOf2, valueOf3, AbstractC166108Oq.A0i(), valueOf3, valueOf2, valueOf);
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 128) != 0) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0m(c05370Qn, 1318);
            }
            function02 = (Function0) A0K;
        }
        boolean z = ((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC102337j432);
        boolean A1R = z | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbN(j) ? 1 : 0) | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbN(j2) ? 1 : 0);
        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
        Object A0K2 = C05370Qn.A0K(c05370Qn2);
        if (A1R || A0K2 == C05300Qf.A00) {
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j432);
            Iterator<E> it = interfaceC102337j432.iterator();
            while (it.hasNext()) {
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), AbstractC213519w.A01(it.next()));
                A0w.add(AbstractC27617Dvx.A0H(AbstractC98230hbb.A04(A05, j2)));
            }
            A0K2 = AbstractC27624Dw4.A0s(c05370Qn2, A0w);
        }
        InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) A0K2;
        C65054Vlt.A17(interfaceC102337j433, 0);
        Object A0K3 = C05370Qn.A0K(c05370Qn2);
        Object obj = C05300Qf.A00;
        if (A0K3 == obj) {
            A0K3 = AbstractC27623Dw3.A0a(c05370Qn2, Float.valueOf(0.0f));
        }
        Unit unit = Unit.INSTANCE;
        boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, function02) | (interfaceC05310Qg.AbN(1500L));
        Object A0K4 = C05370Qn.A0K(c05370Qn2);
        if (A1S || A0K4 == obj) {
            A0K4 = new C31078GSf(A0K3, (C4I3) null, function02, 1500L, 3);
            C05370Qn.A0y(c05370Qn2, A0K4);
        }
        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, unit);
        Object A0K5 = C05370Qn.A0K(c05370Qn2);
        Object obj2 = A0K5;
        if (A0K5 == obj) {
            C57923Sgh A0o = AbstractC27617Dvx.A0o(A0K3, 57);
            C65054Vlt.A0y(function02);
            EPG epg = new EPG();
            epg.A05 = interfaceC102337j433;
            epg.A00 = 250.0f;
            epg.A02 = 750.0f;
            epg.A01 = f2;
            epg.A04 = A0o;
            epg.A03 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn2, epg);
            obj2 = epg;
        }
        EPG epg2 = (EPG) obj2;
        epg2.A05 = interfaceC102337j433;
        epg2.A00 = 250.0f;
        epg2.A02 = 750.0f;
        epg2.A01 = f2;
        C65054Vlt.A17(function02, 0);
        epg2.A03 = function02;
        return epg2;
    }
}
