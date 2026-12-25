package com.facebook.video.fbgrootplayer;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class FbGrootDebugDataModelDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FbGrootDebugDataModelDeserializer() {
        this.A00 = FbGrootDebugDataModel.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FbGrootDebugDataModelDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1980960044:
                        if (str.equals("last_active_player_origin")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.class, "lastActivePlayerOrigin");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1056583865:
                        if (str.equals("transition_nodes")) {
                            A0D = FbJsonField.jsonField(FbGrootDebugDataModel.class.getDeclaredField("transitionNodes"), FbGrootDebugDataModel.State.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -728742847:
                        if (str.equals("is_from_dialog_open")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.class, "isFromDialogOpen");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 4179526:
                        if (str.equals("video_states")) {
                            A0D = FbJsonField.jsonField(FbGrootDebugDataModel.class.getDeclaredField("videoStates"), FbGrootDebugDataModel.State.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 489887936:
                        if (str.equals("is_in_fullscreen")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.class, "isInFullscreen");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 570817743:
                        if (str.equals("last_active_video_id")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.class, "lastActiveVideoId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1504909071:
                        if (str.equals("is_device_casting")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.class, "isDeviceCasting");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1854249270:
                        if (str.equals("is_in_groot_fullscreen")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.class, "isInGrootFullscreen");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
