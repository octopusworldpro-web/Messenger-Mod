package com.meta.hatch.ui.ideas.data;

import X.GKM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardReportRequestJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKM.A00;
        }
    }

    public IdeaCardReportRequestJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
