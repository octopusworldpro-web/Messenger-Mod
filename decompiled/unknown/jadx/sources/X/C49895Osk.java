package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Osk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49895Osk implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = Collections.singleton("watch_party_view_box_score");
    public ThreadKey A00;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x00a4, code lost:
    
        if (r1 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00a0, code lost:
    
        if (r1 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x009c, code lost:
    
        if (r1 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0138, code lost:
    
        r36 = "closed".equals(X.OZN.A02(r11, "status"));
        r33 = X.OZN.A01(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0148, code lost:
    
        r16 = X.C2F8.A01(r38);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014c, code lost:
    
        if (r16 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x014e, code lost:
    
        r1 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0150, code lost:
    
        if (r1 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0152, code lost:
    
        r14 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0154, code lost:
    
        r0 = r2.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0156, code lost:
    
        if (r0 != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0158, code lost:
    
        r12 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x015a, code lost:
    
        if (r1 != null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x015c, code lost:
    
        r1 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x015e, code lost:
    
        if (r0 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0160, code lost:
    
        r0 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018c, code lost:
    
        if (X.O9E.A00(r16, r17, r3.A00, r2.A00, r8, r21, null, null, r14, r12, r1, r0, r13, r7, r6, r5, r4, r33, r3.A03, r2.A03, r36) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018e, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x018f, code lost:
    
        r12 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0191, code lost:
    
        r14 = r1;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        List list;
        String str;
        String str2;
        String str3;
        JSONObject optJSONObject;
        C136176sV c136176sV;
        C26088D3a c26088D3a;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (!A01.contains(c136186sW.A08)) {
            return false;
        }
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        if (A0e != null && (list = A0e.A00) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                PRV prv = ((C136806tW) it.next()).A01;
                if (prv instanceof C20448A3v) {
                    C20448A3v c20448A3v = (C20448A3v) prv;
                    String str4 = null;
                    String str5 = c20448A3v.A07;
                    if (str5 != null) {
                        java.util.Map map = WatchPartyBoxScoreBottomSheet.A05;
                        String str6 = c20448A3v.A0A;
                        if (str6 == null) {
                            str6 = "";
                        }
                        String valueOf = String.valueOf(this.A00.A04);
                        EnumC47461NnQ A00 = OXL.A00(c20448A3v.A0C);
                        C48271O2r c48271O2r = c20448A3v.A03;
                        if (c48271O2r == null || (c26088D3a = c48271O2r.A01) == null) {
                            str = null;
                        } else {
                            C136176sV c136176sV2 = c26088D3a.A00;
                            str = c136176sV2 != null ? c136176sV2.A00.A0I : null;
                        }
                        C26088D3a c26088D3a2 = c48271O2r.A01;
                        if (c26088D3a2 != null) {
                            C136176sV c136176sV3 = c26088D3a2.A01;
                            str2 = c136176sV3 != null ? c136176sV3.A00.A0I : null;
                            C26088D3a c26088D3a3 = c48271O2r.A00;
                            if (c26088D3a3 != null) {
                                C136176sV c136176sV4 = c26088D3a3.A00;
                                str3 = c136176sV4 != null ? c136176sV4.A00.A0I : null;
                                C26088D3a c26088D3a4 = c48271O2r.A00;
                                if (c26088D3a4 != null && (c136176sV = c26088D3a4.A01) != null) {
                                    str4 = c136176sV.A00.A0I;
                                }
                                C65054Vlt.A17(str6, A1Y ? 1 : 0);
                                if (!AbstractC27628Dw9.A1J(str5)) {
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G(str5);
                                        if (A1G.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) == A1Y && A1G.optBoolean("stats_available") && (optJSONObject = A1G.optJSONObject("header")) != null && (r3 = OZN.A00(optJSONObject.optJSONObject("home"))) != null && (r2 = OZN.A00(optJSONObject.optJSONObject("away"))) != null) {
                                            List A03 = OZN.A03(A1G.optJSONArray("columns"));
                                            List A04 = OZN.A04(A1G.optJSONArray("players"));
                                            if (!(A04 instanceof Collection) || !A04.isEmpty()) {
                                                Iterator it2 = A04.iterator();
                                                loop1: while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    O3Y o3y = (O3Y) it2.next();
                                                    if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                                                        Iterator it3 = A03.iterator();
                                                        while (it3.hasNext()) {
                                                            CharSequence charSequence = (CharSequence) o3y.A07.get(((O2K) it3.next()).A01);
                                                            if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (JSONException unused) {
                                    }
                                }
                            }
                            str3 = null;
                        }
                        str2 = null;
                    }
                }
            }
        }
        C15700sj.A0F("WatchPartyViewBoxScoreCtaHandler", "Unable to show the card's saved box score");
        return A1Y;
    }
}
