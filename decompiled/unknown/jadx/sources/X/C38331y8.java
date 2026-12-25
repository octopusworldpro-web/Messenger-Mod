package X;

import android.content.ComponentName;
import android.net.Uri;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.1y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38331y8 {
    public static final android.net.Uri A04 = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").build();
    public final ComponentName A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public C38331y8(ComponentName componentName) {
        this.A01 = null;
        this.A02 = null;
        AbstractC31711kD.A02(componentName);
        this.A00 = componentName;
        this.A03 = false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C38331y8) {
                C38331y8 c38331y8 = (C38331y8) obj;
                if (!C6OE.A01(this.A01, c38331y8.A01) || !C6OE.A01(this.A02, c38331y8.A02) || !C6OE.A01(this.A00, c38331y8.A00) || this.A03 != c38331y8.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A00, 4225, Boolean.valueOf(this.A03)});
    }

    @NeverInline
    public final String toString() {
        String str = this.A01;
        if (str != null) {
            return str;
        }
        ComponentName componentName = this.A00;
        AbstractC31711kD.A02(componentName);
        return componentName.flattenToString();
    }

    public C38331y8(String str, boolean z) {
        AbstractC31711kD.A04(str);
        this.A01 = str;
        AbstractC31711kD.A04("com.google.android.gms");
        this.A02 = "com.google.android.gms";
        this.A00 = null;
        this.A03 = z;
    }
}
