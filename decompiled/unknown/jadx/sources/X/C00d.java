package X;

import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.systrace.Systrace;

/* renamed from: X.00d, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00d extends AbstractC206216e {
    public boolean A00;

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return ExternalProviders.A07.A01;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (this.A00) {
            return ExternalProviders.A07.A01;
        }
        return 0;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(-327011069);
        Systrace.A00 = 0L;
        this.A00 = false;
        C07F.A09(334625755, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        int A03 = C07F.A03(-1921993945);
        Systrace.A00 = 4855650047762977L;
        this.A00 = true;
        C07F.A09(1149872055, A03);
    }
}
