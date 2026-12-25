package com.meta.hatch.ui.ideas.data;

import X.GKH;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardDetailResponseJson {
    public static final Companion Companion = new Companion();
    public IdeaCardDetailJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKH.A00;
        }
    }

    public IdeaCardDetailResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
