package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;

/* renamed from: X.Y9o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70294Y9o implements InterfaceC71222Yek {
    public static final C70294Y9o A00 = new C70294Y9o();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        C65556VuZ c65556VuZ = (C65556VuZ) AbstractC65641Vvw.A03(c65456Vsu);
        AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
        if (abstractC06590Wk.A0T() > 0) {
            abstractC06590Wk.A0w();
        } else {
            FragmentActivity requireActivity = c65556VuZ.A00.requireActivity();
            if (requireActivity instanceof MSGBloksActivity) {
                ((MSGBloksActivity) requireActivity).finish();
                return null;
            }
        }
        return null;
    }
}
