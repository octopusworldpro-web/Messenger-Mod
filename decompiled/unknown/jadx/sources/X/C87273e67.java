package X;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.e67, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87273e67 {
    public Context A00;
    public ViewGroup A01;
    public AbstractC85194dUG A02;
    public InterfaceC91628fOY A03;
    public C86683dty A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public static final C86683dty A00(C87273e67 c87273e67) {
        C86683dty c86683dty;
        ViewGroup viewGroup;
        C86683dty c86683dty2 = c87273e67.A04;
        if (c86683dty2 != null) {
            return c86683dty2;
        }
        Context context = c87273e67.A00;
        C65054Vlt.A13(context);
        C82159cYk c82159cYk = new C82159cYk(context);
        C82159cYk.A00(c82159cYk);
        try {
            c86683dty = new C86683dty(AbstractC51771PlN.A0A(context), c82159cYk);
        } catch (Exception unused) {
            c86683dty = null;
        }
        c87273e67.A04 = c86683dty;
        if (c86683dty != null && (viewGroup = c87273e67.A01) != null && c82159cYk.getParent() == null) {
            AbstractC65049Vln.A1G(c82159cYk, viewGroup);
        }
        return c87273e67.A04;
    }

    public static final JSONObject A01(C87273e67 c87273e67, String str, String str2) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("view_type", str);
        A1C.put("promise_id", str2);
        A1C.putOpt("game_id", c87273e67.A08);
        A1C.putOpt("context_token_id", c87273e67.A06);
        A1C.putOpt("game_session_id", c87273e67.A09);
        A1C.putOpt("user_id", c87273e67.A0A);
        A1C.put("should_use_armadillo_custom_update_e2ee", c87273e67.A0B);
        return A1C;
    }

    public static final void A02(C87273e67 c87273e67, InterfaceC91628fOY interfaceC91628fOY, String str) {
        InterfaceC91628fOY interfaceC91628fOY2;
        String str2 = c87273e67.A07;
        if (str2 != null && (interfaceC91628fOY2 = c87273e67.A03) != null) {
            interfaceC91628fOY2.EyX(str2);
        }
        c87273e67.A03 = interfaceC91628fOY;
        c87273e67.A07 = str;
    }

    public static final void A03(C87273e67 c87273e67, C86683dty c86683dty, String str, String str2, JSONObject jSONObject) {
        c86683dty.A01(AbstractC61783Aq.A08(c87273e67.A00, AbstractC213719y.A0K()), c87273e67.A02, new C89020edF(str2, c87273e67, 0), c87273e67.A05, str, jSONObject.toString(), str2);
    }

    public void A04(InterfaceC91628fOY interfaceC91628fOY, String str, String str2, String str3, String str4) {
        C86683dty A00 = A00(this);
        if (A00 == null) {
            interfaceC91628fOY.F98(str, "NT dialog infrastructure not available");
            return;
        }
        A02(this, interfaceC91628fOY, str);
        JSONObject A01 = A01(this, str2, str);
        A01.put("sdk_version", str3);
        A01.put("data", str4);
        A03(this, A00, str2, str, A01);
    }
}
