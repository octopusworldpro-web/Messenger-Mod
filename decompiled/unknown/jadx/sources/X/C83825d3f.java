package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.d3f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83825d3f extends AbstractC146627Wq {
    public final /* synthetic */ C83932d6P A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83825d3f(C83932d6P c83932d6P) {
        super(false);
        this.A00 = c83932d6P;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83809d3P.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C83809d3P c83809d3P = (C83809d3P) interfaceC91246fHg;
        C65054Vlt.A13(c83809d3P);
        C83932d6P c83932d6P = this.A00;
        String str = (String) c83932d6P.A0J.get();
        ImmutableMap immutableMap = c83809d3P.A00;
        C65054Vlt.A14(immutableMap);
        if (str == null || str.length() == 0) {
            return;
        }
        if (c83932d6P.A0O) {
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                c83932d6P.A04(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        } else if (c83932d6P.A0N) {
            Iterator A1D2 = AbstractC51769PlL.A1D(immutableMap);
            while (A1D2.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A1D2);
                String A0r = AnonymousClass001.A0r(A1B2);
                String A0q = AnonymousClass001.A0q(A1B2);
                if (C83932d6P.A01(A0r, A0q)) {
                    c83932d6P.A04(A0r, A0q);
                }
            }
        } else {
            boolean z = c83932d6P.A0K;
            Iterator A1D3 = AbstractC51769PlL.A1D(immutableMap);
            if (z) {
                while (A1D3.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A1D3);
                    String A0r2 = AnonymousClass001.A0r(A1B3);
                    String A0q2 = AnonymousClass001.A0q(A1B3);
                    if ("Stalls".equals(A0r2) || "ABR".equals(A0r2) || "Format".equals(A0r2) || "BWE".equals(A0r2)) {
                        c83932d6P.A04(A0r2, A0q2);
                    }
                }
            } else {
                while (A1D3.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A1D3);
                    c83932d6P.A04(AnonymousClass001.A0r(A1B4), AnonymousClass001.A0q(A1B4));
                }
            }
        }
        c83932d6P.A03();
    }
}
