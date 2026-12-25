package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08300de extends AbstractC08250dZ {
    public String A04;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String[] A0A;
    public String[] A0B;
    public long A02 = -1;
    public long A01 = -1;
    public long A00 = -1;
    public long A03 = -1;
    public String A05 = null;

    @Override // X.AbstractC08250dZ
    public void A00(JSONObject jSONObject) {
        super.A00(jSONObject);
        try {
            if (this.A08 != null) {
                JSONArray jSONArray = new JSONArray();
                for (String str : this.A08.split("\n")) {
                    jSONArray.put(str);
                }
                jSONObject.put("native_stack_trace", jSONArray);
            }
            Object obj = this.A07;
            if (obj != null) {
                jSONObject.put("litho_layout_thread_name", obj);
            }
            if (this.A0A != null) {
                JSONArray jSONArray2 = new JSONArray();
                for (String str2 : this.A0A) {
                    jSONArray2.put(str2);
                }
                jSONObject.put("litho_layout_thread_stack", jSONArray2);
            }
            Object obj2 = this.A06;
            if (obj2 != null) {
                jSONObject.put("memory_red_java", obj2);
            }
            Object obj3 = this.A09;
            if (obj3 != null) {
                jSONObject.put("memory_red_system", obj3);
            }
            Object obj4 = this.A04;
            if (obj4 != null) {
                jSONObject.put("memory_red_address_space", obj4);
            }
            long j = this.A02;
            if (j != -1) {
                jSONObject.put("swap_total", j);
            }
            long j2 = this.A01;
            if (j2 != -1) {
                jSONObject.put("swap_free", j2);
            }
            long j3 = this.A00;
            if (j3 != -1) {
                jSONObject.put("swap_cached", j3);
            }
            long j4 = this.A03;
            if (j4 != -1) {
                jSONObject.put("vm_swap", j4);
            }
            if (this.A0B != null) {
                JSONArray jSONArray3 = new JSONArray();
                for (String str3 : this.A0B) {
                    if (str3 != null) {
                        jSONArray3.put(str3);
                    }
                }
                jSONObject.put("memory_pressure", jSONArray3);
            }
            Object obj5 = this.A05;
            if (obj5 != null) {
                jSONObject.put(ErrorReportingConstants.ENDPOINT, obj5);
            }
        } catch (Throwable unused) {
        }
    }
}
