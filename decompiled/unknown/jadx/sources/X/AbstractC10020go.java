package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10020go {
    public final InterfaceC10320hN A00;

    public boolean A07(Context context, Intent intent, Object obj) {
        return A06(context, intent, null, obj);
    }

    public abstract void A08(Intent intent, Object obj);

    public boolean A06(Context context, Intent intent, C03370Gt c03370Gt, Object obj) {
        int length;
        InterfaceC10320hN interfaceC10320hN = this.A00;
        if (!interfaceC10320hN.GYv()) {
            return true;
        }
        C0A8[] Be8 = interfaceC10320hN.Be8();
        boolean z = false;
        if (Be8 != null && (length = Be8.length) > 0) {
            int i = 0;
            while (true) {
                C0A8 c0a8 = Be8[i];
                Pattern pattern = c0a8.A03;
                if (pattern == null || pattern.matcher(AnonymousClass001.A0f(obj)).matches()) {
                    try {
                        C03190Fz A01 = AnonymousClass098.A01(context, intent, null);
                        C15A c15a = c0a8.A00;
                        if (c15a != null && !c15a.A01()) {
                            if (A01 != null) {
                                JSONObject A1C = AnonymousClass001.A1C();
                                A1C.put("caller_uid", A01.A00);
                                String A04 = A01.A04();
                                if (A04 != null) {
                                    A1C.put("caller_package_name", A04);
                                }
                                String str = A01.A02;
                                if (str != null) {
                                    A1C.put("caller_version_name", str);
                                }
                                String str2 = A01.A01;
                                if (str2 != null) {
                                    A1C.put("caller_domain", str2);
                                }
                                if (!c15a.A02(null, A1C)) {
                                }
                            }
                        }
                        if (c0a8.A01(intent, c03370Gt)) {
                            z = true;
                            break;
                        }
                    } catch (JSONException unused) {
                    }
                }
                i++;
                if (i >= length) {
                    break;
                }
            }
        }
        if (!z) {
            for (C0A9 c0a9 : interfaceC10320hN.CFK()) {
                String str3 = c0a9.A02;
                if (str3 == null || str3.equals(AnonymousClass001.A0f(obj))) {
                    IntentFilter intentFilter = c0a9.A01;
                    if (intentFilter != null) {
                        boolean A0x = AnonymousClass002.A0x(intentFilter.match(c0a9.A00, intent, false, "TAG"));
                        if (c0a9.A03) {
                            if (!A0x) {
                            }
                        } else if (A0x) {
                        }
                    }
                }
            }
            return true;
        }
        A08(intent, obj);
        return false;
    }

    public AbstractC10020go(InterfaceC10320hN interfaceC10320hN) {
        this.A00 = interfaceC10320hN;
    }
}
