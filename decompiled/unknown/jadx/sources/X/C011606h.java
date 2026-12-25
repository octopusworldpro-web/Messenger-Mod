package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C011606h implements C0d3 {
    public final AbstractC17890wT A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        AbstractC17890wT abstractC17890wT = this.A00;
        if (abstractC17890wT != null) {
            AbstractC17890wT abstractC17890wT2 = C03270Gj.A00;
            HashMap A00 = abstractC17890wT.A00();
            if (A00.isEmpty()) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : A00.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
                String str3 = enumC17500vl2.prefix;
                if (str.startsWith(str3) || enumC17500vl != enumC17500vl2) {
                    if (!str.startsWith(C0PJ.A0c(str3, "cadm_"))) {
                        EnumC17500vl enumC17500vl3 = EnumC17500vl.LARGE_REPORT;
                        if (!str.startsWith(C0PJ.A0c(enumC17500vl3.prefix, "cadm_"))) {
                            c16580uD.A0C(str.replaceFirst(str3, "").replaceFirst(enumC17500vl3.prefix, "").replaceFirst("cadm_", ""), str2);
                        }
                    }
                    try {
                        jSONObject.put(str.replaceFirst(str3, "").replaceFirst(EnumC17500vl.LARGE_REPORT.prefix, "").replaceFirst("cadm_", ""), str2);
                    } catch (JSONException e) {
                        AbstractC197910m.A00().F9k(AbstractC16620uH.A00(C0PC.A0E), e, null);
                    }
                }
            }
            c16580uD.A0A(C16470u1.A6J, jSONObject.toString());
        }
    }

    public C011606h(AbstractC17890wT abstractC17890wT) {
        this.A00 = abstractC17890wT;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0E;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
