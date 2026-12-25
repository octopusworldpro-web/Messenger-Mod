package com.facebook.papaya.store;

import X.C5N9;
import X.C65054Vlt;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class Callback {
    public final SettableFuture _future = C5N9.A0h();

    public final void onFailure(Throwable th) {
        C65054Vlt.A13(th);
        this._future.setException(th);
    }

    public final void onFinish(Result result) {
        C65054Vlt.A13(result);
        this._future.set(result);
    }

    public final class Result {
        public final Object value;

        public Result(RecordSet recordSet) {
            C65054Vlt.A13(recordSet);
            this.value = recordSet;
        }

        public Result(String str) {
            C65054Vlt.A13(str);
            this.value = str;
        }

        public Result() {
            this.value = null;
        }
    }
}
