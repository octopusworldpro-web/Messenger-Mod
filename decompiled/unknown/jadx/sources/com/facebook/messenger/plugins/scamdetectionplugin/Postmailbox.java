package com.facebook.messenger.plugins.scamdetectionplugin;

import X.C66920Whm;
import X.C66921Whn;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.scamdetectionplugin.ScamDetectionPluginCallbacks;
import com.facebook.msys.mci.AccountSession;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes13.dex */
public abstract class Postmailbox {
    public MessengerSessionedMCPContext mAppContext;
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mPluginContext = accountSession;
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void ScamDetectionPlugin_ODIEScamPredictionPredictJNI(McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, ScamDetectionPluginCallbacks.ODIEScamPredictionCallback oDIEScamPredictionCallback) {
        ScamDetectionPlugin_ODIEScamPredictionPredict(new C66920Whm(-2043764435, mcfTypeHolder), new C66921Whn(389993721, mcfTypeHolder2), oDIEScamPredictionCallback);
    }

    public void ScamDetectionPluginExtensionsDestroy() {
        this.mPluginContext = null;
    }

    public abstract void ScamDetectionPlugin_ODIEScamPredictionPredict(C66920Whm c66920Whm, C66921Whn c66921Whn, ScamDetectionPluginCallbacks.ODIEScamPredictionCallback oDIEScamPredictionCallback);
}
