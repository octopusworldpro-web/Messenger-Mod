package X;

import android.animation.ValueAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Ejp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29102Ejp {
    public int A00;
    public ValueAnimator A01;
    public ArrayList A02;
    public boolean A03;

    public static final void A00(C29102Ejp c29102Ejp) {
        Iterator A10 = AbstractC213519w.A10(c29102Ejp.A02);
        if (A10.hasNext()) {
            C65054Vlt.A0r(A10.next());
            throw AnonymousClass001.A0V("isAnimatingChanged");
        }
    }
}
