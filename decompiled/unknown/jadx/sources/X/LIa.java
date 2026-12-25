package X;

import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LIa {
    public Handler A00;
    public LiveData A01;
    public Observer A02;
    public ThreadKey A03;
    public Runnable A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public final void A00() {
        this.A0A = true;
        Observer observer = this.A02;
        if (observer != null) {
            this.A01.removeObserver(observer);
        }
        this.A02 = null;
        this.A08.invoke(this.A04);
        this.A00.removeCallbacksAndMessages(null);
    }
}
