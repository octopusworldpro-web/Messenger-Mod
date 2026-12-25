package com.facebook.rtc.fbwebrtc.pytorchmodelloader;

import X.AbstractC127826bv;
import X.C0PJ;
import X.C0PS;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.soloader.SoLoader;
import com.meta.vm.MLowDnnConfig;

/* loaded from: classes4.dex */
public final class MLowDnnConfigVoltronManager {
    public static final String DEFAULT_MLOW_MODEL_NAME = "rtc_mlow";
    public static final int DEFAULT_MLOW_MODEL_VERSION = 3;
    public static final String MLOW_DNN_CONFIG_LIB_NAME = "mlow_dnn_config";
    public static final String TAG = "MLowDnnConfigVoltronManager";
    public volatile boolean _isAvailable;

    public final void fetchMLowDnnConfigVoltronModule(FbUserSession fbUserSession) {
        if (this._isAvailable) {
            return;
        }
        try {
            SoLoader.loadLibrary(MLOW_DNN_CONFIG_LIB_NAME, 0);
            this._isAvailable = true;
            AbstractC127826bv.A02(TAG, "MLowDnnConfig load success", new Object[0]);
        } catch (UnsatisfiedLinkError e) {
            AbstractC127826bv.A02(TAG, C0PJ.A0c("MLowDnnConfig load failed: ", e.getMessage()), new Object[0]);
            this._isAvailable = false;
        }
    }

    public final String getMLowDnnModelName() {
        try {
            SoLoader.loadLibrary(MLOW_DNN_CONFIG_LIB_NAME, 0);
            String modelName = MLowDnnConfig.CppProxy.getModelName();
            if (modelName != null) {
                return modelName;
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        } catch (UnsatisfiedLinkError unused) {
            return DEFAULT_MLOW_MODEL_NAME;
        }
    }

    public final int getMLowDnnModelVersion() {
        try {
            SoLoader.loadLibrary(MLOW_DNN_CONFIG_LIB_NAME, 0);
            return MLowDnnConfig.CppProxy.getModelVersion();
        } catch (UnsatisfiedLinkError unused) {
            return 3;
        }
    }

    public final boolean get_isAvailable() {
        return this._isAvailable;
    }
}
