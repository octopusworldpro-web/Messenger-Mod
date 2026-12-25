package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAReelsHostVideoTracking;
import org.json.JSONException;

/* renamed from: X.Wi7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66939Wi7 extends AbstractC86404doz {
    public FbUserSession A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e8, code lost:
    
        if (r6 != null) goto L54;
     */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        FOAReelsHostVideoTracking fOAReelsHostVideoTracking;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c74730aFK, c86705dua);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        boolean z = true;
        if (enumC145757Rt == EnumC145757Rt.A0T) {
            if (this.A04) {
                if (AbstractC97556hJ8.A01(this.A00, EnumC145757Rt.A31, null)) {
                    return;
                }
            }
            if (!this.A04 && this.A02 == null && this.A01 == null) {
                z = false;
            }
            this.A04 = false;
            this.A03 = null;
            this.A02 = null;
            this.A01 = null;
            if (z) {
                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A30), "");
                return;
            }
            return;
        }
        EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A31;
        if (enumC145757Rt != enumC145757Rt2 || (fOAReelsHostVideoTracking = (FOAReelsHostVideoTracking) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt2)) == null) {
            return;
        }
        String str2 = fOAReelsHostVideoTracking.A01;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            try {
                String optString = AbstractC213519w.A1G(str2).optString("fb_shorts_low_swipe_prediction_raw_signals", "");
                String str3 = optString != null ? optString : "";
                if (AbstractC27628Dw9.A1Q(str3, "PASS2_") && !str3.equals(this.A01)) {
                    this.A01 = str3;
                    if (this.A02 == null) {
                        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A30), str3);
                    }
                }
            } catch (JSONException unused) {
            }
            if (fOAReelsHostVideoTracking.A00 == null) {
                return;
            }
        }
        Boolean bool = fOAReelsHostVideoTracking.A00;
        if (bool != null) {
            String str4 = fOAReelsHostVideoTracking.A03;
            if (str4 == null || str4.length() == 0) {
                str4 = null;
            }
            if (bool.booleanValue()) {
                String str5 = fOAReelsHostVideoTracking.A02;
                String str6 = str5 != null ? str5 : "";
                if (str6.length() != 0) {
                    try {
                        String optString2 = AbstractC213519w.A1G(str6).optString("fb_shorts_low_swipe_prediction_raw_signals", "");
                        str = optString2 != null ? optString2 : "";
                    } catch (JSONException unused2) {
                    }
                    if (AbstractC27628Dw9.A1Q(str, "PASS2_")) {
                        this.A02 = str;
                        this.A04 = A1N;
                        this.A03 = str4;
                    }
                }
                str = null;
                this.A04 = A1N;
                this.A03 = str4;
            } else {
                if (str4 == null || !str4.equals(this.A03)) {
                    return;
                }
                this.A04 = false;
                this.A03 = null;
            }
        } else {
            if (this.A04) {
                return;
            }
            if (this.A02 == null && this.A01 == null) {
                return;
            }
        }
        str = this.A02;
        if (str == null) {
            str = this.A01;
        }
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A30);
        if (str == null) {
            str = "";
        }
        c86705dua.A03(A00, str);
    }
}
