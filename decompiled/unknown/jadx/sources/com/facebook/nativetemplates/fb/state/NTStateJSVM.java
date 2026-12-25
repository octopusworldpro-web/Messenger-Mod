package com.facebook.nativetemplates.fb.state;

import X.C0PJ;
import X.C65054Vlt;
import X.C6Yk;
import android.content.Context;
import android.os.Build;
import com.facebook.java2js.JSContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class NTStateJSVM {
    public final C6Yk A00 = new C6Yk();
    public final AtomicBoolean A01 = new AtomicBoolean(false);
    public volatile JSContext A02;

    @NeverInline
    public NTStateJSVM() {
    }

    public final JSContext A00(Context context) {
        C65054Vlt.A17(context, 0);
        if (this.A02 == null) {
            C6Yk c6Yk = this.A00;
            int id = (int) Thread.currentThread().getId();
            c6Yk.AuM(101, id);
            JSContext jSContext = JSContext.$redex_init_class;
            JSContext jSContext2 = new JSContext("Global", context.getPackageName(), C0PJ.A0M(Build.VERSION.SDK_INT, Build.MODEL, " - ", Build.VERSION.RELEASE, " - API "), "NT:State", null, null, false, false, 33554432, 67108864, 0L, null);
            c6Yk.AuK(101, id);
            this.A02 = jSContext2;
        }
        JSContext jSContext3 = this.A02;
        C65054Vlt.A16(jSContext3);
        return jSContext3;
    }
}
