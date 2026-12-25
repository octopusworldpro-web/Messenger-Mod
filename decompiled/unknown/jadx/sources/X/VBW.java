package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class VBW implements Runnable {
    public static final String __redex_internal_original_name = "OtpDigitInputComponent$render$2$1";
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ boolean[] A02;

    public VBW(C25611Wa c25611Wa, List list, boolean[] zArr) {
        this.A02 = zArr;
        this.A00 = c25611Wa;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C25611Wa c25611Wa;
        List list;
        boolean[] zArr = this.A02;
        zArr[0] = true;
        int i = 0;
        do {
            c25611Wa = this.A00;
            list = this.A01;
            C9WM.A0F(c25611Wa, (C1X4) list.get(i), "");
            i++;
        } while (i < 6);
        zArr[0] = false;
        C9WM.A0D(c25611Wa, (C1X4) list.get(0));
    }
}
