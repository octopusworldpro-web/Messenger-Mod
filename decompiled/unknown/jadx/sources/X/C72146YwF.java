package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* renamed from: X.YwF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72146YwF extends ViewModel {
    public Bundle A00;
    public LiveData A01;
    public MediatorLiveData A02;
    public MediatorLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public C72150YwJ A06;

    public static String A00(C72146YwF c72146YwF) {
        String string = c72146YwF.A00.getString("PAYMENT_TYPE");
        return TextUtils.isEmpty(string) ? "fbpay_hub" : string;
    }
}
