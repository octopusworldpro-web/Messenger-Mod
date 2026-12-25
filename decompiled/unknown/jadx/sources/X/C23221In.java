package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1In, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23221In implements C4J9 {
    public C1JL A00;
    public Long A01;
    public Long A02;
    public Long A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final Function0 A0G;
    public final Function0 A0H;
    public final Function0 A0I;
    public final Function1 A0J;
    public final Object A09 = new Object();
    public final C0T4 A08 = new C0SE(new C62193Cg(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
    public final java.util.Set A0F = new LinkedHashSet();
    public final List A0E = new ArrayList();

    public C23221In(String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        this.A0H = function0;
        this.A0I = function02;
        this.A0J = function1;
        this.A0B = str;
        this.A0A = str2;
        this.A0D = str3;
        this.A0C = str4;
        this.A0G = function03;
    }

    private final void A00() {
        if (this.A0F.contains(this.A0C) && AbstractC213719y.A1a(this.A0G)) {
            List list = this.A0E;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                try {
                    this.A0J.invoke(it.next());
                } catch (Exception | LinkageError e) {
                    C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
                }
            }
        }
    }

    private final void A01(C1JL c1jl, String str, java.util.Map map) {
        long longValue = ((Number) this.A0H.invoke()).longValue();
        C02460Cn c02460Cn = new C02460Cn("diagnostic_reason", this.A0B);
        C02460Cn c02460Cn2 = new C02460Cn("stage", str);
        String str2 = this.A04;
        if (str2 == null) {
            str2 = "no_early_dispatch";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(c02460Cn, c02460Cn2, new C02460Cn("start_type", str2), new C02460Cn("cache_authoritative", String.valueOf(c1jl.A01)), new C02460Cn("is_benefit_active", String.valueOf(c1jl.A00)), new C02460Cn("early_fetch_completed", String.valueOf(this.A01 != null)));
        Long l = this.A03;
        if (l != null) {
            A0D.put("elapsed_since_schedule_ms", String.valueOf(longValue - l.longValue()));
        }
        Long l2 = this.A02;
        if (l2 != null) {
            long longValue2 = l2.longValue();
            Long l3 = this.A03;
            A0D.put("dispatch_delay_ms", String.valueOf(longValue2 - (l3 != null ? l3.longValue() : longValue2)));
            A0D.put("elapsed_since_dispatch_ms", String.valueOf(longValue - longValue2));
        }
        C1JL c1jl2 = this.A00;
        if (c1jl2 != null) {
            A0D.put("initial_cache_authoritative", String.valueOf(c1jl2.A01));
            A0D.put("initial_benefit_active", String.valueOf(c1jl2.A00));
        }
        Long l4 = this.A01;
        if (l4 != null) {
            A0D.put("elapsed_since_completion_ms", String.valueOf(longValue - l4.longValue()));
        }
        A0D.putAll(map);
        this.A0E.add(new C1JO(null, null, "benefit_eligibility_check", this.A0A, "viewer", "screen", this.A0D, null, (String) this.A08.getValue(), A0D));
        A00();
    }

    public final void A02() {
        try {
            synchronized (this.A09) {
                A00();
                if (!this.A06 && !this.A07) {
                    this.A06 = true;
                }
            }
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
        }
    }

    public final void A03(boolean z, java.util.Map map) {
        C65054Vlt.A14(map);
        try {
            synchronized (this.A09) {
                if (!this.A07) {
                    if (this.A0F.add("first_tray_long_press")) {
                        A01(new C1JL(((C1JL) this.A0I.invoke()).A01, z), "first_tray_long_press", map);
                    } else {
                        A00();
                    }
                }
            }
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
        }
    }

    @Override // X.C4J9
    public void F1c(long j, boolean z) {
        Long l;
        try {
            synchronized (this.A09) {
                if (!this.A07 && (l = this.A03) != null && l.longValue() == j && !this.A05) {
                    this.A05 = true;
                    this.A01 = (Long) this.A0H.invoke();
                    A01((C1JL) this.A0I.invoke(), "fetch_completion", C3B2.A03("fetch_succeeded", String.valueOf(z)));
                }
            }
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
        }
    }

    @Override // X.C4J9
    public void F6t(String str, long j) {
        try {
            synchronized (this.A09) {
                if (!this.A07 && this.A03 == null) {
                    this.A03 = Long.valueOf(j);
                    this.A04 = str;
                    this.A00 = (C1JL) this.A0I.invoke();
                    this.A02 = (Long) this.A0H.invoke();
                    C1JL c1jl = this.A00;
                    if (c1jl != null) {
                        A01(c1jl, "before_dispatch", C92366faw.A00);
                    }
                }
            }
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
        }
    }

    @Override // X.C4J9
    public void F9p() {
        try {
            synchronized (this.A09) {
                if (this.A06) {
                    A00();
                } else {
                    this.A07 = true;
                    this.A0E.clear();
                }
            }
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
        }
    }

    @Override // X.C4J9
    public void FgD() {
        try {
            synchronized (this.A09) {
                if (!this.A07 && this.A0F.add("startup_boundary")) {
                    A01((C1JL) this.A0I.invoke(), "startup_boundary", C92366faw.A00);
                }
            }
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("BenefitStartupDiagnostics", "Benefit startup diagnostic failed", e);
        }
    }
}
