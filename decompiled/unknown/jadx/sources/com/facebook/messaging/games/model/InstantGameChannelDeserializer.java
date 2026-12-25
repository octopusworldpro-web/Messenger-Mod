package com.facebook.messaging.games.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.C4NA;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class InstantGameChannelDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public InstantGameChannelDeserializer() {
        this.A00 = InstantGameChannel.class;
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
        synchronized (InstantGameChannelDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1621758706) {
                    if (str.equals(C4NA.A00(112))) {
                        A0D = AbstractC32167Gq2.A0E(InstantGameChannel.class, "permissionList");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != -1287148950) {
                    if (hashCode == -629092476 && str.equals(C4NA.A00(71))) {
                        A0D = C1A0.A04(InstantGameChannel.class, "privacyText");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("application_id")) {
                        A0D = C1A0.A04(InstantGameChannel.class, "applicationId");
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
