package X;

import android.graphics.Rect;

/* renamed from: X.2bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46842bF {
    public final float A00;
    public final float A01;
    public final long A02;
    public final Rect A03;
    public final C46832bE A04;
    public final C46832bE A05;
    public final C46832bE A06;
    public final C46832bE A07;
    public final C46832bE A08;
    public final C46832bE A09;
    public final Object A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;

    public C46842bF(Rect rect, C46832bE c46832bE, C46832bE c46832bE2, C46832bE c46832bE3, C46832bE c46832bE4, C46832bE c46832bE5, C46832bE c46832bE6, Object obj, String str, String str2, String str3, float f, float f2, long j, boolean z) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A0A = obj;
        this.A0C = str;
        this.A03 = rect;
        this.A0E = z;
        this.A02 = j;
        this.A00 = f;
        this.A01 = f2;
        this.A0D = str2;
        this.A0B = str3;
        this.A09 = c46832bE;
        this.A06 = c46832bE2;
        this.A04 = c46832bE3;
        this.A07 = c46832bE4;
        this.A05 = c46832bE5;
        this.A08 = c46832bE6;
    }
}
