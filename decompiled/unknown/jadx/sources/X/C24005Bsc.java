package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;

/* renamed from: X.Bsc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24005Bsc extends C3G4 {
    public C25611Wa A00;
    public C24006Bsd A01;
    public final BitSet A02;
    public final String[] A03;

    public C24005Bsc(C25611Wa c25611Wa, C24006Bsd c24006Bsd) {
        super(c24006Bsd, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "text"};
        BitSet A12 = AbstractC23095Bad.A12();
        this.A02 = A12;
        this.A01 = c24006Bsd;
        this.A00 = c25611Wa;
        A12.clear();
    }

    @Override // X.C3G4
    @NeverInline
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C24006Bsd A26() {
        C3G4.A05(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A08 = super.A03.A0A(i);
        this.A02.set(1);
    }

    @NeverInline
    public void A29(MigColorScheme migColorScheme) {
        this.A01.A04 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    @NeverInline
    /* renamed from: A2A, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A06 = charSequence;
    }

    @NeverInline
    public void A2B(CharSequence charSequence) {
        this.A01.A08 = charSequence;
        this.A02.set(1);
    }

    @Override // X.C3G4
    @NeverInline
    /* renamed from: A2C, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A09 = z;
    }
}
