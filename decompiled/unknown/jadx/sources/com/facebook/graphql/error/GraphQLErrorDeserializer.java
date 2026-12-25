package com.facebook.graphql.error;

import X.AbstractC166098Op;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes13.dex */
public class GraphQLErrorDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphQLErrorDeserializer() {
        this.A00 = GraphQLError.class;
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
        synchronized (GraphQLErrorDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2001855728:
                        if (str.equals(AbstractC166098Op.A00(771))) {
                            A0D = C1A0.A04(GraphQLError.class, "sentryBlockUserInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1857640538:
                        if (str.equals("summary")) {
                            A0D = C1A0.A04(GraphQLError.class, "summary");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1840544998:
                        if (str.equals("debug_info")) {
                            A0D = C1A0.A04(GraphQLError.class, "debugInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1724546052:
                        if (str.equals("description")) {
                            A0D = C1A0.A04(GraphQLError.class, "description");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1198128887:
                        if (str.equals(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER))) {
                            A0D = C1A0.A04(GraphQLError.class, "apiErrorCode");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1090636345:
                        if (str.equals("help_center_id")) {
                            A0D = C1A0.A04(GraphQLError.class, "helpCenterId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -438288118:
                        if (str.equals("is_silent")) {
                            A0D = C1A0.A04(GraphQLError.class, "isSilent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -258359883:
                        if (str.equals("is_transient")) {
                            A0D = C1A0.A04(GraphQLError.class, "isTransient");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -168279748:
                        if (str.equals("query_path")) {
                            A0D = C1A0.A04(GraphQLError.class, "queryPath");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3059181:
                        if (str.equals("code")) {
                            A0D = C1A0.A04(GraphQLError.class, "code");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1028291630:
                        if (str.equals("fb_request_id")) {
                            A0D = C1A0.A04(GraphQLError.class, "fbRequestId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1478300413:
                        if (str.equals("severity")) {
                            A0D = C1A0.A04(GraphQLError.class, "severity");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1503300620:
                        if (str.equals("requires_reauth")) {
                            A0D = C1A0.A04(GraphQLError.class, "requiresReauth");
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
