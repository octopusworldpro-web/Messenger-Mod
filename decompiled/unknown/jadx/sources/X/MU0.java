package X;

import android.content.Context;
import com.facebook.auth.login.ui.GenericLoginApprovalViewGroup;

/* loaded from: classes9.dex */
public final class MU0 implements Runnable {
    public static final String __redex_internal_original_name = "GenericLoginApprovalViewGroup$6";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ GenericLoginApprovalViewGroup A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public MU0(Context context, GenericLoginApprovalViewGroup genericLoginApprovalViewGroup, String str, String str2) {
        this.A00 = context;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = genericLoginApprovalViewGroup;
    }

    @Override // java.lang.Runnable
    public void run() {
        KIM kim = new KIM(this.A00);
        kim.A0P(this.A03);
        kim.A0b(this.A02);
        kim.A0G(null, 2132034424);
        kim.A0d(true);
        kim.A0E();
    }
}
