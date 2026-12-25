package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;

/* renamed from: X.YMp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70627YMp implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedThemeCreationFragment$maybeGenerateTheme$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ GeneratedThemeCreationFragment A01;
    public final /* synthetic */ String A02;

    public RunnableC70627YMp(GeneratedThemeCreationFragment generatedThemeCreationFragment, String str, long j) {
        this.A01 = generatedThemeCreationFragment;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A01;
        GeneratedThemeCreationFragment.A0S(generatedThemeCreationFragment);
        UVT A03 = GeneratedThemeCreationFragment.A03(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        List singletonList = Collections.singletonList(this.A02);
        int i = generatedThemeCreationFragment.A01;
        Integer num = generatedThemeCreationFragment.A0S;
        if (num == null) {
            num = C0PC.A15;
        }
        ListenableFuture A00 = A03.A00(fbUserSession, num, generatedThemeCreationFragment.A0T, generatedThemeCreationFragment.A0U, singletonList, i);
        long j = this.A00;
        synchronized (generatedThemeCreationFragment.A0y) {
            if (j != generatedThemeCreationFragment.A02) {
                z = false;
            } else {
                generatedThemeCreationFragment.A0N = A00;
                z = true;
            }
        }
        if (!z) {
            A00.cancel(true);
            return;
        }
        C66249WKd c66249WKd = generatedThemeCreationFragment.A0E;
        if (c66249WKd == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0I(c66249WKd, A00, GeneratedThemeCreationFragment.A0A(generatedThemeCreationFragment));
    }
}
