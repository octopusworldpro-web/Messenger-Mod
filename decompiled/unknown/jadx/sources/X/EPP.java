package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;

/* loaded from: classes7.dex */
public final class EPP {
    public long A00;
    public Intent A01;
    public AbstractC27970E6y A02;
    public FXC A03;
    public Long A04;
    public String A05;
    public String A06;
    public HashMap A07;
    public boolean A08;

    public final void A00() {
        Looper mainLooper;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        abstractC27970E6y.A0j = true;
        Context context = ((C27969E6x) abstractC27970E6y).A05.getContext();
        if (context == null || (mainLooper = context.getMainLooper()) == null) {
            AbstractC27970E6y.A07(abstractC27970E6y, false);
        } else {
            new Handler(mainLooper).post(new RunnableC30537G0e(this));
        }
    }
}
