package com.facebook.msys.mcp.analyticsplugin;

import X.C32282GsY;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.analytics.analytics2.Analytics2Analytics;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class MsysAnalyticsPluginPremailbox extends Premailbox {
    public Analytics2Analytics analytics2Analytics;

    private Analytics2Analytics getAnalytics() {
        if (this.analytics2Analytics == null) {
            synchronized (MsysAnalyticsPluginPremailbox.class) {
                if (this.analytics2Analytics == null) {
                    this.analytics2Analytics = new Analytics2Analytics(new C32282GsY(7));
                }
            }
        }
        return this.analytics2Analytics;
    }

    @Override // com.facebook.msys.mcp.analyticsplugin.Premailbox
    public void MsysAnalyticsImpl_MsysAnalyticsLog(PrivacyContext privacyContext, int i, int i2, boolean z, int i3, String str, String str2, long j, Map map, Map map2, List list) {
        getAnalytics().log(i, i2, z, str, str2, j, map, map2, list);
    }
}
