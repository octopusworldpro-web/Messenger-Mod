package com.facebook.papaya.fb.messenger.executors.text_suggestion.synthetic;

import android.content.Context;
import android.os.Bundle;
import com.facebook.papaya.client.executor.IExecutorFactory;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class SyntheticTextSuggestionExecutorFactory extends IExecutorFactory {
    public SyntheticTextSuggestionExecutorFactory(Context context, Bundle bundle) {
        SoLoader.loadLibrary("papaya-fb-messenger-text-suggestion-executor-mobile-synthetic");
        initHybrid();
    }

    private final native void initHybrid();
}
