package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.23Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23Q {
    public int A00 = -1;
    public Context A01;
    public LifecycleOwner A02;
    public C0PU A03;
    public C1HM A04;
    public InterfaceC83714Dz A05;
    public C50792j0 A06;
    public C4Iz A07;
    public C4KZ A08;
    public C400223d A09;
    public C04Z A0A;
    public C4CI A0B;
    public C4JE A0C;
    public String A0D;
    public String A0E;
    public Boolean A0F;
    public final C25791Wt A0G;
    public final C25791Wt A0H;

    public C23Q(C25611Wa c25611Wa) {
        C4E9 c4e9 = C23R.A00;
        C25791Wt c25791Wt = c25611Wa.A06;
        this.A0B = (C4CI) (c25791Wt == null ? c4e9.Bgz() : c25791Wt.A05(c4e9));
        this.A0A = c25611Wa.A03.A01;
        this.A0G = c25611Wa.A06;
        this.A0H = c25611Wa.A05;
        this.A01 = c25611Wa.A0B;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (X.C1HU.A01 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ComponentTree A00() {
        C1HM c1hm;
        if (this.A04 == null) {
            this.A04 = new C46982bU();
        }
        Boolean bool = this.A0F;
        boolean booleanValue = bool != null ? bool.booleanValue() : this.A0A.A0U;
        C04Z c04z = this.A0A;
        String str = c04z.A0E;
        C0B7 A00 = C04Z.A00(c04z);
        if (str == null && ((c1hm = this.A04) == null || (str = c1hm.getSimpleName()) == null)) {
            str = "";
        }
        A00.A02(str);
        boolean z = booleanValue;
        A00.A03(z);
        this.A0A = A00.A00;
        return new ComponentTree(this);
    }

    @NeverInline
    public final void A01(C04Z c04z) {
        C65054Vlt.A17(c04z, 0);
        this.A0A = c04z;
    }

    @Deprecated(message = "Set ComponentsConfiguration.incrementalMountEnabled and pass it via componentsConfiguration() instead.")
    public final void A02(boolean z) {
        this.A0F = Boolean.valueOf(z);
    }
}
