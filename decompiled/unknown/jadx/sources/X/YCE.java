package X;

import com.facebook.pando.IPandoGraphQLService;

/* loaded from: classes13.dex */
public final class YCE implements Runnable {
    public static final String __redex_internal_original_name = "PandoGraphQLInitialData$BloksPandoToken";
    public IPandoGraphQLService.Token A00;

    @Override // java.lang.Runnable
    public void run() {
        this.A00.cancel();
    }
}
