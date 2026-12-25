package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.gms.internal.gtm.zzbk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.hPF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97842hPF {
    public final int A00;
    public final long A01;
    public final long A02;
    public final List A03;
    public final java.util.Map A04;
    public final boolean A05;
    public final String A06;

    public C97842hPF(AbstractC98275hcn abstractC98275hcn, List list, java.util.Map map, int i, long j, long j2, boolean z) {
        String str;
        String A00;
        AbstractC31711kD.A02(abstractC98275hcn);
        AbstractC31711kD.A02(map);
        this.A02 = j;
        this.A05 = z;
        this.A01 = j2;
        this.A00 = i;
        this.A03 = list != null ? list : Collections.EMPTY_LIST;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzbk zzbkVar = (zzbk) it.next();
                if ("appendVersion".equals(zzbkVar.A01)) {
                    str = zzbkVar.A00;
                    break;
                }
            }
        }
        str = null;
        this.A06 = TextUtils.isEmpty(str) ? null : str;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (key != null && key.toString().startsWith("&") && (A00 = A00(abstractC98275hcn, A1B.getKey())) != null) {
                Object value = A1B.getValue();
                String obj = value == null ? "" : value.toString();
                int length = obj.length();
                if (length > 8192) {
                    obj = AnonymousClass001.A0j(obj, 8192);
                    abstractC98275hcn.A0K("Hit param value is too long and will be trimmed", Integer.valueOf(length), obj);
                }
                A14.put(A00, obj);
            }
        }
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            Object key2 = A1B2.getKey();
            if (key2 == null || !key2.toString().startsWith("&")) {
                String A002 = A00(abstractC98275hcn, A1B2.getKey());
                if (A002 != null) {
                    Object value2 = A1B2.getValue();
                    String obj2 = value2 == null ? "" : value2.toString();
                    int length2 = obj2.length();
                    if (length2 > 8192) {
                        obj2 = AnonymousClass001.A0j(obj2, 8192);
                        abstractC98275hcn.A0K("Hit param value is too long and will be trimmed", Integer.valueOf(length2), obj2);
                    }
                    A14.put(A002, obj2);
                }
            }
        }
        if (!TextUtils.isEmpty(this.A06)) {
            AbstractC97994hTC.A02(A14, "_v", this.A06);
            String str2 = this.A06;
            if (str2.equals("ma4.0.0") || str2.equals("ma4.0.1")) {
                A14.remove("adid");
            }
        }
        this.A04 = Collections.unmodifiableMap(A14);
    }

    public static String A00(AbstractC98275hcn abstractC98275hcn, Object obj) {
        if (obj != null) {
            String obj2 = obj.toString();
            if (obj2.startsWith("&")) {
                obj2 = obj2.substring(1);
            }
            int length = obj2.length();
            if (length > 256) {
                obj2 = AnonymousClass001.A0j(obj2, 256);
                abstractC98275hcn.A0K("Hit param name is too long and will be trimmed", Integer.valueOf(length), obj2);
            }
            if (!TextUtils.isEmpty(obj2)) {
                return obj2;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ht=");
        A0x.append(this.A02);
        long j = this.A01;
        if (j != 0) {
            A0x.append(", dbId=");
            A0x.append(j);
        }
        int i = this.A00;
        if (i != 0) {
            A0x.append(", appUID=");
            A0x.append(i);
        }
        java.util.Map map = this.A04;
        ArrayList A13 = AnonymousClass001.A13(map.keySet());
        Collections.sort(A13);
        int size = A13.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = A13.get(i2);
            i2++;
            String str = (String) obj;
            AbstractC213519w.A1W(A0x);
            A0x.append(str);
            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            A0x.append(AnonymousClass001.A0i(str, map));
        }
        return A0x.toString();
    }
}
