package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.095, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass095 extends C03440Ha {
    public boolean A02 = false;
    public boolean A04 = false;
    public boolean A03 = false;
    public String A01 = null;
    public C007604b A00 = null;
    public final java.util.Set A05 = new HashSet();

    @Override // X.C03440Ha
    public /* bridge */ /* synthetic */ void A05(Intent intent, ClassLoader classLoader) {
        super.A05(intent, null);
    }

    @NeverInline
    public void A0B() {
        this.A02 = true;
        this.A04 = false;
        this.A01 = null;
    }

    public void A0C(Intent intent) {
        A05(intent, null);
    }

    public void A08() {
        super.A01 |= 8;
    }

    public void A09() {
        super.A01 |= 3;
    }

    public void A0A() {
        super.A01 |= 1;
    }

    @Override // X.C03440Ha
    public Intent A04(Context context) {
        AbstractC04030Ju abstractC04030Ju;
        Bundle extras;
        Intent A04 = super.A04(context);
        if (this.A02) {
            boolean z = false;
            if ((!this.A04 || (extras = A04.getExtras()) == null || extras.getParcelable("_ci_") == null) && (((abstractC04030Ju = this.A09) == null || abstractC04030Ju.A01(this.A06)) && (4 & super.A01) == 0)) {
                ComponentName component = A04.getComponent();
                String packageName = component != null ? component.getPackageName() : A04.getPackage();
                if (packageName != null) {
                    if (packageName.equals(context.getPackageName())) {
                        z = true;
                    } else if (this.A00 != null) {
                        try {
                            z = this.A00.A02(C03190Fz.A03(C0CU.A01(context, packageName), AnonymousClass001.A15(), false), C0CU.A03(context));
                        } catch (Exception e) {
                            C14z c14z = this.A08;
                            if (c14z != null) {
                                c14z.G7V(C0PJ.A11("Exception checking identity of package=", packageName, ": ", e.toString()));
                            }
                        }
                    }
                }
            }
            if (z) {
                C14z c14z2 = this.A08;
                String str = this.A01;
                if (c14z2 != null) {
                    AnonymousClass098.A03(context, A04, c14z2, str);
                } else {
                    try {
                        AnonymousClass098.A04(context, A04, str);
                    } catch (C0I3 unused) {
                    }
                }
            }
        }
        if (this.A03) {
            A04.putExtra("_ci_disable_ttl_", true);
        }
        return A04;
    }

    @Override // X.C03440Ha
    public /* bridge */ /* synthetic */ void A07(AbstractC04030Ju abstractC04030Ju) {
        super.A07(abstractC04030Ju);
    }

    @Override // X.C03440Ha
    public /* bridge */ /* synthetic */ void A06(Bundle bundle, ClassLoader classLoader) {
        super.A06(bundle, classLoader);
    }

    public void A0D(Intent intent, ClassLoader classLoader) {
        super.A05(intent, classLoader);
    }
}
