package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.8Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166938Su {
    public C166928Ss A00;
    public FbSharedPreferences A01;
    public C21391Aa A02;
    public WeakHashMap A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        if (r4.add(r5) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC64555Vdf A00(C76504aqF c76504aqF, InterfaceC64555Vdf interfaceC64555Vdf) {
        Object A1C;
        boolean z;
        C21391Aa c21391Aa = this.A02;
        ZsP zsP = c76504aqF.A07;
        String A00 = AbstractC74975aJT.A00(zsP);
        String str = c76504aqF.A0A;
        long j = c76504aqF.A00;
        StringBuilder A0w = AnonymousClass001.A0w(A00);
        A0w.append("/");
        A0w.append(str);
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, AnonymousClass002.A0Q("/", A0w, j));
        C166928Ss c166928Ss = this.A00;
        if (c166928Ss != null) {
            HashSet hashSet = c166928Ss.A03;
            synchronized (hashSet) {
                z = c166928Ss.A05.add(A06);
            }
            if (!z) {
                this.A05.invoke(AbstractC213819z.A0P(A06, "Outbox key written twice: "));
                return interfaceC64555Vdf;
            }
        }
        try {
            JSONObject put = AnonymousClass001.A1C().put("join_key", c76504aqF.A09);
            C7HR c7hr = c76504aqF.A08;
            JSONArray jSONArray = null;
            JSONObject put2 = AbstractC166138Ot.A0E(c76504aqF.A03, put.putOpt(Property.SYMBOL_Z_ORDER_SOURCE, c7hr != null ? c7hr.name() : null).put("flow_start_wall_ms", c76504aqF.A01).put("owner", AbstractC74975aJT.A00(c76504aqF.A05)).put("record_kind", AbstractC74975aJT.A00(zsP)).put(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), str).put("event_seq", j).put("event", AbstractC74975aJT.A00(c76504aqF.A04))).put("written_wall_ms", c76504aqF.A02);
            C157157se c157157se = c76504aqF.A06;
            JSONObject putOpt = AnonymousClass001.A1C().put("event_id", c157157se.A03).putOpt("fact_wall_ms", c157157se.A02).putOpt("fact_uptime_ms", c157157se.A01).putOpt("run_id", c157157se.A04);
            C5XH c5xh = c157157se.A00;
            JSONObject putOpt2 = putOpt.putOpt("app_state", c5xh != null ? AbstractC74975aJT.A00(c5xh) : null);
            C65054Vlt.A0r(putOpt2);
            JSONObject put3 = put2.put("fact", putOpt2);
            List list = c76504aqF.A0B;
            if (list != null) {
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w2.add(AbstractC74975aJT.A00((C7HT) it.next()));
                }
                jSONArray = new JSONArray((Collection) A0w2);
            }
            interfaceC64555Vdf.FzE(A06, AbstractC213519w.A0u(put3.putOpt("features", jSONArray)));
            A1C = interfaceC64555Vdf;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null && c166928Ss != null) {
            c166928Ss.A00(A06);
        }
        AnonymousClass054.A01(A1C);
        InterfaceC64555Vdf interfaceC64555Vdf2 = (InterfaceC64555Vdf) A1C;
        WeakHashMap weakHashMap = this.A03;
        synchronized (weakHashMap) {
            ((Collection) C5NC.A0a(interfaceC64555Vdf, weakHashMap)).add(A06);
        }
        return interfaceC64555Vdf2;
    }

    public final void A01(InterfaceC64555Vdf interfaceC64555Vdf) {
        List list;
        Object A1C;
        C65054Vlt.A13(interfaceC64555Vdf);
        WeakHashMap weakHashMap = this.A03;
        synchronized (weakHashMap) {
            list = (List) weakHashMap.remove(interfaceC64555Vdf);
        }
        if (list == null) {
            list = C92368fay.A00;
        }
        try {
            interfaceC64555Vdf.commit();
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            ArrayList<C21391Aa> A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (this.A01.DrO((C21391Aa) obj) == null) {
                    A11.add(obj);
                }
            }
            for (C21391Aa c21391Aa : A11) {
                C166928Ss c166928Ss = this.A00;
                if (c166928Ss != null) {
                    c166928Ss.A00(c21391Aa);
                }
            }
            throw A00;
        }
    }

    @NeverInline
    public final boolean A02(InterfaceC64555Vdf interfaceC64555Vdf) {
        boolean z;
        WeakHashMap weakHashMap = this.A03;
        synchronized (weakHashMap) {
            z = false;
            if (AbstractC166108Oq.A17(interfaceC64555Vdf, weakHashMap) != null) {
                if (!r0.isEmpty()) {
                    z = true;
                }
            }
        }
        return z;
    }
}
