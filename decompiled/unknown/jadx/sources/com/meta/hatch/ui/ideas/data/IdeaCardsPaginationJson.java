package com.meta.hatch.ui.ideas.data;

import X.GKP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardsPaginationJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public boolean A01 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKP.A00;
        }
    }

    public IdeaCardsPaginationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
