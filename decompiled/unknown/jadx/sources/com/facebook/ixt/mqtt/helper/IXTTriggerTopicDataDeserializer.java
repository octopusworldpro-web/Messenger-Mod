package com.facebook.ixt.mqtt.helper;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.acra.ACRA;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class IXTTriggerTopicDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public IXTTriggerTopicDataDeserializer() {
        this.A00 = IXTTriggerTopicData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (IXTTriggerTopicDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1938873690:
                        if (str.equals("trigger_event_type")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mTriggerEventType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1679569615:
                        if (str.equals("community_id")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mCommunityId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1562235024:
                        if (str.equals("thread_id")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mThreadId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1059891784:
                        if (str.equals("trigger")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mTrigger");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1034039159:
                        if (str.equals("nux_id")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mNuxID");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 344812054:
                        if (str.equals("serialized_state")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mSerializedState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 506361563:
                        if (str.equals("group_id")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mGroupId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1169975446:
                        if (str.equals("deeplink_url")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mDeeplinkUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1174739785:
                        if (str.equals("quick_promotion_id")) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mQuickPromotionId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1661853540:
                        if (str.equals(ACRA.SESSION_ID_KEY)) {
                            A0D = C1A0.A04(IXTTriggerTopicData.class, "mSessionID");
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
