package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class S6T implements InterfaceC71222Yek {
    public static final S6T A00 = new S6T();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058 A[Catch: JSONException -> 0x0076, TryCatch #0 {JSONException -> 0x0076, blocks: (B:14:0x0048, B:16:0x0058, B:18:0x005c, B:20:0x0063, B:23:0x0067, B:25:0x006b, B:27:0x0072), top: B:13:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067 A[Catch: JSONException -> 0x0076, TryCatch #0 {JSONException -> 0x0076, blocks: (B:14:0x0048, B:16:0x0058, B:18:0x005c, B:20:0x0063, B:23:0x0067, B:25:0x006b, B:27:0x0072), top: B:13:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC06590Wk abstractC06590Wk;
        Fragment fragment;
        C65062Vm2 c65062Vm2;
        SY0 sy0;
        SY0 sy02;
        SY0 sy03;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C59342zF A0C = KD9.A0C(A03.A01, 163843);
        String str = (String) KD9.A0c(c65479VtH.A01);
        if (A03 instanceof C65556VuZ) {
            FragmentActivity requireActivity = ((C65556VuZ) A03).A00.requireActivity();
            if (requireActivity instanceof FbFragmentActivity) {
                abstractC06590Wk = requireActivity.Dar();
                if (abstractC06590Wk != null) {
                    fragment = abstractC06590Wk.A0a(Q5I.class.getCanonicalName());
                    if ((fragment instanceof C65062Vm2) && (c65062Vm2 = (C65062Vm2) fragment) != null && str != null) {
                        try {
                            if (C5N9.A06(AbstractC213519w.A1G(str).getString("userID")) <= 0) {
                                if ((c65062Vm2 instanceof Q5I) && (sy03 = ((Q5I) c65062Vm2).A01) != null) {
                                    sy03.F1W();
                                }
                            } else if ((c65062Vm2 instanceof Q5I) && (sy02 = ((Q5I) c65062Vm2).A01) != null) {
                                sy02.F1V();
                            }
                        } catch (JSONException unused) {
                            if ((c65062Vm2 instanceof Q5I) && (sy0 = ((Q5I) c65062Vm2).A01) != null) {
                                sy0.F1V();
                            }
                        }
                    }
                    if (abstractC06590Wk != null) {
                        abstractC06590Wk.A1V("start_initial_loading_state", A1T ? 1 : 0);
                    }
                }
            } else {
                abstractC06590Wk = null;
            }
            fragment = null;
            if (fragment instanceof C65062Vm2) {
                if (C5N9.A06(AbstractC213519w.A1G(str).getString("userID")) <= 0) {
                }
            }
            if (abstractC06590Wk != null) {
            }
        }
        Object DrS = A0C.DrS();
        C65054Vlt.A0r(DrS);
        ((InterfaceC57546SaM) DrS).GEJ("msgr_interop_nux_dismiss");
        return null;
    }
}
