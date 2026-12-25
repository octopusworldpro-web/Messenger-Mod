package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class PSIMessageSearchStatusDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PSIMessageSearchStatusDeserializer() {
        this.A00 = PSIMessageSearchStatus.class;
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
        synchronized (PSIMessageSearchStatusDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1947940074:
                        if (str.equals("totalIndexedMessagesCount")) {
                            A0D = C1A0.A04(PSIMessageSearchStatus.class, "totalIndexedMessagesCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1695686043:
                        if (str.equals("isPsiEnabled")) {
                            A0D = C1A0.A04(PSIMessageSearchStatus.class, "isPsiEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1266707442:
                        if (str.equals("hasReachedReadiness")) {
                            A0D = C1A0.A04(PSIMessageSearchStatus.class, "hasReachedReadiness");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1474188648:
                        if (str.equals("indexingProgressPercent")) {
                            A0D = C1A0.A04(PSIMessageSearchStatus.class, "indexingProgressPercent");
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
