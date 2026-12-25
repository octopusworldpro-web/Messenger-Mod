package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1AC {
    public final C1AB A00;
    public final InterfaceC84224Gy A01;
    public final C608135h A02;
    public final LightweightQuickPerformanceLogger A03;

    public C1AC(C1AB c1ab, InterfaceC84224Gy interfaceC84224Gy, C608135h c608135h, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        this.A00 = c1ab;
        this.A02 = c608135h;
        this.A01 = interfaceC84224Gy;
        this.A03 = lightweightQuickPerformanceLogger;
    }

    public static C1AF A00(final C1AH c1ah, C1AC c1ac) {
        String str;
        List asList;
        try {
            try {
                String str2 = c1ah.A02;
                try {
                    C1AI c1ai = new C1AI();
                    C1AI.A00(c1ai, new JSONObject(str2));
                    String str3 = c1ai.A03;
                    if (str3 == null || c1ai.A02 == null) {
                        throw new C96044px("Can't identify config");
                    }
                    if (!str3.equals("single-context-buckets-table")) {
                        if (!str3.equals("multi-output-resolved")) {
                            if (str3.equals("table")) {
                                return new C3PF(c1ah, c1ac.A01, AbstractC197429mT.A01(str2), c1ac.A02);
                            }
                            if (!str3.equals("dense")) {
                                throw new C96044px("Unknown config type", str3);
                            }
                            return new C197459mW(c1ah, c1ac.A01, AbstractC197429mT.A00(str2), c1ac.A02);
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(str2);
                            final C1AJ c1aj = new C1AJ();
                            C1AI.A00(c1aj, jSONObject);
                            c1aj.A00 = C1AK.A00("monitors", jSONObject);
                            c1aj.A01 = C1AK.A03(jSONObject);
                            c1aj.A02 = C1AK.A01("values", jSONObject);
                            final C608135h c608135h = c1ac.A02;
                            final InterfaceC84224Gy interfaceC84224Gy = c1ac.A01;
                            return new C3H5(c1ah, interfaceC84224Gy, c1aj, c608135h) { // from class: X.1AN
                                public final C98334u5 A00;
                                public final C1AQ A01;
                                public final C1AR A02;
                                public final C1AP[] A03;

                                {
                                    C1AQ A01 = C1AO.A01(c1aj.A01);
                                    this.A01 = A01;
                                    C1AP[] A02 = C1AO.A02(A01, c1aj.A02);
                                    this.A03 = A02;
                                    this.A02 = new C1AR(this, A02);
                                    List list = c1aj.A00;
                                    this.A00 = (list == null || list.isEmpty()) ? null : C1AO.A00(c608135h, c1aj.A00);
                                }

                                @Override // X.C1AF
                                public C197469mX[] BXs() {
                                    return null;
                                }

                                @Override // X.C1AF
                                public C197469mX[] Cc3() {
                                    C98334u5 c98334u5 = this.A00;
                                    if (c98334u5 != null) {
                                        return c98334u5.A02;
                                    }
                                    return null;
                                }

                                @Override // X.C1AF
                                public int CsG(String str4) {
                                    Number number = (Number) this.A01.A01.get(str4);
                                    if (number == null) {
                                        return -1;
                                    }
                                    return number.intValue();
                                }

                                @Override // X.C1AF
                                public C1AR G9w(BPX bpx) {
                                    C98334u5 c98334u5 = this.A00;
                                    this.A06.G1L(this, null, c98334u5 != null ? AbstractC197509mb.A00(c98334u5, bpx) : null, this.A03, null, super.A00);
                                    return this.A02;
                                }
                            };
                        } catch (JSONException e) {
                            throw new IOException(e);
                        }
                    }
                    try {
                        C3PG c3pg = new C3PG();
                        JSONObject A1G = AbstractC213519w.A1G(str2);
                        C1AI.A00(c3pg, A1G);
                        c3pg.A00 = C197449mV.A00(A1G.optJSONObject("context"));
                        c3pg.A01 = A1G.optString("output", null);
                        if (A1G.isNull("table")) {
                            asList = null;
                        } else {
                            JSONArray jSONArray = A1G.getJSONArray("table");
                            int length = jSONArray.length();
                            C70273gf[] c70273gfArr = new C70273gf[length];
                            for (int i = 0; i < length; i++) {
                                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                                C70273gf c70273gf = new C70273gf();
                                c70273gf.A00 = jSONObject2.optString("bucket", null);
                                c70273gf.A01 = jSONObject2.optString("value", null);
                                c70273gfArr[i] = c70273gf;
                            }
                            asList = Arrays.asList(c70273gfArr);
                        }
                        c3pg.A03 = asList;
                        c3pg.A02 = A1G.optString("default", null);
                        return new C3PF(c1ah, c1ac.A01, c3pg, c1ac.A02);
                    } catch (JSONException e2) {
                        throw new IOException(e2);
                    }
                } catch (JSONException e3) {
                    throw new IOException(e3);
                }
            } catch (C96044px | IndexOutOfBoundsException e4) {
                str = e4.getMessage();
                return new C1AS(c1ah, c1ac.A01, null, str);
            }
        } catch (IOException unused) {
            str = "Can't read config";
            return new C1AS(c1ah, c1ac.A01, null, str);
        }
    }
}
