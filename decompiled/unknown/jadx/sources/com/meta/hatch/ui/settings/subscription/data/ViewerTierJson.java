package com.meta.hatch.ui.settings.subscription.data;

import X.GML;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ViewerTierJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public boolean A01 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GML.A00;
        }
    }

    public ViewerTierJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
