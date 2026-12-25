package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import org.maplibre.android.gestures.R;

@Deprecated
/* renamed from: X.CRf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25069CRf extends C1U5 {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    public C25069CRf() {
        super("MigCardContainer");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A01;
        C1HM c1hm = this.A00;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, migColorScheme);
        if (c1hm == null) {
            c1hm = new C46982bU();
        }
        int BOk = migColorScheme.BOk();
        int DbD = migColorScheme.DbD();
        long A00 = C4YX.A00(c25611Wa, R.dimen.mapbox_defaultShovePixelThreshold);
        long A002 = C4YX.A00(c25611Wa, 2132410368);
        return new C196969lc(null, c1hm, null, C1Yw.A02, C5N9.A0Z(A00), C5N9.A0Z(A002), null, null, null, null, BOk, DbD, 855638016, A1V ? 1 : 0, A1V, A1V, A1V, A1V, A1V);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C25069CRf c25069CRf = (C25069CRf) super.makeShallowCopy();
        c25069CRf.A00 = AbstractC23099Bah.A0E(c25069CRf.A00);
        return c25069CRf;
    }
}
