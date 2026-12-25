package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.iGR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99953iGR implements Runnable {
    public static final String __redex_internal_original_name = "FbWaypoint$create$2";
    public final /* synthetic */ C97783hNP A00;
    public final /* synthetic */ C98305he1 A01;

    public RunnableC99953iGR(C97783hNP c97783hNP, C98305he1 c98305he1) {
        this.A00 = c97783hNP;
        this.A01 = c98305he1;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005b A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C96966h6M c96966h6M;
        boolean z;
        C96966h6M c96966h6M2;
        boolean z2;
        HashMap hashMap;
        C97783hNP c97783hNP = this.A00;
        C98305he1 c98305he1 = this.A01;
        C97095h8y c97095h8y = (C97095h8y) AbstractC213519w.A0l(c97783hNP.A06);
        synchronized (c97095h8y.A06) {
            FbUserSession A09 = AbstractC61783Aq.A09(c97095h8y.A04);
            String str = ((FbUserSessionImpl) A09).A02;
            c96966h6M = null;
            if (!str.equals(c97095h8y.A02) && !str.equals(c97095h8y.A01)) {
                InterfaceC15540sS A01 = ((C15600sY) AbstractC213519w.A0l(c97095h8y.A05)).A01(C0PJ.A0c("waypoint_params_", str));
                C65054Vlt.A17(A01, 0);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                Iterator A17 = AnonymousClass001.A17(A01.B6a());
                String str2 = "";
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    C65054Vlt.A16(A0r);
                    String A0v = AbstractC27628Dw9.A0v(A0r, "", ':');
                    String A0x = AbstractC27628Dw9.A0x(A0r, A0r, ':');
                    int hashCode = A0x.hashCode();
                    if (hashCode != 103) {
                        if (hashCode != 108) {
                            if (hashCode != 115) {
                                switch (hashCode) {
                                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                        if (!A0x.equals(RunnableC99709iAR.__redex_internal_original_name)) {
                                            break;
                                        } else {
                                            z2 = value instanceof Boolean;
                                            if (!z2) {
                                                hashMap = A14;
                                                hashMap.put(A0v, value);
                                                break;
                                            } else {
                                                break;
                                            }
                                        }
                                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                        if (A0x.equals("c") && (value instanceof String)) {
                                            hashMap = A142;
                                            hashMap.put(A0v, value);
                                            break;
                                        }
                                        break;
                                    case 100:
                                        if (!A0x.equals("d")) {
                                            break;
                                        } else {
                                            z2 = value instanceof Double;
                                            if (!z2) {
                                            }
                                        }
                                        break;
                                }
                            } else if (A0x.equals(C94814gQi.__redex_internal_original_name)) {
                                z2 = value instanceof String;
                                if (!z2) {
                                }
                            }
                        } else if (A0x.equals(AbstractRunnableC100078iIk.__redex_internal_original_name)) {
                            z2 = value instanceof Long;
                            if (!z2) {
                            }
                        }
                    } else if (A0x.equals("g") && (value instanceof String)) {
                        str2 = (String) value;
                    }
                }
                C65054Vlt.A0v(str2);
                C96966h6M c96966h6M3 = new C96966h6M();
                c96966h6M3.A01 = A14;
                c96966h6M3.A00 = A142;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97095h8y.A00 = c96966h6M3;
                c97095h8y.A02 = str;
                c97095h8y.A01 = null;
                if (c97095h8y.A03) {
                    z = A09 != C58122x2.A03;
                    c96966h6M = c96966h6M3;
                }
                c97095h8y.A03 = true;
            }
            c96966h6M2 = c97095h8y.A00;
        }
        if (c96966h6M != null) {
            Iterator it = c97095h8y.A07.iterator();
            while (it.hasNext()) {
                AbstractC23093Bab.A1a(it.next(), c96966h6M);
            }
        }
        if (z) {
            Iterator it2 = c97095h8y.A08.iterator();
            while (it2.hasNext()) {
                C5NA.A1P(it2);
            }
        }
        C97783hNP.A00(c97783hNP, c96966h6M2, c98305he1);
    }
}
