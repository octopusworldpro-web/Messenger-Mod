package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class SFQ implements Runnable {
    public static final String __redex_internal_original_name = "MediaPickerRfSurveyLauncher$post$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C54452Qww A02;

    public SFQ(Context context, FbUserSession fbUserSession, C54452Qww c54452Qww) {
        this.A02 = c54452Qww;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56613RyF c56613RyF = (C56613RyF) C57822wX.A01(164363);
        C54452Qww c54452Qww = this.A02;
        c56613RyF.Gb0(this.A00, new RAK(new HashMap(c54452Qww.A01)), c54452Qww.A00);
    }
}
