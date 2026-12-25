package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.messenger;

import X.C65054Vlt;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.SingleFilterFactory;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class MessengerFilterFactoryProvider {
    public boolean isLibraryLoaded;

    public static final native SingleFilterFactory createFilterFactoryNative(String str);

    public SingleFilterFactory createFilterFactory(String str) {
        C65054Vlt.A13(str);
        if (!this.isLibraryLoaded) {
            SoLoader.loadLibrary("mediapipeline-iglufilter-messenger");
            this.isLibraryLoaded = true;
        }
        return createFilterFactoryNative(str);
    }
}
