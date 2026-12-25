package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.lang.ref.WeakReference;

/* renamed from: X.UvH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63163UvH implements InterfaceC85144Lt {
    public FbUserSession A00;
    public C61626UGo A01;
    public C23468Bib A02;
    public Runnable A03;

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A13(fbSharedPreferences);
        WeakReference weakReference = this.A01.A00;
        Object obj = weakReference != null ? weakReference.get() : null;
        C23468Bib c23468Bib = this.A02;
        if (c23468Bib == null || obj == null) {
            return;
        }
        Runnable runnable = this.A03;
        C65054Vlt.A0x(runnable);
        Message message = c23468Bib.A03;
        String DY9 = fbSharedPreferences.DY9(new C1JJ().A06());
        String str = message.A1m;
        if (str == null || !str.equals(DY9)) {
            return;
        }
        runnable.run();
    }
}
