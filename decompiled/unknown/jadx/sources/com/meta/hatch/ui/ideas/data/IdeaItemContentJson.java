package com.meta.hatch.ui.ideas.data;

import X.GKX;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaItemContentJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKX.A00;
        }
    }

    public IdeaItemContentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
