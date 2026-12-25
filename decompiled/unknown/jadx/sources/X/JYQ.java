package X;

import com.facebook.stash.core.Stash;
import java.io.IOException;

/* loaded from: classes8.dex */
public final class JYQ implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoPreparationUtil$maybeSaveWatchedVideoIdAsync$1";
    public final /* synthetic */ Stash A00;
    public final /* synthetic */ String A01;

    public JYQ(Stash stash, String str) {
        this.A00 = stash;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Stash stash = this.A00;
            String str = this.A01;
            stash.write(str, AbstractC27617Dvx.A1b(str));
        } catch (IOException e) {
            C15700sj.A05(C32499GwH.class, "Failed to write to cache", e);
        }
    }
}
