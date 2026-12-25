package com.facebook.cameracore.ardelivery.effectmetadatamanager.models;

import X.C0PS;
import java.util.List;

/* loaded from: classes17.dex */
public abstract class EffectMetadataCompletionCallback {
    public EffectMetadataCompletionCallback() {
        throw C0PS.createAndThrow();
    }

    public abstract void onFail(String str);

    public abstract void onSuccess(List list);
}
