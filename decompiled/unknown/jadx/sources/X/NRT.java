package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRT extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public O3c A02;
    public Integer A03;
    public Integer A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A02 = AbstractC166118Or.A02(c2kw, this.A04 != null ? r0.intValue() : 80);
        C130146gu A00 = C130146gu.A00(A02);
        if (A00 == null) {
            A00 = AbstractC166128Os.A0G(A02);
        }
        C57762wR A0L = AbstractC166118Or.A0L();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        O3c o3c = this.A02;
        android.net.Uri uri = o3c.A01;
        android.net.Uri uri2 = o3c.A00;
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        Function1 function1 = this.A07;
        int i = this.A00;
        int i2 = this.A01;
        Function1 function12 = this.A06;
        Function0 function0 = this.A05;
        Integer num = this.A03;
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A14(uri2);
        NX0 nx0 = new NX0();
        nx0.A03 = uri;
        nx0.A02 = uri2;
        nx0.A05 = A00;
        nx0.A04 = interfaceC51212jp;
        nx0.A09 = function1;
        nx0.A00 = i;
        nx0.A01 = i2;
        nx0.A08 = function12;
        nx0.A07 = function0;
        nx0.A06 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nx0);
        A11.add(new C59863TWg(uri2, this.A08, i, i2));
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        Long l = this.A02.A02;
        if (l != null) {
            long longValue = l.longValue();
            long j = longValue / 60000;
            int i3 = 0;
            String A002 = StringLocaleUtil.A00("%01d:%02d", Long.valueOf(j), Long.valueOf(AbstractC213519w.A09(longValue) - TimeUnit.MINUTES.toSeconds(j)));
            float A003 = OYf.A00(c2kw, C2LC.A0J());
            float[] fArr = new float[8];
            do {
                fArr[i3] = A003;
                i3++;
            } while (i3 < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.getPaint().setColor(migColorScheme.DKf());
            A11.add(new C5TF(AbstractC43162Ke.A0o(C23K.A02(shapeDrawable, AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, null, null, AbstractC23095Bad.A0j(), null, AbstractC23096Bae.A0m(5))), AbstractC23096Bae.A0m(8), AbstractC23096Bae.A0m(2)), A002, C0PC.A1M, C0PC.A0i, 56));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
