package com.facebook.video.fbgrootplayer;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class FbGrootDebugDataModel_LoadingSpinnerPluginStateDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FbGrootDebugDataModel_LoadingSpinnerPluginStateDeserializer() {
        this.A00 = FbGrootDebugDataModel.LoadingSpinnerPluginState.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FbGrootDebugDataModel_LoadingSpinnerPluginStateDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                if (str.hashCode() == 1941332754 && str.equals("visibility")) {
                    A0D = C1A0.A04(FbGrootDebugDataModel.LoadingSpinnerPluginState.class, "visibility");
                    A00.put(str, A0D);
                } else {
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
