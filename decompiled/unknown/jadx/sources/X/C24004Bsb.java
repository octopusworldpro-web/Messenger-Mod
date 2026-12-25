package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;
import java.util.BitSet;

/* renamed from: X.Bsb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24004Bsb extends C3G4 {
    public C25611Wa A00;
    public C24003Bsa A01;
    public final BitSet A02;
    public final String[] A03;

    public C24004Bsb(C25611Wa c25611Wa, C24003Bsa c24003Bsa) {
        super(c24003Bsa, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "text"};
        BitSet A12 = AbstractC23095Bad.A12();
        this.A02 = A12;
        this.A01 = c24003Bsa;
        this.A00 = c25611Wa;
        A12.clear();
    }

    public static void A04(C24004Bsb c24004Bsb, PTC ptc, int i) {
        c24004Bsb.A2C(C2a9.A0H(ptc, i));
    }

    public static void A08(C24004Bsb c24004Bsb, Object obj, AbstractCollection abstractCollection, int i) {
        c24004Bsb.A29(new ViewOnClickListenerC26393DUs(obj, i));
        abstractCollection.add(c24004Bsb.A26());
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C24003Bsa A26() {
        C3G4.A05(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A04 = super.A03.A0A(i);
        this.A02.set(1);
    }

    public void A29(View.OnClickListener onClickListener) {
        this.A01.A00 = onClickListener;
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A02 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2B, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A03 = charSequence;
    }

    public void A2C(CharSequence charSequence) {
        this.A01.A04 = charSequence;
        this.A02.set(1);
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A05 = z;
    }
}
