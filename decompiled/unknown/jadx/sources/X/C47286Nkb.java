package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Nkb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47286Nkb extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "NuxLauncherFragment";
    public Function0 A00;
    public final C0T4 A02 = AbstractC47299Nko.A0A(this, 67);
    public final C5UX A01 = C1JG.A08("IMPLEMENTATION").A00;

    public static final C47286Nkb A04(Fragment fragment) {
        C47286Nkb c47286Nkb;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47286Nkb) || (c47286Nkb = (C47286Nkb) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be NuxLauncherFragment");
        }
        return c47286Nkb;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-2016527841);
        super.onDestroy();
        Function0 function0 = this.A00;
        if (function0 == null) {
            C65054Vlt.A1C("onNuxed");
            throw C0PS.createAndThrow();
        }
        function0.invoke();
        C07F.A08(-383112932, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47260NkB.class);
    }
}
