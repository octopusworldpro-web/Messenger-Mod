package X;

import android.content.Context;
import com.instagram.common.bloks.BloksParseResult;
import dalvik.annotation.optimization.NeverInline;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.XoZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69414XoZ implements InterfaceC44678Mfp {
    public final int A00;
    public final long A01;
    public final Boolean A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final java.util.Map A07;
    public final java.util.Map A08;
    public final java.util.Map A09;
    public final boolean A0A;

    @NeverInline
    public C69414XoZ(Boolean bool, Integer num, String str, String str2, String str3, java.util.Map map, java.util.Map map2, java.util.Map map3, int i, long j, boolean z) {
        C65054Vlt.A14(map);
        C65054Vlt.A0v(map2);
        this.A04 = str;
        this.A08 = map;
        this.A09 = map2;
        this.A01 = j;
        this.A0A = z;
        this.A05 = str2;
        this.A00 = i;
        this.A07 = map3;
        this.A06 = str3;
        this.A03 = num;
        this.A02 = bool;
    }

    public static final InterfaceC71250YfD A00(InterfaceC71250YfD[] interfaceC71250YfDArr) {
        for (InterfaceC71250YfD interfaceC71250YfD : interfaceC71250YfDArr) {
            int DK5 = interfaceC71250YfD.DK5();
            if (DK5 == 16542 || DK5 == 16700 || DK5 == 16790 || DK5 == 23623 || DK5 == 23854) {
                return interfaceC71250YfD;
            }
        }
        return new C65956W2x(null, null, null, null, null, false, false, false);
    }

    private final void A01(Context context, InterfaceC71250YfD interfaceC71250YfD, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, boolean z) {
        int DK5 = interfaceC71250YfD.DK5();
        C65410Vs9 c65410Vs9 = C65410Vs9.A01;
        c65410Vs9.A00("BloksScreenQuery.parallelFetch");
        String str = this.A04;
        java.util.Map map = this.A09;
        long j = this.A01;
        boolean z2 = this.A0A;
        Integer valueOf = Integer.valueOf(DK5);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A03("__infra__container_config_id", valueOf));
        AbstractC65361VrM.A00(c65359VrK).A08(EnumC65871Vzl.A03, interfaceC71316YgK, null, str, A0B, Collections.singleton("__infra__container_config_id"), j, z2, true);
        InterfaceC65385Vrk.A00();
        c65410Vs9.A00("BloksScreenQuery.loadPrebundledRoot");
        XUf xUf = XUf.A00;
        Integer num = this.A03;
        if (num == null) {
            num = interfaceC71250YfD.Czg();
        }
        BloksParseResult A00 = xUf.A00(context, num);
        InterfaceC65385Vrk.A00();
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(this.A08, AzT()), C3B2.A03("__infra__container_config_id", valueOf));
        C69423Xoi c69423Xoi = new C69423Xoi(interfaceC71250YfD, A00, this.A02, this.A05, A0B2, this.A07);
        c65410Vs9.A00("BloksScreenQuery.openScreen");
        C65573Vuq.A03.A03(context);
        C1JG.A0N(context, c69423Xoi, c65359VrK, DK5, z);
        InterfaceC65385Vrk.A00();
    }

    @Override // X.InterfaceC44678Mfp
    public /* bridge */ java.util.Map AzT() {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("__infra__app_id", this.A04);
        String str = this.A06;
        if (str == null) {
            str = String.valueOf(new SecureRandom().nextInt());
        }
        A0k.put("__infra__screen_id", str);
        A0k.put("__infra__cache_ttl", Long.valueOf(this.A01));
        A0k.put(AbstractC213419v.A00(1673), Boolean.valueOf(this.A0A));
        A0k.put("__infra__ttrc_marker_id", Integer.valueOf(this.A00));
        A0k.put("__infra__ttrc_analytics_extras", this.A07);
        return C3B2.A06(A0k);
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map BRo() {
        return this.A08;
    }

    @Override // X.InterfaceC44678Mfp
    public String Be1() {
        return this.A05;
    }

    @Override // X.InterfaceC44678Mfp
    public void EMM(C65359VrK c65359VrK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A14(c65359VrK);
        InterfaceC71250YfD A00 = A00(interfaceC71250YfDArr);
        AbstractC65361VrM.A00(c65359VrK).A09(this.A04, C3B2.A03("__infra__container_config_id", Integer.valueOf(A00.DK5())));
    }

    @Override // X.InterfaceC44678Mfp
    public void Frm(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        A01(context, A00(interfaceC71250YfDArr), c65359VrK, null, AbstractC213819z.A1Y(context, c65359VrK, interfaceC71250YfDArr));
    }

    @Override // X.InterfaceC44678Mfp
    public void Frn(Context context, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        A01(context, A00(interfaceC71250YfDArr), c65359VrK, interfaceC71316YgK, AbstractC213819z.A1Y(context, c65359VrK, interfaceC71250YfDArr));
    }

    @Override // X.InterfaceC44678Mfp
    public void FwJ(C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A0v(c65359VrK);
        InterfaceC71250YfD A00 = A00(interfaceC71250YfDArr);
        String str = this.A04;
        int DK5 = A00.DK5();
        java.util.Map map = this.A09;
        long j = this.A01;
        boolean z3 = this.A0A;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A03("__infra__container_config_id", Integer.valueOf(DK5)));
        AbstractC65361VrM.A00(c65359VrK).A08(EnumC65871Vzl.A04, interfaceC71316YgK, null, str, A0B, z2 ? A0B.keySet() : Collections.singleton("__infra__container_config_id"), j, z3, z);
    }

    @Override // X.InterfaceC44678Mfp
    public void Fyo(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        boolean A1T = AbstractC213719y.A1T(context, c65359VrK);
        C65054Vlt.A0v(interfaceC71250YfDArr);
        A01(context, A00(interfaceC71250YfDArr), c65359VrK, null, A1T);
    }
}
