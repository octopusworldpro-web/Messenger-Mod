package com.facebook.wearable.companion.xragenticwebplatform.htmltrimmer;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class HtmlTrimmer {
    public static final String TAG = "HtmlTrimmer";
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("htmltrimmer_jni");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native String getReadableContent(String str);

    private final native String getReadableContentSkippingDataBlobs(String str);

    private final native HybridData initHybrid();

    private final native String trimHtml(String str);

    public final String getReadableContentSkippingDataBlobsToString(String str) {
        C65054Vlt.A13(str);
        return getReadableContentSkippingDataBlobs(str);
    }

    public final String getReadableContentToString(String str) {
        C65054Vlt.A13(str);
        return getReadableContent(str);
    }

    public final String trimHtmlToString(String str) {
        C65054Vlt.A13(str);
        return trimHtml(str);
    }
}
