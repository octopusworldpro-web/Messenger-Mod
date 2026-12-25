package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.979, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass979 {
    public int A00;
    public Activity A01;
    public Bundle A02;
    public Fragment A03;
    public Class A04;

    public final AbstractC21871As3 A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return this.A03 != null ? new C97A(this) : new C9UL(this);
    }

    public final void A01(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        if (this.A01 != null) {
            throw AnonymousClass001.A0R("ActivityLauncher can only support one of activity / fragment host per instance");
        }
        this.A03 = fragment;
    }
}
