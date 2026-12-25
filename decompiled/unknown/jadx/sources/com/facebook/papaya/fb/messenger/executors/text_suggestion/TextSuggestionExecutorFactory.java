package com.facebook.papaya.fb.messenger.executors.text_suggestion;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.C58812yH;
import X.C5N9;
import X.C65054Vlt;
import X.W5L;
import android.content.Context;
import android.os.Bundle;
import com.facebook.papaya.client.executor.IExecutorFactory;
import com.facebook.soloader.SoLoader;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;

/* loaded from: classes13.dex */
public final class TextSuggestionExecutorFactory extends IExecutorFactory {
    public final String TAG = AnonymousClass001.A0e(this);

    public TextSuggestionExecutorFactory(Context context, Bundle bundle) {
        SoLoader.loadLibrary("papaya-fb-messenger-text-suggestion-executor-mobile");
        C58812yH A0K = AbstractC213719y.A0K();
        C65054Vlt.A16(context);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(AbstractC61783Aq.A08(context, A0K), 16474);
        SettableFuture A0h = C5N9.A0h();
        if (!abstractC62613Dx.A0A(new W5L(A0h, 16))) {
            A0h.cancel(false);
        }
        try {
            Object obj = A0h.get();
            C65054Vlt.A0r(obj);
            initHybrid(obj);
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    private final native void initHybrid(Object obj);
}
