package X;

import android.text.TextUtils;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18480xT {
    public int A00;
    public InterfaceC12260mR A01;
    public String A02;
    public List A03;
    public TreeSet A04;

    public synchronized C18470xS A00(C18470xS c18470xS) {
        Iterator it = A01().iterator();
        while (it.hasNext()) {
            C18470xS c18470xS2 = (C18470xS) it.next();
            if (c18470xS2.equals(c18470xS)) {
                return c18470xS2;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        if (r4.A00().isEmpty() != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized TreeSet A01() {
        TreeSet treeSet;
        InterfaceC12260mR interfaceC12260mR;
        C18470xS c18470xS;
        treeSet = this.A04;
        if (treeSet.isEmpty() && (interfaceC12260mR = this.A01) != null) {
            try {
                JSONArray optJSONArray = new JSONObject(interfaceC12260mR.getString(this.A02, "")).optJSONArray("address_entries");
                if (optJSONArray != null && optJSONArray.length() > 0) {
                    for (int i = 0; i < optJSONArray.length(); i++) {
                        String string = optJSONArray.getString(i);
                        if (TextUtils.isEmpty(string)) {
                            c18470xS = null;
                        } else {
                            JSONObject jSONObject = new JSONObject(string);
                            c18470xS = new C18470xS();
                            c18470xS.A02 = jSONObject.optString(TraceFieldType.HostName);
                            c18470xS.A01 = jSONObject.optInt("priority");
                            c18470xS.A00 = jSONObject.optInt("fail_count");
                            JSONArray optJSONArray2 = jSONObject.optJSONArray("address_list_data");
                            if (optJSONArray2 != null) {
                                ArrayList A12 = AnonymousClass001.A12(optJSONArray2.length());
                                for (int i2 = 0; i2 < optJSONArray2.length(); i2++) {
                                    if (!optJSONArray2.isNull(i2)) {
                                        A12.add(optJSONArray2.getString(i2));
                                    }
                                }
                                c18470xS.A04 = A12;
                            }
                        }
                        c18470xS.getClass();
                        List list = c18470xS.A04;
                        boolean z = (list == null || list.isEmpty()) ? false : true;
                        if (z) {
                            A03(c18470xS);
                        }
                    }
                }
            } catch (JSONException e) {
                C15700sj.A0N("AddressEntries", e, "Cannot create JSONObject from rawJson");
            }
        }
        return treeSet;
    }

    public synchronized void A02() {
        List list = this.A03;
        list.clear();
        Iterator it = A01().iterator();
        while (it.hasNext()) {
            list.add((C18470xS) it.next());
        }
        InterfaceC12260mR interfaceC12260mR = this.A01;
        if (interfaceC12260mR != null) {
            try {
                InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
                String str = this.A02;
                JSONObject A1C = AnonymousClass001.A1C();
                List<C18470xS> list2 = this.A03;
                if (list2 != null) {
                    JSONArray jSONArray = new JSONArray();
                    for (C18470xS c18470xS : list2) {
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        A1C2.putOpt(TraceFieldType.HostName, c18470xS.A02);
                        A1C2.put("priority", c18470xS.A01);
                        A1C2.put("fail_count", c18470xS.A00);
                        if (c18470xS.A04 != null) {
                            JSONArray jSONArray2 = new JSONArray();
                            Iterator it2 = c18470xS.A04.iterator();
                            while (it2.hasNext()) {
                                jSONArray2.put(it2.next());
                            }
                            A1C2.put("address_list_data", jSONArray2);
                        }
                        jSONArray.put(A1C2.toString());
                    }
                    A1C.put("address_entries", jSONArray);
                }
                Aqb.FzF(str, A1C.toString());
                Aqb.AeJ();
            } catch (JSONException e) {
                C15700sj.A0N("AddressEntries", e, "Could not serialize addressEntries");
            }
        }
    }

    public synchronized void A03(C18470xS c18470xS) {
        TreeSet treeSet = this.A04;
        if (treeSet.size() >= this.A00) {
            treeSet.pollLast();
        }
        treeSet.add(c18470xS);
    }

    public synchronized void A04(C18470xS c18470xS, C18470xS c18470xS2) {
        this.A04.remove(c18470xS);
        A03(c18470xS2);
    }
}
