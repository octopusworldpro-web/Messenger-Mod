package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.RqI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56197RqI implements InterfaceC57413SVg {
    public final /* synthetic */ C52169PsT A00;

    public C56197RqI(C52169PsT c52169PsT) {
        this.A00 = c52169PsT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r10.A0F != false) goto L18;
     */
    @Override // X.InterfaceC57413SVg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FcB(RP6 rp6, ImmutableList immutableList, ImmutableList immutableList2, int i, int i2, boolean z) {
        int A04;
        int A042;
        String str;
        Integer A00;
        C65054Vlt.A17(immutableList, 0);
        if (z) {
            C52169PsT c52169PsT = this.A00;
            if (c52169PsT.A0T) {
                c52169PsT.A0T = false;
                C55072rC c55072rC = c52169PsT.A05;
                if (c55072rC != null) {
                    c55072rC.A06(0, false);
                }
            }
        }
        C52169PsT c52169PsT2 = this.A00;
        C52167PsR c52167PsR = c52169PsT2.A07;
        if (c52167PsR != null && rp6 != null && (str = rp6.A07) != null) {
            boolean z2 = rp6.A0G;
            if (c52167PsR.A0A == str.hashCode() && (A00 = C52167PsR.A00(c52167PsR)) != null) {
                AbstractC166118Or.A0R(c52167PsR.A02).markerAnnotate(A00.intValue(), c52167PsR.A0A, "secondary_result_shown_first", z2);
            }
            c52167PsR.A0D(str, immutableList.size(), rp6.A0D);
        }
        C142867Bf c142867Bf = c52169PsT2.A08;
        if (c142867Bf != null) {
            c52169PsT2.A0d.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c52169PsT2.A0b, 0), 36318913470019969L) && immutableList2 != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                while (A0I.hasNext()) {
                    Object next = A0I.next();
                    if (next instanceof RKQ) {
                        c142867Bf.A0W(next, immutableList.size());
                    }
                }
            }
        }
        if (immutableList.isEmpty() || c52169PsT2.A0E == null || (A04 = C1IJ.A04(i, 0, immutableList.size())) >= (A042 = C1IJ.A04(i2 + 1, 0, immutableList.size()))) {
            return;
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) immutableList.subList(A04, A042));
        if (!z && !c52169PsT2.A0Q) {
            c52169PsT2.A0M = new C58007Si3(c52169PsT2, copyOf, 60);
            return;
        }
        SZb sZb = c52169PsT2.A0E;
        if (sZb != null) {
            sZb.FqF(copyOf, c52169PsT2.A0N);
        }
    }
}
