package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04650Mt implements Function1 {
    public static final C04650Mt A00 = new C04650Mt();

    public static final Iterator A00(View view) {
        C65054Vlt.A17(view, 0);
        if (view instanceof ViewGroup) {
            return AbstractC03840Iw.A00((ViewGroup) view);
        }
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return A00((View) obj);
    }
}
