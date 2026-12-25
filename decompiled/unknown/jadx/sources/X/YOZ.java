package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YOZ implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedThemeCreationFragment$maybeGenerateTheme$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ GeneratedThemeCreationFragment A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;

    public YOZ(GeneratedThemeCreationFragment generatedThemeCreationFragment, String str, List list, long j) {
        this.A01 = generatedThemeCreationFragment;
        this.A03 = list;
        this.A00 = j;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A01;
        UVT A03 = GeneratedThemeCreationFragment.A03(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        List list = this.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C63402Uzb) it.next()).A01);
        }
        int i = generatedThemeCreationFragment.A01;
        Integer num = generatedThemeCreationFragment.A0S;
        if (num == null) {
            num = C0PC.A15;
        }
        ListenableFuture A00 = A03.A00(fbUserSession, num, generatedThemeCreationFragment.A0T, generatedThemeCreationFragment.A0U, A0w, i);
        long j = this.A00;
        synchronized (generatedThemeCreationFragment.A0y) {
            if (j != generatedThemeCreationFragment.A02) {
                z = false;
            } else {
                generatedThemeCreationFragment.A0N = A00;
                z = true;
            }
        }
        if (z) {
            C1GT.A0I(new C66252WKg(generatedThemeCreationFragment, this.A02, j), A00, GeneratedThemeCreationFragment.A0A(generatedThemeCreationFragment));
        } else {
            A00.cancel(true);
        }
    }
}
