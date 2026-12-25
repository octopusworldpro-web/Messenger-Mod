package X;

import java.util.Stack;

/* loaded from: classes7.dex */
public final class G0Z implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteFragment$2";
    public final /* synthetic */ E0B A00;

    public G0Z(E0B e0b) {
        this.A00 = e0b;
    }

    @Override // java.lang.Runnable
    public void run() {
        FTM ftm;
        Stack stack = this.A00.A1o;
        if (stack.isEmpty() || (ftm = (FTM) stack.peek()) == null) {
            return;
        }
        FTM.A0A(ftm);
    }
}
