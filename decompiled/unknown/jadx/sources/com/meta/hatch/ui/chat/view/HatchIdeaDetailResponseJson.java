package com.meta.hatch.ui.chat.view;

import X.GJP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchIdeaDetailResponseJson {
    public static final Companion Companion = new Companion();
    public HatchIdeaDetailJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJP.A00;
        }
    }

    public HatchIdeaDetailResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
