package com.facebook.zero.common;

import X.AbstractC213419v;
import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class ZeroTrafficEnforcementConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ZeroTrafficEnforcementConfigDeserializer() {
        this.A00 = ZeroTrafficEnforcementConfig.class;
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
        synchronized (ZeroTrafficEnforcementConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -2065795074) {
                    if (str.equals(AbstractC213419v.A00(3561))) {
                        A0D = AbstractC32167Gq2.A0E(ZeroTrafficEnforcementConfig.class, "mSubnetsWhiteList");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != -950238130) {
                    if (hashCode == 982346252 && str.equals(AbstractC213419v.A00(3607))) {
                        A0D = C1A0.A04(ZeroTrafficEnforcementConfig.class, "mTorqueEnabled");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("pass_rate")) {
                        A0D = C1A0.A04(ZeroTrafficEnforcementConfig.class, "mPassRate");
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
