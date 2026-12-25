package X;

import android.preference.Preference;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.W7j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66052W7j extends Preference {
    public FbUserSession A00;
    public C107553knT A01;
    public Object A02;

    @Override // android.preference.Preference
    public View getView(View view, ViewGroup viewGroup) {
        return (View) this.A01.Dtu(view, viewGroup, this.A00, this.A02);
    }
}
