package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.URs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61884URs {
    public static final String A00(AbstractC62072Uak abstractC62072Uak) {
        String str;
        ArrayList A0w;
        String str2;
        String str3;
        String str4;
        StringBuilder A0y;
        if (abstractC62072Uak instanceof C57926Sgk) {
            C57926Sgk c57926Sgk = (C57926Sgk) abstractC62072Uak;
            String str5 = c57926Sgk.A0S;
            if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                A0y = AnonymousClass001.A0y("postid_", str5);
                return A0y.toString();
            }
            str3 = c57926Sgk.A0K;
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                return null;
            }
            str4 = "feedbackid_";
        } else {
            if (!(abstractC62072Uak instanceof C46729NYn)) {
                if (abstractC62072Uak instanceof C60197Tdo) {
                    C60197Tdo c60197Tdo = (C60197Tdo) abstractC62072Uak;
                    str = c60197Tdo.A06;
                    List list = c60197Tdo.A0B;
                    A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C61861UQr) it.next()).A06);
                    }
                    C65054Vlt.A13(str);
                    str2 = "quicksnappile";
                } else {
                    if (!(abstractC62072Uak instanceof C46728NYm)) {
                        if ((abstractC62072Uak instanceof C60195Tdm) || (abstractC62072Uak instanceof C60196Tdn)) {
                            return null;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    C46728NYm c46728NYm = (C46728NYm) abstractC62072Uak;
                    str = c46728NYm.A08;
                    List list2 = c46728NYm.A0F;
                    A0w = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C61867UQx) it2.next()).A07);
                    }
                    str2 = "storybucket";
                }
                return A01(str2, str, A0w);
            }
            str3 = ((C46729NYn) abstractC62072Uak).A0C;
            if (AbstractC27628Dw9.A1J(str3)) {
                return null;
            }
            str4 = "statusid_";
        }
        A0y = AnonymousClass001.A0y(str4, str3);
        return A0y.toString();
    }

    public static final String A01(String str, String str2, List list) {
        if (AbstractC27628Dw9.A1J(str2) || list.isEmpty()) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p == null || AbstractC27628Dw9.A1J(A0p)) {
                    return null;
                }
            }
        }
        long j = -3750763034362895579L;
        for (int i = 0; i < AbstractC61833Aw.A0N(C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(AbstractC65056Vlv.A16(list)))).length; i++) {
            j = (j ^ (r8[i] & 255)) * 1099511628211L;
        }
        return C0PJ.A19(str, "_", str2, "_", C0QD.A03(j, 16));
    }
}
