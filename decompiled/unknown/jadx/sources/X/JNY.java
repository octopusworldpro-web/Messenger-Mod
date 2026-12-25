package X;

import android.app.Application;
import android.content.res.Resources;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;

/* loaded from: classes8.dex */
public final class JNY implements InterfaceC23438Bi5 {
    public float A00;
    public int A01;
    public long A02;
    public C13Y A03;
    public C13Y A04;
    public String A05;
    public boolean A06;

    @Override // X.InterfaceC23438Bi5
    public ImmutableList BtK() {
        String string;
        String A0u;
        long j = this.A02;
        if (j <= 0) {
            string = "";
        } else {
            Date date = new Date(j * 1000);
            String valueOf = String.valueOf(Calendar.getInstance(((C62533Dp) AbstractC213519w.A0l(this.A04)).B8x()).get(1));
            String format = new SimpleDateFormat("yyyy", ((C62533Dp) AbstractC213519w.A0l(this.A04)).B8x()).format(date);
            if (valueOf.equals(format)) {
                format = ((C608235i) AbstractC213519w.A0l(this.A03)).A04().format(date);
            }
            string = AbstractC06760Xh.A00().getResources().getString(2132021654, format);
            C65054Vlt.A16(string);
        }
        if (this.A06) {
            int i = this.A01;
            Application A00 = AbstractC06760Xh.A00();
            if (i > 0) {
                Resources resources = A00.getResources();
                int i2 = this.A01;
                String quantityString = resources.getQuantityString(2131886163, i2, AnonymousClass001.A1W(i2));
                C65054Vlt.A0r(quantityString);
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(this.A00);
                A0u = AbstractC213719y.A0s(" ★  · ", quantityString, A0s);
            } else {
                A0u = C5NA.A0u(A00.getResources(), this.A05, 2132021655);
            }
            if (A0u != null) {
                return ImmutableList.of((Object) string, (Object) A0u);
            }
        }
        return ImmutableList.of((Object) string);
    }

    @Override // X.InterfaceC23438Bi5
    public CharSequence CPl() {
        return null;
    }
}
