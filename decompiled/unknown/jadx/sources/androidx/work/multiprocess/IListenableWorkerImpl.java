package androidx.work.multiprocess;

import android.os.IInterface;

/* loaded from: classes16.dex */
public interface IListenableWorkerImpl extends IInterface {
    public static final String A00 = "androidx$work$multiprocess$IListenableWorkerImpl".replace('$', '.');

    void BzZ(IWorkManagerImplCallback request, byte[] callback);

    void EMA(IWorkManagerImplCallback request, byte[] callback);

    void GfG(IWorkManagerImplCallback request, byte[] callback);
}
