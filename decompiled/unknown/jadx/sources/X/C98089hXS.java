package X;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.hXS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98089hXS {
    public C126996Zm A00;
    public java.util.Map A01;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r9.A00 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98089hXS c98089hXS, C97862hPz c97862hPz, C97426hG8 c97426hG8, C96230gso c96230gso, Boolean bool, List list) {
        Integer num;
        String str;
        String str2;
        String str3;
        String str4;
        Integer num2;
        Boolean bool2;
        Boolean bool3;
        C157367sz c157367sz;
        C157207sj c157207sj;
        C97248hCV c97248hCV;
        if (c96230gso != null) {
            num = c96230gso.A01;
            str = c96230gso.A06;
            str2 = c96230gso.A03;
            str3 = c96230gso.A04;
        } else {
            num = null;
            str = null;
            str2 = null;
            str3 = null;
        }
        if (c97426hG8 != null) {
            str4 = null;
        }
        str4 = null;
        if (num != null) {
            str4 = AbstractC96489gx8.A00(num);
        }
        A02(c98089hXS, "xgrade_strategy", str4);
        A02(c98089hXS, "obfuscated_account_id", str);
        A02(c98089hXS, EnumC95351gbY.A0N.value, (c97426hG8 == null || (c97248hCV = c97426hG8.A06) == null) ? null : c97248hCV.A00);
        A02(c98089hXS, "external_offer_id", str2);
        A02(c98089hXS, C5N8.A00(1451), (c96230gso == null || (c157367sz = c96230gso.A00) == null || (c157207sj = c157367sz.A02) == null) ? null : c157207sj.A06);
        c98089hXS.A06(c97426hG8, c96230gso);
        A02(c98089hXS, "account_id", c97862hPz != null ? c97862hPz.A03 : null);
        A02(c98089hXS, "active_initial_purchase_token", c97862hPz != null ? c97862hPz.A04 : null);
        A02(c98089hXS, "cache_contains_initial_purchase", (c97862hPz == null || (bool3 = c97862hPz.A00) == null) ? null : String.valueOf(bool3.booleanValue()));
        A02(c98089hXS, "offer_fallback_to_base_plan", (c97862hPz == null || (bool2 = c97862hPz.A01) == null) ? null : String.valueOf(bool2.booleanValue()));
        A02(c98089hXS, "offer_resolution_status", (c97862hPz == null || (num2 = c97862hPz.A02) == null) ? null : AbstractC97534hIf.A00(num2));
        A02(c98089hXS, "developer_payload", c97426hG8 != null ? c97426hG8.A01 : null);
        A02(c98089hXS, "in_use_subscription_sku", str3);
        A02(c98089hXS, "cached_purchases_for_user_action", list != null ? AbstractC65056Vlv.A0r(", ", "", "", list, new C92418fbr(41)) : null);
        A02(c98089hXS, "foundPurchasePendingFulfillment: ", bool != null ? String.valueOf(bool.booleanValue()) : null);
        if (num != null) {
            c98089hXS.A01.put("is_xgrade", "true");
        }
        if (str2 != null) {
            c98089hXS.A01.put("is_offer", "true");
        }
        A02(c98089hXS, C5N8.A00(1365), c97426hG8 != null ? c97426hG8.A07 : null);
    }

    public static final void A01(C98089hXS c98089hXS, C97426hG8 c97426hG8, C96230gso c96230gso) {
        A00(c98089hXS, null, c97426hG8, c96230gso, null, null);
    }

    public static final void A02(C98089hXS c98089hXS, String str, String str2) {
        if (str2 != null) {
            c98089hXS.A01.put(str, str2);
        }
    }

    @NeverInline
    public final void A03(Context context) {
        int i;
        try {
            i = GoogleApiAvailability.A00.A03(context, 12451000);
        } catch (Throwable unused) {
            i = 8;
        }
        this.A01.put(EnumC95351gbY.A0G.value, String.valueOf(i));
    }

    public final void A04(C23461Jn c23461Jn) {
        this.A01.put("iap_native_error_payload", AbstractC96492gxB.A00(c23461Jn));
    }

    public final void A05(AbstractC156677rp abstractC156677rp) {
        A02(this, C5N8.A00(1473), abstractC156677rp != null ? String.valueOf(((C94447gD2) abstractC156677rp).A01) : null);
        A02(this, C5N8.A00(1472), abstractC156677rp != null ? ((C94447gD2) abstractC156677rp).A08 : null);
        A02(this, "developer_payload", abstractC156677rp != null ? ((C94447gD2) abstractC156677rp).A04 : null);
        A02(this, C5N8.A00(1474), abstractC156677rp != null ? ((C94447gD2) abstractC156677rp).A07 : null);
    }

    public final void A06(C97426hG8 c97426hG8, C96230gso c96230gso) {
        C157367sz c157367sz;
        C8FS A00;
        if (c96230gso != null) {
            c157367sz = c96230gso.A00;
        } else {
            if (c97426hG8 != null) {
                C126996Zm c126996Zm = this.A00;
                C65054Vlt.A13(c126996Zm);
                String str = c97426hG8.A08;
                if ((str != null && (A00 = c126996Zm.A00(str)) != null) || (A00 = c126996Zm.A00(c97426hG8.A07)) != null) {
                    c157367sz = A00.BtB();
                }
            }
            c157367sz = null;
        }
        A02(this, "iap_external_sku_details_payload", c157367sz != null ? c157367sz.A03 : null);
    }

    public final void A07(Boolean bool) {
        if (bool != null) {
            this.A01.put(EnumC95351gbY.A0K.value, String.valueOf(bool.booleanValue()));
        }
    }

    public final void A08(Integer num) {
        int i;
        java.util.Map map = this.A01;
        String str = EnumC95351gbY.A0D.value;
        switch (num.intValue()) {
            case 1:
                i = 1308;
                break;
            case 2:
                i = 1309;
                break;
            default:
                i = 1973;
                break;
        }
        map.put(str, C5N8.A00(i));
    }
}
