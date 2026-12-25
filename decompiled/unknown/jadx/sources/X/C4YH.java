package X;

import android.view.View;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4YH, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YH {
    public int A00;
    public int A01;
    public View A02;
    public View A03;
    public LithoView A04;
    public LithoView A05;
    public C89414dI A06;
    public Boolean A07;
    public java.util.Set A08;
    public Function0 A09 = new C1013751l(16);
    public Function0 A0A = new C1013751l(17);
    public Function1 A0B;

    public static final Boolean A00(View view, C4YH c4yh, int i) {
        int visibility = view.getVisibility();
        Boolean A0L = AnonymousClass001.A0L();
        if (visibility != 0) {
            return A0L;
        }
        if (i == 0 || (c4yh.A06 != null && AbstractC213719y.A1a(c4yh.A09))) {
            return true;
        }
        if (i != c4yh.A01) {
            return null;
        }
        return A0L;
    }
}
