package com.meta.hatch.ui.ideas.data;

import X.GKS;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaDisplayBadgeJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKS.A00;
        }
    }

    public IdeaDisplayBadgeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
