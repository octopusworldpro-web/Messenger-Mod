package androidx.work.multiprocess;

import android.os.IInterface;

/* loaded from: classes16.dex */
public interface IWorkManagerImplCallback extends IInterface {
    public static final String A00 = "androidx$work$multiprocess$IWorkManagerImplCallback".replace('$', '.');

    void Fib(byte[] response);

    void onFailure(String error);
}
