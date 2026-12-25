package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Okg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49472Okg implements PT0 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C49467Okb A01;

    public C49472Okg(FbUserSession fbUserSession, C49467Okb c49467Okb) {
        this.A01 = c49467Okb;
        this.A00 = fbUserSession;
    }

    @Override // X.PT0
    public boolean GZV(View view, float f, float f2) {
        C49467Okb c49467Okb = this.A01;
        return C49467Okb.A00(view, f, f2, ((MobileConfigUnsafeContext) C5NA.A0b(c49467Okb.A01)).BkM(37165064977121891L) > 0.0d ? (float) ((MobileConfigUnsafeContext) C5NA.A0b(c49467Okb.A01)).BkM(37165064977121891L) : 0.5f);
    }
}
