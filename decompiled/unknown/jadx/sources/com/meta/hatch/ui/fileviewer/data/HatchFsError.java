package com.meta.hatch.ui.fileviewer.data;

import X.GK0;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsError {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GK0.A00;
        }
    }

    public HatchFsError() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
