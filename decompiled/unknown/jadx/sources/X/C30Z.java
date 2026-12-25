package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.30Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30Z implements C8G1 {
    public final C4L1 A00;
    public final C13X A01;
    public final InterfaceC07450cF A02;

    public C30Z(C4L1 c4l1, C13X c13x, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = c4l1;
        this.A01 = c13x;
        this.A02 = interfaceC07450cF;
    }

    @Override // X.C8G1
    public void AB8() {
        this.A01.DrS();
        this.A02.DrS();
    }

    @Override // X.C8G1
    public long BHB() {
        this.A01.DrS();
        return MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(this.A02.DrS()), 36591918779859205L);
    }

    @Override // X.C8G1
    public long BrG(String str) {
        return this.A00.BrG(str);
    }

    @Override // X.C8G1
    public long C6h(String str) {
        String str2;
        C59272z6 c59272z6 = (C59272z6) this.A01.DrS();
        C65054Vlt.A17(this.A02.DrS(), 0);
        long j = -1;
        if (c59272z6.A06 == null) {
            try {
                synchronized (c59272z6) {
                    if (c59272z6.A06 == null) {
                        JSONObject jSONObject = new JSONObject();
                        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393750802496L, "");
                        C65054Vlt.A0r(DY6);
                        if (!DY6.equals("")) {
                            jSONObject = AbstractC213519w.A1G(DY6);
                        }
                        c59272z6.A06 = jSONObject;
                    }
                }
            } catch (JSONException e) {
                e = e;
                str2 = "Exception when de-serializing high pri event latency overrides";
                C15700sj.A0I("MobileConfigAnalyticsConfig", str2, e);
                return j;
            }
        }
        try {
            if (c59272z6.A06.has(str)) {
                JSONObject jSONObject2 = c59272z6.A06;
                C65054Vlt.A16(jSONObject2);
                j = (long) jSONObject2.getDouble(str);
                return j;
            }
        } catch (JSONException e2) {
            e = e2;
            str2 = "Exception when getting value for high pri event latency override";
            C15700sj.A0I("MobileConfigAnalyticsConfig", str2, e);
            return j;
        }
        return j;
    }

    @Override // X.C8G1
    public long Cjx(String str) {
        String str2;
        C59272z6 c59272z6 = (C59272z6) this.A01.DrS();
        if (this.A02.DrS() == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        long j = -1;
        if (c59272z6.A07 == null) {
            try {
                synchronized (c59272z6) {
                    if (c59272z6.A07 == null) {
                        JSONObject jSONObject = new JSONObject();
                        String DY6 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY6(36873393750868033L, "");
                        C65054Vlt.A0r(DY6);
                        if (!DY6.equals("")) {
                            jSONObject = AbstractC213519w.A1G(DY6);
                        }
                        c59272z6.A07 = jSONObject;
                    }
                }
            } catch (JSONException e) {
                e = e;
                str2 = "Exception when de-serializing normal pri event latency overrides";
                C15700sj.A0I("MobileConfigAnalyticsConfig", str2, e);
                return j;
            }
        }
        try {
            if (c59272z6.A07.has(str)) {
                JSONObject jSONObject2 = c59272z6.A07;
                C65054Vlt.A16(jSONObject2);
                j = (long) jSONObject2.getDouble(str);
                return j;
            }
        } catch (JSONException e2) {
            e = e2;
            str2 = "Exception when getting value for normal pri event latency override";
            C15700sj.A0I("MobileConfigAnalyticsConfig", str2, e);
            return j;
        }
        return j;
    }

    @Override // X.C8G1
    public boolean ERp(String str, boolean z) {
        C59272z6 c59272z6 = (C59272z6) this.A01.DrS();
        if (this.A02.DrS() == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c59272z6.A03 == null) {
            synchronized (c59272z6) {
                if (c59272z6.A03 == null) {
                    HashSet hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    String DY6 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY6(36873393750671423L, "");
                    C65054Vlt.A0r(DY6);
                    if (!DY6.equals("")) {
                        try {
                            JSONObject jSONObject = new JSONObject(DY6);
                            JSONArray jSONArray = jSONObject.getJSONArray("realtime_channel_exempt_list");
                            JSONArray jSONArray2 = jSONObject.getJSONArray("regular_channel_exempt_list");
                            int length = jSONArray.length();
                            for (int i = 0; i < length; i++) {
                                hashSet.add(jSONArray.getString(i));
                            }
                            int length2 = jSONArray2.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                hashSet2.add(jSONArray2.getString(i2));
                            }
                        } catch (JSONException e) {
                            C15700sj.A0I("MobileConfigAnalyticsConfig", "Exception when de-serializing event latency overrides", e);
                        }
                    }
                    c59272z6.A03 = hashSet;
                    c59272z6.A05 = hashSet2;
                }
            }
        }
        java.util.Set set = z ? c59272z6.A03 : c59272z6.A05;
        return set != null && set.contains(str);
    }

    @Override // X.C8G1
    public boolean ERq(String str) {
        C59272z6 c59272z6 = (C59272z6) this.A01.DrS();
        if (this.A02.DrS() == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c59272z6.A04 == null) {
            synchronized (c59272z6) {
                if (c59272z6.A04 == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393750605886L, "");
                    C65054Vlt.A0r(DY6);
                    if (!DY6.equals("")) {
                        try {
                            JSONArray jSONArray = new JSONArray(DY6);
                            int length = jSONArray.length();
                            for (int i = 0; i < length; i++) {
                                A15.add(jSONArray.getString(i));
                            }
                        } catch (JSONException e) {
                            C15700sj.A0I("MobileConfigAnalyticsConfig", "Exception when de-serializing event batching exceptions", e);
                        }
                    }
                    c59272z6.A04 = A15;
                }
            }
        }
        return c59272z6.A04.contains(str);
    }

    @Override // X.C8G1
    public boolean EVx() {
        return true;
    }

    @Override // X.C8G1
    public int EpM() {
        return 100000;
    }

    @Override // X.C8G1
    public Executor FyL() {
        return (Executor) C57822wX.A01(17918);
    }

    @Override // X.C8G1
    public boolean GZg() {
        return false;
    }

    @Override // X.C8G1
    public boolean Go4() {
        this.A02.DrS();
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339760507326323L);
    }
}
