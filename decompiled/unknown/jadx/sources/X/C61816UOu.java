package X;

import android.view.View;
import com.facebook.resources.ui.FbAutoFitTextView;

/* renamed from: X.UOu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61816UOu {
    public final int A00;
    public final int A01;
    public final int A02;
    public final View A03;
    public final View A04;
    public final FbAutoFitTextView A05;
    public final FbAutoFitTextView A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final /* synthetic */ UMJ A0B;

    public C61816UOu(View view, View view2, UMJ umj, FbAutoFitTextView fbAutoFitTextView, FbAutoFitTextView fbAutoFitTextView2, String str, int i, int i2, int i3, boolean z, boolean z2) {
        KDC.A1N(view, fbAutoFitTextView, fbAutoFitTextView2, view2);
        this.A0B = umj;
        this.A07 = str;
        this.A04 = view;
        this.A05 = fbAutoFitTextView;
        this.A06 = fbAutoFitTextView2;
        this.A03 = view2;
        this.A01 = i;
        this.A02 = i3;
        this.A0A = z;
        this.A08 = z2;
        this.A09 = AnonymousClass002.A0y(i, i2);
        this.A00 = Math.min(Math.max(i3, 30), 70);
    }

    public final Integer A00() {
        boolean z = this.A0B.A01;
        boolean z2 = this.A08;
        if (z) {
            boolean z3 = this.A09;
            if (!z2) {
                return z3 ? C0PC.A0N : C0PC.A0Y;
            }
            if (!z3) {
                return C0PC.A0C;
            }
        } else if (!z2 || !this.A0A) {
            return C0PC.A00;
        }
        return C0PC.A01;
    }
}
