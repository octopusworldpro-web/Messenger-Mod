package com.facebook.presence.requeststream;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC36592Ili;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class PresenceAmendmentAdditionalContactsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PresenceAmendmentAdditionalContactsDeserializer() {
        this.A00 = PresenceAmendmentAdditionalContacts.class;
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
        synchronized (PresenceAmendmentAdditionalContactsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == 3552645) {
                    if (str.equals("task")) {
                        A0D = C1A0.A04(AbstractC36592Ili.class, "task");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 693933066) {
                    if (hashCode == 1893574042 && str.equals("additionalContacts")) {
                        A0D = AbstractC32167Gq2.A0E(PresenceAmendmentAdditionalContacts.class, "additionalContacts");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("requestId")) {
                        A0D = C1A0.A04(PresenceAmendmentAdditionalContacts.class, "requestId");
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
