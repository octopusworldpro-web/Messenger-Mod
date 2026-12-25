package com.facebook.messenger.plugins.tamreverbmissreporter;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes14.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void TamReverbMissReporterPlugin_TamReverbMissReporterReportMissJNI(long j, long j2, String str) {
        TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss(j, j2, str);
    }

    public abstract void TamReverbMissReporterPluginPremailboxExtensionsDestroy();

    public abstract void TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss(long j, long j2, String str);
}
