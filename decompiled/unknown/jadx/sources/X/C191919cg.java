package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191919cg {
    public final InterstitialTrigger A00;
    public final java.util.Map A01;

    @NeverInline
    public C191919cg(InterstitialTrigger interstitialTrigger, java.util.Map map) {
        this.A00 = interstitialTrigger;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C191919cg) {
                C191919cg c191919cg = (C191919cg) obj;
                if (!this.A00.equals(c191919cg.A00) || !this.A01.equals(c191919cg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + this.A01.hashCode();
    }
}
