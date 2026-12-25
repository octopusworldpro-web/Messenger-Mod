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

/* loaded from: classes8.dex */
public class FbGrootDebugDataModel_TransitionInfoDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FbGrootDebugDataModel_TransitionInfoDeserializer() {
        this.A00 = FbGrootDebugDataModel.TransitionInfo.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FbGrootDebugDataModel_TransitionInfoDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1250447276) {
                    if (str.equals("source_node_id")) {
                        A0D = C1A0.A04(FbGrootDebugDataModel.TransitionInfo.class, "sourceNodeId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != -1051819737) {
                    if (hashCode == -661132985 && str.equals("destination_node_id")) {
                        A0D = C1A0.A04(FbGrootDebugDataModel.TransitionInfo.class, "destinationNodeId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("transition_state")) {
                        A0D = C1A0.A04(FbGrootDebugDataModel.TransitionInfo.class, "transitionState");
                        A00.put(str, A0D);
                    }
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
