package X;

import android.app.Activity;
import com.facebook.base.activity.FbFragmentActivity;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3On, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64863On extends AbstractC65121Vn5 {
    public C13Y A00;
    public C13Y A01;
    public C87003e0A A02;
    public String A03;
    public String A04;
    public WeakReference A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;

    @NeverInline
    public static final void A00(C64863On c64863On, String str) {
        c64863On.A06.invoke(str);
        if (c64863On.A02.A01) {
            c64863On.A02();
        }
    }

    public static final boolean A01(C2WM c2wm, C64863On c64863On) {
        return C65054Vlt.areEqual(c2wm.A04, c2wm.A06) && C65054Vlt.areEqual(c2wm.A05, c2wm.A07) && C65054Vlt.areEqual(c2wm.A04, c64863On.A03) && C65054Vlt.areEqual(c2wm.A05, c64863On.A04);
    }

    public final void A02() {
        C87003e0A c87003e0A = this.A02;
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A05.get();
        if (fbFragmentActivity != null) {
            fbFragmentActivity.G4w(this);
        }
        if (c87003e0A.A02) {
            C2WR c2wr = (C2WR) AbstractC213519w.A0l(this.A01);
            synchronized (c2wr) {
                c2wr.A01.remove(this);
            }
        }
        this.A08 = false;
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void FRs(Activity activity) {
        A00(this, "activity_pause");
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fan(Activity activity) {
        if (this.A02.A07) {
            this.A07.invoke("activity_resume");
        }
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fgs(Activity activity) {
        if (this.A02.A05) {
            A00(this, "activity_stop");
        }
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void FoA(Activity activity) {
        if (this.A02.A06) {
            A00(this, "activity_user_leave_hint");
        }
    }
}
