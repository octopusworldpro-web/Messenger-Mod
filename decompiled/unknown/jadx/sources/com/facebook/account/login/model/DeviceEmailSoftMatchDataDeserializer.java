package com.facebook.account.login.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class DeviceEmailSoftMatchDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public DeviceEmailSoftMatchDataDeserializer() {
        this.A00 = DeviceEmailSoftMatchData.class;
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
        synchronized (DeviceEmailSoftMatchDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1833554286:
                        if (str.equals("account_profile_pic_url")) {
                            A0D = C1A0.A04(DeviceEmailSoftMatchData.class, "profilePicUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1091239261:
                        if (str.equals("account_name")) {
                            A0D = C1A0.A04(DeviceEmailSoftMatchData.class, "accountName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1223830540:
                        if (str.equals("account_first_name")) {
                            A0D = C1A0.A04(DeviceEmailSoftMatchData.class, "accountFirstName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1870308712:
                        if (str.equals("matched_cp")) {
                            A0D = C1A0.A04(DeviceEmailSoftMatchData.class, "matchedDeviceEmail");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2059298962:
                        if (str.equals("test_group")) {
                            A0D = C1A0.A04(DeviceEmailSoftMatchData.class, "designTestGroup");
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
