package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G42 implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteFragment$4";
    public final /* synthetic */ E0B A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public G42(E0B e0b, AbstractC27970E6y abstractC27970E6y, String str, String str2) {
        this.A03 = str;
        this.A01 = abstractC27970E6y;
        this.A02 = str2;
        this.A00 = e0b;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str = this.A03;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        if (str.equals(abstractC27970E6y.A0J())) {
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Context A0B = abstractC27970E6y.A0B();
            String str2 = this.A02;
            C27915E4q c27915E4q = new C27915E4q();
            c27915E4q.A01 = str2;
            c27915E4q.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A06(c27915E4q);
        }
    }
}
