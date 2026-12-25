package X;

import android.content.DialogInterface;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.concurrent.Executor;

/* renamed from: X.YwI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72149YwI extends ViewModel {
    public int A00 = 0;
    public DialogInterface.OnClickListener A01;
    public C74291a7t A02;
    public AbstractC74604aDA A03;
    public C76576arn A04;
    public C74490aBC A05;
    public C75552aTH A06;
    public MutableLiveData A07;
    public MutableLiveData A08;
    public MutableLiveData A09;
    public MutableLiveData A0A;
    public MutableLiveData A0B;
    public MutableLiveData A0C;
    public MutableLiveData A0D;
    public MutableLiveData A0E;
    public CharSequence A0F;
    public Executor A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static void A00(MutableLiveData mutableLiveData, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            mutableLiveData.setValue(obj);
        } else {
            mutableLiveData.postValue(obj);
        }
    }

    public int A01() {
        C74490aBC c74490aBC = this.A05;
        if (c74490aBC == null) {
            return 0;
        }
        C76576arn c76576arn = this.A04;
        int i = c74490aBC.A00;
        return i == 0 ? c76576arn != null ? 15 : 255 : i;
    }
}
