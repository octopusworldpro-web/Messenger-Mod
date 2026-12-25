package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.math.BigInteger;
import java.util.Calendar;
import java.util.Date;
import javax.security.auth.x500.X500Principal;
import redex.C$StoreFenceHelper;

/* renamed from: X.abI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75835abI {
    public int A00 = MapboxConstants.ANIMATION_DURATION;
    public String A01;
    public BigInteger A02;
    public X500Principal A03;
    public boolean A04;

    public C74516aBf A00() {
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.add(1, 20);
        if (this.A02 == null) {
            this.A02 = BigInteger.ONE;
        }
        if (this.A03 == null) {
            this.A03 = new X500Principal(C0PJ.A0q("CN=", this.A01, " CA Certificate"));
        }
        String str = this.A01;
        str.getClass();
        BigInteger bigInteger = this.A02;
        X500Principal x500Principal = this.A03;
        Date time = calendar.getTime();
        Date time2 = calendar2.getTime();
        boolean z = this.A04;
        int i = this.A00;
        C74516aBf c74516aBf = new C74516aBf();
        c74516aBf.A01 = str;
        c74516aBf.A02 = bigInteger;
        c74516aBf.A05 = x500Principal;
        c74516aBf.A04 = time;
        c74516aBf.A03 = time2;
        c74516aBf.A06 = z;
        c74516aBf.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74516aBf;
    }
}
