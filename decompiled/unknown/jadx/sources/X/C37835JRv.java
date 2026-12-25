package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.JRv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37835JRv implements InterfaceC85144Lt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C7K5 A01;

    public C37835JRv(FbUserSession fbUserSession, C7K5 c7k5) {
        this.A01 = c7k5;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C7K5 c7k5 = this.A01;
        FbUserSession fbUserSession = this.A00;
        c7k5.A02(fbUserSession);
        c7k5.A07.post(new RunnableC37985JXr(fbUserSession, c7k5));
    }
}
