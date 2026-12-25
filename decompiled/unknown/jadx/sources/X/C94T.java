package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.94T, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94T extends C3G4 {
    public C25611Wa A00;
    public C94Q A01;
    public final BitSet A02;
    public final String[] A03;

    public C94T(C25611Wa c25611Wa, C94Q c94q) {
        super(c94q, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "size", "tintColor"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c94q;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C94Q A26() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A00 = super.A03.A01(f);
        this.A02.set(1);
    }

    public void A29(int i) {
        this.A01.A02 = i == 0 ? null : super.A03.A00.getDrawable(i);
    }

    public void A2A(int i) {
        this.A01.A01 = i;
        this.A02.set(2);
    }

    public void A2B(MigColorScheme migColorScheme) {
        this.A01.A07 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2C, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A08 = charSequence;
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A09 = z;
    }
}
