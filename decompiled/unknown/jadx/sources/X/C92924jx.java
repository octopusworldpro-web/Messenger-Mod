package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.concurrent.Executor;

/* renamed from: X.4jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92924jx {
    public long A00;
    public C76505aqG A01;
    public boolean A02;
    public final C13Y A05 = C57742wP.A02(17214);
    public final C13Y A07 = C57742wP.A02(81939);
    public final C13Y A03 = C57762wR.A00(131467);
    public final C13Y A06 = C57762wR.A00(131348);
    public final C13Y A04 = C57742wP.A02(16898);

    public static final void A00(Activity activity, int i) {
        Intent A05 = AnonymousClass001.A05("android.app.action.CONFIRM_DEVICE_CREDENTIAL");
        A05.putExtra("android.app.extra.TITLE", activity.getString(2132029762));
        A05.putExtra("android.app.extra.DESCRIPTION", activity.getString(2132029760));
        A05.setPackage("com.android.settings");
        C0BB.A00().A07().A09(activity, A05, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002e, code lost:
    
        if (X.C22X.A00(r7) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, AbstractC74604aDA abstractC74604aDA, Fragment fragment, FragmentActivity fragmentActivity, C92924jx c92924jx) {
        C76505aqG c76505aqG;
        if (fragment == null && fragmentActivity == null) {
            throw AnonymousClass001.A0P("Either activity or fragment must be null, not both");
        }
        Executor mainExecutor = context.getMainExecutor();
        C65054Vlt.A0r(mainExecutor);
        if (fragmentActivity != null) {
            c76505aqG = new C76505aqG(abstractC74604aDA, fragmentActivity, mainExecutor);
        } else {
            if (fragment == null) {
                throw AnonymousClass001.A0Q();
            }
            c76505aqG = new C76505aqG(abstractC74604aDA, fragment, mainExecutor);
        }
        c92924jx.A01 = c76505aqG;
        boolean z = fragment != null && AbstractC36961vT.A00(fragment.requireContext());
        c92924jx.A02 = z;
        C13Y c13y = c92924jx.A06;
        AbstractC213619x.A1O(c13y);
        String string = context.getString(2132029762);
        AbstractC213619x.A1O(c13y);
        String string2 = context.getString(2132029759);
        AbstractC213619x.A1O(c13y);
        C74490aBC A00 = AbstractC74885aHw.A00(string2, context.getString(2132029761), null, string, 0, false);
        C76505aqG c76505aqG2 = c92924jx.A01;
        if (c76505aqG2 != null) {
            c76505aqG2.A03(A00);
        }
        c92924jx.A00 = AbstractC213719y.A0B(c92924jx.A07);
    }

    public final boolean A02(Activity activity, Context context) {
        int A04 = C92884jt.A03(context).A04(33023);
        if (11 == A04 || 12 == A04) {
            ((C30021gH) this.A04.DrS()).A01(false);
            C13Y c13y = this.A05;
            ((AnonymousClass249) c13y.DrS()).A07.set(true);
            if (activity != null) {
                ((AnonymousClass249) c13y.DrS()).A03(activity);
            }
        } else {
            int A042 = C92884jt.A03(context).A04(33023);
            if (11 != A042 && 12 != A042) {
                return false;
            }
        }
        return true;
    }
}
