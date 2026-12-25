package com.google.android.gms.common.api.internal;

import X.C07F;
import android.os.IInterface;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zab;

/* loaded from: classes14.dex */
public interface IStatusCallback extends IInterface {

    public abstract class Stub extends zab implements IStatusCallback {
        public Stub() {
            super("com.google.android.gms.common.api.internal.IStatusCallback");
            C07F.A09(1257834874, C07F.A03(718259093));
        }
    }

    void FaX(Status status);
}
