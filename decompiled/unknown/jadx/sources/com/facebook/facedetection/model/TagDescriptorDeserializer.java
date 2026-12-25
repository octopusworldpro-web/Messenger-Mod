package com.facebook.facedetection.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes16.dex */
public class TagDescriptorDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public TagDescriptorDeserializer() {
        this.A00 = TagDescriptor.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (TagDescriptorDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1383228885:
                        if (str.equals("bottom")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_bottom");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -815576439:
                        if (str.equals("target_id")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_targetId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 120:
                        if (str.equals("x")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_x");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        if (str.equals("y")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_y");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115029:
                        if (str.equals("top")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_top");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3062416:
                        if (str.equals("crop")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_crop");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3317767:
                        if (str.equals("left")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_left");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 104069929:
                        if (str.equals("model")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_model");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 108511772:
                        if (str.equals("right")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_right");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 109250890:
                        if (str.equals("scale")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_scale");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 829251210:
                        if (str.equals("confidence")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_confidence");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1461133143:
                        if (str.equals("crop_width")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_cropWidth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1912459702:
                        if (str.equals("crop_height")) {
                            A0D = C1A0.A04(TagDescriptor.class, "_cropHeight");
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
