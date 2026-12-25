package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* loaded from: classes13.dex */
public final class W93 extends View {
    public final /* synthetic */ Runnable A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W93(Context context, Runnable runnable) {
        super(context);
        this.A00 = runnable;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        this.A00.run();
    }
}
