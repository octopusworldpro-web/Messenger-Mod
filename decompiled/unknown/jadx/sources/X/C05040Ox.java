package X;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.0Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C05040Ox {

    @Deprecated
    public int A00;
    public PendingIntent A01;
    public CharSequence A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public IconCompat A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final Bundle A0A;
    public final boolean A0B;
    public final A2X[] A0C;
    public final A2X[] A0D;

    public IconCompat A00() {
        int i;
        IconCompat iconCompat = this.A06;
        if (iconCompat != null || (i = this.A00) == 0) {
            return iconCompat;
        }
        IconCompat A01 = IconCompat.A01(null, "", i);
        this.A06 = A01;
        return A01;
    }

    public A2X[] A02() {
        return this.A0D;
    }

    public C05040Ox(PendingIntent pendingIntent, Bundle bundle, IconCompat iconCompat, CharSequence charSequence, A2X[] a2xArr, A2X[] a2xArr2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = true;
        this.A06 = iconCompat;
        if (iconCompat != null && iconCompat.A07() == 2) {
            this.A00 = iconCompat.A06();
        }
        this.A02 = C0JO.A02(charSequence);
        this.A01 = pendingIntent;
        this.A0A = bundle == null ? AnonymousClass001.A06() : bundle;
        this.A0D = a2xArr;
        this.A0C = a2xArr2;
        this.A03 = z;
        this.A08 = i;
        this.A05 = z2;
        this.A0B = z3;
        this.A07 = i2;
        this.A09 = i3;
        this.A04 = z4;
    }

    public CharSequence A01() {
        return this.A02;
    }

    public C05040Ox(PendingIntent pendingIntent, IconCompat iconCompat, CharSequence charSequence) {
        this(pendingIntent, AnonymousClass001.A06(), iconCompat, charSequence, null, null, 0, 0, 0, true, true, false, false);
    }

    public C05040Ox(PendingIntent pendingIntent, CharSequence charSequence, int i) {
        this(pendingIntent, i != 0 ? IconCompat.A01(null, "", i) : null, charSequence);
    }

    public C05040Ox(PendingIntent pendingIntent, Bundle bundle, CharSequence charSequence, A2X[] a2xArr, A2X[] a2xArr2, int i, int i2, boolean z, boolean z2) {
        this(pendingIntent, bundle, i != 0 ? IconCompat.A01(null, "", i) : null, charSequence, a2xArr, a2xArr2, i2, 0, 0, z, z2, false, false);
    }
}
