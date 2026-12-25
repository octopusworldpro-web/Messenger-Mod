package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.chatheads.service.ChatHeadService;

/* renamed from: X.71d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406571d {
    public final Activity A00;
    public final Context A01;
    public final C1406671e A02 = new C1406671e();
    public final C8RW A03;
    public final boolean A04;

    public C1406571d(Context context) {
        this.A00 = (Activity) C0B2.A00(context, Activity.class);
        this.A03 = (C8RW) C0B2.A00(context, C8RW.class);
        this.A01 = context;
        C58992yb A02 = AbstractC58782yE.A02(18322);
        if (A02.isPresent()) {
            A02.get();
            throw AnonymousClass001.A0V("allowOrientationChanges");
        }
        this.A04 = true;
    }

    public static void A00(C1406571d c1406571d, int i) {
        if (c1406571d.A04) {
            Activity activity = c1406571d.A00;
            if (activity == null || !(activity instanceof FbFragmentActivity)) {
                c1406571d.A04(i);
                return;
            }
            C016908r A2d = ((FbFragmentActivity) activity).A2d();
            A2d.A0I.DrS();
            A2d.A0f(i);
        }
    }

    public int A01() {
        int A00 = this.A02.A00();
        if (A00 == 0) {
            return 1;
        }
        if (A00 == 1) {
            return 0;
        }
        if (A00 != 2) {
            return A00 != 3 ? -1 : 8;
        }
        return 9;
    }

    public void A02() {
        int A00 = this.A02.A00();
        int i = 1;
        if (A00 != 0) {
            if (A00 == 1) {
                i = 0;
            } else if (A00 != 2) {
                i = 8;
                if (A00 != 3) {
                    i = -1;
                }
            } else {
                i = 9;
            }
        }
        A04(i);
    }

    public void A03() {
        A04(-1);
    }

    public void A04(int i) {
        C65172Vny c65172Vny;
        if (this.A04) {
            Activity activity = this.A00;
            if (activity != null) {
                activity.setRequestedOrientation(i);
                return;
            }
            C8RW c8rw = this.A03;
            if (c8rw == null || (c65172Vny = ((ChatHeadService) c8rw).A0D) == null) {
                return;
            }
            c65172Vny.A1s(i);
        }
    }
}
