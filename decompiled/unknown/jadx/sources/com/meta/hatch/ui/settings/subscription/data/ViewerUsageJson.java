package com.meta.hatch.ui.settings.subscription.data;

import X.GMM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ViewerUsageJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public Integer A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMM.A00;
        }
    }

    public ViewerUsageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
