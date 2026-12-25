package com.meta.hatch.ui.ideas.data;

import X.GKY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaLabelJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKY.A00;
        }
    }

    public IdeaLabelJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
