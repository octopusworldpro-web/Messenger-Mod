package X;

import android.view.View;
import java.util.Comparator;

/* renamed from: X.VFe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63818VFe implements Comparator {
    public static final C63818VFe A00 = new C63818VFe();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        View view = (View) obj;
        return view.getLeft() - AbstractC57876Sfv.A0D(obj2, view).getLeft();
    }
}
