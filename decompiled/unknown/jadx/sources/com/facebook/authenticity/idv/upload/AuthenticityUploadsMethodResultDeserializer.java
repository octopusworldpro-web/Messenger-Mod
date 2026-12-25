package com.facebook.authenticity.idv.upload;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class AuthenticityUploadsMethodResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AuthenticityUploadsMethodResultDeserializer() {
        this.A00 = AuthenticityUploadsMethodResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AuthenticityUploadsMethodResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1867169789:
                        if (str.equals("success")) {
                            A0D = C1A0.A04(AuthenticityUploadsMethodResult.class, "success");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 877156658:
                        if (str.equals("ap_submission_ent_id")) {
                            A0D = C1A0.A04(AuthenticityUploadsMethodResult.class, "apSubmissionEntId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1302438463:
                        if (str.equals("ap_submission_ent_creation_error")) {
                            A0D = C1A0.A04(AuthenticityUploadsMethodResult.class, "apSubmissionEntCreationError");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1718335302:
                        if (str.equals("file_handle1")) {
                            A0D = C1A0.A04(AuthenticityUploadsMethodResult.class, "entId1");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1718335303:
                        if (str.equals("file_handle2")) {
                            A0D = C1A0.A04(AuthenticityUploadsMethodResult.class, "entId2");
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
