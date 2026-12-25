package X;

import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eAr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87467eAr implements AudioManager.OnAudioFocusChangeListener {
    public final FbUserSession A00;
    public final /* synthetic */ C81541cO5 A01;

    public C87467eAr(FbUserSession fbUserSession, C81541cO5 c81541cO5) {
        this.A01 = c81541cO5;
        this.A00 = fbUserSession;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public void onAudioFocusChange(int i) {
        if (i == -1) {
            CountDownLatch A14 = AbstractC81185cHp.A14();
            C81541cO5 c81541cO5 = this.A01;
            AbstractC57875Sfu.A0M(c81541cO5.A0F).A05(new RunnableC90558f4b(this, c81541cO5, A14));
            A14.await();
        } else if (i != -2) {
            return;
        }
        Function0 function0 = this.A01.A0O;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
