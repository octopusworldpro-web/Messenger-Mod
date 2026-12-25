package com.facebook.spherical.util;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes8.dex */
public class QuaternionDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuaternionDeserializer() {
        this.A00 = Quaternion.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (QuaternionDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                        if (str.equals("w")) {
                            A0D = C1A0.A04(Quaternion.class, "w");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 120:
                        if (str.equals("x")) {
                            A0D = C1A0.A04(Quaternion.class, "x");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        if (str.equals("y")) {
                            A0D = C1A0.A04(Quaternion.class, "y");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                        if (str.equals("z")) {
                            A0D = C1A0.A04(Quaternion.class, "z");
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
