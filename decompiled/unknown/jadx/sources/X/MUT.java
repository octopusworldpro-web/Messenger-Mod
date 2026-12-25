package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class MUT implements Runnable {
    public static final String __redex_internal_original_name = "ThemeSelectionUtil$setMetaVerifiedAccountTheme$1$showSnackBar$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ String A03;

    public MUT(Context context, View view, C13Y c13y, String str) {
        this.A01 = view;
        this.A00 = context;
        this.A02 = c13y;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        if (view != null) {
            ((C72Z) AbstractC57802wV.A03(this.A00, 49444)).A05(view, (MigColorScheme) AbstractC166108Oq.A0p(this.A02), this.A03);
        }
    }
}
