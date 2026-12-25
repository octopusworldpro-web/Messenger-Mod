package com.facebook.cameracore.ardelivery.xplat.models;

import X.C65054Vlt;
import X.C86409dp4;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;

/* loaded from: classes15.dex */
public final class XplatModelPaths {
    public final C86409dp4 aRModelPaths = new C86409dp4();

    public final C86409dp4 getARModelPaths() {
        return this.aRModelPaths;
    }

    public final void setModelPaths(int i, ModelPathsHolder modelPathsHolder) {
        VersionedCapability fromXplatValue = VersionedCapability.fromXplatValue(i);
        if (fromXplatValue != null) {
            C86409dp4 c86409dp4 = this.aRModelPaths;
            if (modelPathsHolder != null) {
                c86409dp4.A00.put(fromXplatValue, modelPathsHolder);
            }
        }
    }

    public final void setSparkVisionModelPath(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.aRModelPaths.A01.put(str, str2);
    }
}
