package X;

import android.R;
import android.content.res.ColorStateList;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

@Deprecated
/* loaded from: classes11.dex */
public final class QTC extends C1U5 {
    public static final int[][] A03 = {new int[]{R.attr.state_checked}, new int[]{-16842912}};
    public C3E7 A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public QTC() {
        super("FigSwitchComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z = this.A01;
        boolean z2 = this.A02;
        C65054Vlt.A13(c25611Wa);
        int[][] iArr = A03;
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{AbstractC23095Bad.A00(EnumC38281y3.A02, c25611Wa), AbstractC23095Bad.A00(EnumC38281y3.A0s, c25611Wa)});
        ColorStateList valueOf = ColorStateList.valueOf(AbstractC23095Bad.A00(EnumC38281y3.A0m, c25611Wa));
        C65054Vlt.A0r(valueOf);
        ColorStateList valueOf2 = ColorStateList.valueOf(AbstractC23095Bad.A00(EnumC38281y3.A0B, c25611Wa));
        C65054Vlt.A0r(valueOf2);
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{AbstractC23095Bad.A00(EnumC38281y3.A01, c25611Wa), AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa)});
        QT9 qt9 = new QT9();
        QOM qom = new QOM(qt9, c25611Wa, 0);
        qom.A00 = qt9;
        qom.A01 = c25611Wa;
        if (z2) {
            valueOf = colorStateList2;
        }
        qt9.A00 = valueOf;
        if (!z2) {
            colorStateList = valueOf2;
        }
        qt9.A01 = colorStateList;
        qt9.A05 = z;
        qt9.A06 = z2;
        C1HM c1hm = c25611Wa.A01;
        qt9.A04 = c1hm == null ? null : ((QTC) c1hm).A00;
        qom.A0E();
        QT9 qt92 = qom.A00;
        C65054Vlt.A0r(qt92);
        return qt92;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
