package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes11.dex */
public final class QTB extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;
    public C3E7 A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public QTB() {
        super("MigSwitch");
        this.A00 = 0;
    }

    public static QOX A08(C25611Wa c25611Wa) {
        QTB qtb = new QTB();
        QOX qox = new QOX(qtb, c25611Wa, 0);
        qox.A01 = qtb;
        qox.A00 = c25611Wa;
        return qox;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Context context;
        boolean z = this.A02;
        int i = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        if (i == 0 && (i = AbstractC02380Cd.A01((context = c25611Wa.A0B), 2130969079, 0)) == 0) {
            i = context.getColor(2132345400);
        }
        QT9 qt9 = new QT9();
        QOM qom = new QOM(qt9, c25611Wa, 0);
        qom.A00 = qt9;
        qom.A01 = c25611Wa;
        qt9.A05 = z;
        C1HM c1hm = c25611Wa.A01;
        qt9.A04 = c1hm == null ? null : ((QTB) c1hm).A01;
        Context context2 = qom.A03.A00;
        qt9.A02 = context2.getDrawable(2132478507);
        qom.A00.A03 = context2.getDrawable(2132478508);
        Context context3 = c25611Wa.A0B;
        qom.A00.A00 = R38.A00(i, context3.getColor(2132345417));
        qom.A00.A01 = R38.A00(AbstractC02400Cf.A00(i, 0.3f), context3.getColor(2132344879));
        qom.A0t(1.0f);
        qom.A0E();
        QT9 qt92 = qom.A00;
        C65054Vlt.A0r(qt92);
        return qt92;
    }
}
