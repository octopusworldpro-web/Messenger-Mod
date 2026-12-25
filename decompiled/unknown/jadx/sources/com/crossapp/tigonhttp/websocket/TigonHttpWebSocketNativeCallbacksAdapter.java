package com.crossapp.tigonhttp.websocket;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC67251Wo6;
import X.C65054Vlt;
import X.RunnableC70514YIf;
import X.RunnableC70515YIg;
import X.RunnableC70516YIh;
import X.RunnableC70715YPz;
import X.YD0;
import X.YD1;
import X.YMJ;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes13.dex */
public final class TigonHttpWebSocketNativeCallbacksAdapter {
    public final AbstractC67251Wo6 callbacks;
    public final Executor executor;

    public TigonHttpWebSocketNativeCallbacksAdapter(AbstractC67251Wo6 abstractC67251Wo6, Executor executor) {
        C65054Vlt.A13(abstractC67251Wo6);
        C65054Vlt.A14(executor);
        this.callbacks = abstractC67251Wo6;
        this.executor = executor;
    }

    private final void dispatch(Runnable runnable) {
        try {
            this.executor.execute(runnable);
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void onBinaryMessageNative(byte[] bArr) {
        C65054Vlt.A13(bArr);
        dispatch(new RunnableC70514YIf(this, bArr));
    }

    public final void onClosedNative(int i, String str) {
        C65054Vlt.A14(str);
        dispatch(new RunnableC70515YIg(this, i));
    }

    public final void onClosingNative(int i, String str) {
        C65054Vlt.A14(str);
        dispatch(new YD0(this));
    }

    public final void onFailureNative(String str, boolean z, int i, String[] strArr, String[] strArr2, String str2, String str3) {
        AbstractC166118Or.A1M(str, strArr, strArr2);
        C65054Vlt.A0y(str2);
        C65054Vlt.A0z(str3);
        dispatch(new RunnableC70715YPz(this, str, strArr, strArr2, i, z));
    }

    public final void onLowWaterNative(long j) {
        dispatch(new YD1(this));
    }

    public final void onOpenNative(int i, String[] strArr, String[] strArr2, String str, String str2) {
        AbstractC213719y.A1I(strArr, strArr2, str);
        C65054Vlt.A0x(str2);
        dispatch(new YMJ(this, strArr, strArr2));
    }

    public final void onTextMessageNative(String str) {
        C65054Vlt.A13(str);
        dispatch(new RunnableC70516YIh(this, str));
    }
}
