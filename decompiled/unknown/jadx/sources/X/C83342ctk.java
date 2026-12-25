package X;

import com.facebook.litho.annotations.Comparable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ctk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83342ctk extends AbstractC614739f {

    @Comparable(type = 13)
    public android.net.Uri A00;

    @Comparable(type = 13)
    public InterfaceC14330qM A01;

    @Comparable(type = 13)
    public C4H0 A02;

    @Comparable(type = 13)
    public EnumC92404j1 A03;

    @Comparable(type = 13)
    public C85948dgg A04;

    @Comparable(type = 13)
    public AbstractC57994Shq A05;

    @Comparable(type = 13)
    public C25651We A06;

    @Comparable(type = 13)
    public C81514cNc A07;

    @Comparable(type = 13)
    public d49 A08;

    @Comparable(type = 13)
    public C83855d4B A09;

    @Comparable(type = 13)
    public C83854d4A A0A;

    @Comparable(type = 13)
    public AtomicBoolean A0B;

    @Comparable(type = 13)
    public AtomicBoolean A0C;

    @Comparable(type = 13)
    public AtomicBoolean A0D;

    @Comparable(type = 13)
    public AtomicBoolean A0E;

    @Comparable(type = 13)
    public AtomicBoolean A0F;

    @Comparable(type = 13)
    public AtomicBoolean A0G;

    @Comparable(type = 13)
    public AtomicLong A0H;

    @Comparable(type = 13)
    public AtomicLong A0I;

    @Comparable(type = 13)
    public AtomicReference A0J;

    @Comparable(type = 13)
    public AtomicReference A0K;

    @Comparable(type = 3)
    public boolean A0L;

    @Comparable(type = 3)
    public boolean A0M;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        int i = c55102rH.A00;
        if (i == 0) {
            this.A0M = AbstractC51770PlM.A0p().A09("reels_interstitial");
        } else if (i == 1) {
            AtomicBoolean atomicBoolean = this.A0E;
            if (atomicBoolean != null) {
                atomicBoolean.set(true);
            }
            this.A0E = atomicBoolean;
        }
    }
}
